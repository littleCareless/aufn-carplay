// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import java.lang.reflect.Field;
import java.util.*;
import java.util.concurrent.*;
import java.nio.charset.StandardCharsets;

/** Runs in a separate emulator process. Never connects to a car service. */
public final class Replay {
    private static final Map<Integer,Object> events = new HashMap<>();
    private static int checks;
    private static void check(boolean ok, String label) {
        if (!ok) throw new AssertionError(label + " " + events);
        checks++;
    }
    private static void send(String message) throws Exception {
        events.clear();
        NaviHook.type(0xAA55AA5B);
        NaviHook.data(message.getBytes(StandardCharsets.UTF_8));
        Field worker = NaviHook.class.getDeclaredField("WORKER");
        worker.setAccessible(true);
        ((ExecutorService)worker.get(null)).submit(() -> {}).get(5, TimeUnit.SECONDS);
    }
    private static void value(int id, Object expected) {
        check(expected.equals(events.get(id)), "property " + id);
    }
    public static void main(String[] args) throws Exception {
        TimeZone.setDefault(TimeZone.getTimeZone("GMT+08:00"));
        CluBridge.writer = (id, v) -> {events.put(id,v); return true;};
        byte[] name = {0,0,4,(byte)155,0,0,0,6,(byte)244,0,83,23,78,(byte)172};
        byte[] clear = {0,0,4,(byte)155,0,0,0,4,(byte)244,0,0,0};
        check(Arrays.equals(CluBridge.destinationFrame("北京"),name),"UTF-16BE");
        check(Arrays.equals(CluBridge.destinationFrame(""),clear),"clear frame");
        String longName = new String(new char[126]).replace('\0','路') + "🚘";
        check(CluBridge.destinationFrame(longName).length == 262,"surrogate boundary");
        check(Arrays.equals(CluBridge.distance(999),new int[]{0,999,0}),"meters");
        check(Arrays.equals(CluBridge.distance(1000),new int[]{1,1,0}),"km");
        check(Arrays.equals(CluBridge.distance(Integer.MAX_VALUE),new int[]{15,65535,15}),"overflow");
        String route = "{\"ID\":20993,\"RGState\":6,\"DestinationName\":\"北京\","
            + "\"EstimatedTimeOfArrival\":1704067200,\"DistanceRemaining\":3299,"
            + "\"DistanceToNextManeuver\":25,\"RouteGuidanceManeuverCurrentList\":[3]}";
        send(route.replace("\"RGState\":6","\"RGState\":3"));
        check(events.isEmpty(),"route preview");
        send(route);
        check(Arrays.equals(name,(byte[])events.get(561031190)),"destination");
        value(557869113,0); value(557869107,1); value(557869106,3); value(557869105,2);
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
        value(557869057,8); value(557869111,0);
        check(Arrays.equals(clear,(byte[])events.get(561031190)),"end");
        send(route);
        events.clear();
        NaviHook.onSessionEnd(0);
        Field worker = NaviHook.class.getDeclaredField("WORKER");
        worker.setAccessible(true);
        ((ExecutorService)worker.get(null)).submit(() -> {}).get(5, TimeUnit.SECONDS);
        value(557869057,8);
        check(Arrays.equals(clear,(byte[])events.get(561031190)),"disconnect");
        System.out.println("PASS " + checks + " checks");
        System.exit(0);
    }
}
