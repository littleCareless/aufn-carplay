// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import java.lang.reflect.Field;
import java.util.*;
import java.util.concurrent.*;
import java.nio.charset.StandardCharsets;

/** Runs in a separate emulator process. Never connects to a car service. */
public final class Replay {
    private static final Map<Integer,Object> events = new LinkedHashMap<>();
    private static int checks;
    private static void check(boolean ok, String label) {
        if (!ok) throw new AssertionError(label + " " + events);
        checks++;
    }
    private static void send(String message) throws Exception {
        events.clear();
        NaviHook.type(0xAA55AA5B);
        NaviHook.data(message.getBytes(StandardCharsets.UTF_8));
        drain();
    }
    private static void drain() throws Exception {
        Field worker = NaviHook.class.getDeclaredField("WORKER");
        worker.setAccessible(true);
        ((ExecutorService)worker.get(null)).submit(() -> {}).get(5, TimeUnit.SECONDS);
    }
    private static void value(int id, Object expected) {
        check(expected.equals(events.get(id)), "property " + id);
    }
    private static void clearedEstimate() {
        value(557869113,0); value(557869107,15); value(557869106,65535); value(557869105,15);
        value(557869108,0); value(557869109,0); value(557869111,0);
        check(!events.containsKey(557869112),"leave clock format alone");
    }
    public static void main(String[] args) throws Exception {
        TimeZone.setDefault(TimeZone.getTimeZone("GMT+08:00"));
        CluBridge.writer = (id, v) -> {events.put(id,v); return true;};
        CluBridge.stop();
        check(!events.containsKey(557869074) && !events.containsKey(557869073),"stop preserves map state");
        value(557869057,8); value(557869060,0); value(557869063,0); value(557869062,0);
        events.clear();
        byte[] name = {0,0,4,(byte)155,0,0,0,6,(byte)244,0,83,23,78,(byte)172};
        byte[] clear = {0,0,4,(byte)155,0,0,0,4,(byte)244,0,0,0};
        check(Arrays.equals(CluBridge.destinationFrame("北京"),name),"UTF-16BE");
        check(Arrays.equals(CluBridge.destinationFrame(""),clear),"clear frame");
        String longName = new String(new char[126]).replace('\0','路') + "🚘";
        check(CluBridge.destinationFrame(longName).length == 262,"surrogate boundary");
        check(Arrays.equals(CluBridge.distance(999),new int[]{0,999,0}),"meters");
        check(Arrays.equals(CluBridge.distance(1000),new int[]{1,1,0}),"km");
        for (int[] row : new int[][]{{1049,1,0},{1050,1,1},{1950,2,0},{3299,3,3},
                {99999,100,0},{100000,100,0},{100999,100,0},{65534999,65534,0}}) {
            check(Arrays.equals(CluBridge.distance(row[0]),new int[]{1,row[1],row[2]}),"distance "+row[0]);
        }
        check(Arrays.equals(CluBridge.distance(Integer.MAX_VALUE),new int[]{15,65535,15}),"overflow");
        String route = "{\"ID\":20993,\"RGState\":6,\"DestinationName\":\"北京\","
            + "\"EstimatedTimeOfArrival\":1704067200,\"DistanceRemaining\":3299,"
            + "\"DistanceToNextManeuver\":25,\"RouteGuidanceManeuverCurrentList\":[3]}";
        send(route.replace("\"RGState\":6","\"RGState\":3"));
        check(events.isEmpty(),"route preview");
        send(route);
        check(new ArrayList<>(events.keySet()).equals(Arrays.asList(557869113,557869107,
            557869106,557869105,557869108,557869109,557869112,557869111,561031190)),
            "firmware estimate then title");
        check(Arrays.equals(name,(byte[])events.get(561031190)),"destination");
        value(557869113,0); value(557869107,1); value(557869106,3); value(557869105,3);
        value(557869108,8); value(557869109,0); value(557869112,2); value(557869111,1);
        send("{\"ID\":20994,\"Index\":3,\"ManeuverType\":2,\"AfterManeuverRoadName\":\"测试路\"}");
        value(557869057,67); value(557869060,25); value(557869063,0); check(!events.containsKey(557869058),"no string to INT32");
        send(route);
        check(events.isEmpty(),"duplicate");
        send(route.replace("1704067200","1704067260").replace(":25,",":0,"));
        value(557869109,1); value(557869060,0);
        send(route.replace("1704067200","0").replace("北京","未知位置"));
        check(!events.containsKey(557869108),"no fabricated ETA");
        check(Arrays.equals(clear,(byte[])events.get(561031190)),"placeholder");
        CluBridge.writer = (id,v) -> false;
        send(route.replace("1704067200","1704067320"));
        CluBridge.writer = (id,v) -> {events.put(id,v); return true;};
        send(route.replace("1704067200","1704067320"));
        value(557869109,2);
        check(Arrays.equals(name,(byte[])events.get(561031190)),"retry");
        send("{\"ID\":20993,\"RGState\":2}");
        value(557869057,8); clearedEstimate();
        check(Arrays.equals(clear,(byte[])events.get(561031190)),"end");
        send(route);
        events.clear();
        CluBridge.writer = (id,v) -> { events.put(id,v); return id != 557869107; };
        NaviHook.onSessionEnd(0);
        drain();
        value(557869057,8);
        check(Arrays.equals(clear,(byte[])events.get(561031190)),"disconnect");
        clearedEstimate();
        check(!CluBridge.hasEstimate(),"closed route releases estimate cache");
        CluBridge.writer = (id,v) -> { events.put(id,v); return true; };
        // Only the rejected unit may retry. A new app could already own the other fields.
        events.clear();
        Thread.sleep(3300);
        drain();
        check(events.size()==1,"do not repeat title, arrow or successful ETA fields");
        value(557869107,15);
        send(route);
        CluBridge.writer = (id,v) -> { events.put(id,v); return id != 561031190; };
        send("{\"ID\":20993,\"RGState\":0}");
        CluBridge.writer = (id,v) -> { events.put(id,v); return true; };
        events.clear();
        Thread.sleep(3300);
        drain();
        check(events.size()==1 && Arrays.equals(clear,(byte[])events.get(561031190)),"only failed title retries");
        send(route.replace(":3299,",":0,"));
        value(557869107,0); value(557869106,0); value(557869105,0);
        value(557869111,1);
        send("{\"ID\":20993,\"RGState\":0}");
        clearedEstimate();
        send("{\"ID\":20993,\"RGState\":1}");
        send("{\"ID\":20993,\"RGState\":2}");
        check(!events.containsKey(557869107),"no ETA to clear");
        int[] codes = {
            65,70,67,65,72,65,96,96,163,65,112,65,112,71,66,176,176,176,72,
            96,70,67,71,66,112,112,72,112,96,99,96,105,102,96,96,96,96,96,
            96,96,96,96,96,96,96,96,96,70,67,71,66,65,71,66
        };
        for (int i=0; i<codes.length; i++) check(NaviHook.toMcan(i)==codes[i],"maneuver "+i);
        check(NaviHook.toMcan(-1)<0 && NaviHook.toMcan(54)<0,"unknown type");
        String left = "{\"ID\":20994,\"Index\":3,\"ManeuverType\":1,\"DistanceBetweenManeuver\":80}";
        String right = "{\"ID\":20994,\"Index\":4,\"ManeuverType\":2,\"DistanceBetweenManeuver\":60}";
        send(right);
        send(route.replace("[3]","[3,4]"));
        check(!events.containsKey(557869057),"do not skip missing first");
        send(left);
        value(557869057,70); value(557869060,25);
        send(route.replace("[3]","[4]").replace("\"DistanceToNextManeuver\":25,",""));
        value(557869057,67); value(557869060,60);
        send(route.replace("[3]","[4]").replace(":25,",":0,"));
        value(557869060,0);
        send(route.replace("[3]","[]"));
        check(events.isEmpty(),"temporary empty list");
        send("{\"ID\":20993,\"RGState\":0}");
        value(557869057,8);
        send(route.replace("[3]","[3,4]"));
        check(!events.containsKey(557869057),"end discarded details");
        send(right);
        check(events.isEmpty(),"wait for start detail");
        send(left.replace("\"ManeuverType\":1,","\"ManeuverType\":11,"));
        value(557869057,67); value(557869060,25);
        events.clear();
        CluBridge.onTbtState(1);
        drain();
        check(events.isEmpty(),"host active");
        CluBridge.writer = (id,v) -> { events.put(id,v); return id != 561031190; };
        CluBridge.onTbtState(0);
        drain();
        value(557869057,8);
        CluBridge.writer = (id,v) -> { events.put(id,v); return true; };
        send(route.replace("[3]","[3,4]"));
        value(557869057,67);
        check(Arrays.equals(name,(byte[])events.get(561031190)),"resume title");
        events.clear();
        Thread.sleep(3300);
        drain();
        check(events.isEmpty(),"new route cancels delayed cleanup");
        send(route.replace("[3]","[5,4]"));
        value(557869057,8);
        send(left.replace(":3,",":5,"));
        value(557869057,70); value(557869060,25);
        send(route.replace("[3]","[4]"));
        value(557869057,67);
        send(right.replace("\"ManeuverType\":2,","\"ManeuverType\":99,"));
        value(557869057,8);
        System.out.println("PASS " + checks + " checks");
        System.exit(0);
    }
}
