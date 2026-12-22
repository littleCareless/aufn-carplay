// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import android.content.Context;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.content.pm.PackageManager;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Calendar;
import java.util.TimeZone;

/** T3113C / DL3N 230717. All navigation callbacks run on NaviHook's single worker. */
public final class CluBridge {
    private static final String PERMISSION = "android.car.permission.CAR_VENDOR_EXTENSION";
    private static volatile Context context;
    private static volatile Object car, manager;
    private static final ServiceConnection connection = new ServiceConnection() {
        public void onServiceConnected(ComponentName name, IBinder binder) {}
        public void onServiceDisconnected(ComponentName name) { manager = null; }
    };
    private static String destination = "", lastEstimate = "";
    private static boolean estimateStarted;
    private CluBridge() {}

    public static void init(Context app) {
        context = app.getApplicationContext();
        try {
            context.registerReceiver(new BroadcastReceiver() {
                @Override public void onReceive(Context c, Intent intent) {
                    if (!UsbManager.ACTION_USB_DEVICE_DETACHED.equals(intent.getAction())) return;
                    UsbDevice device = intent.getParcelableExtra(UsbManager.EXTRA_DEVICE);
                    if (device != null && device.getVendorId() == 0x0525 && device.getProductId() == 0xa4a5)
                        NaviHook.onSessionEnd(0);
                }
            }, new IntentFilter(UsbManager.ACTION_USB_DEVICE_DETACHED));
        } catch (RuntimeException unsupported) {
            // RGState end frames remain available if the platform blocks registration.
        }
    }
    public static void logFile(String ignored) { /* No personal navigation logs. */ }
    public static void onTbtState(int state) { if (state == 0) NaviHook.onTbtStop(); }

    interface Writer { boolean set(int id, Object value); }
    static Writer writer = CluBridge::writeProperty;

    // android.car is optional. Do not invoke a shell or request elevated privileges.
    private static boolean writeProperty(int id, Object value) {
        Context ctx = context;
        if (ctx == null || ctx.checkCallingOrSelfPermission(PERMISSION)
                != PackageManager.PERMISSION_GRANTED) return false;
        try {
            if (manager == null) {
                Class<?> api = Class.forName("android.car.Car");
                if (car == null) {
                    try {
                        car = api.getMethod("createCar", Context.class).invoke(null, ctx);
                    } catch (NoSuchMethodException legacy) {
                        Object client = api.getMethod("createCar", Context.class, ServiceConnection.class)
                                .invoke(null, ctx, connection);
                        if (client == null) return false;
                        api.getMethod("connect").invoke(client);
                        car = client;
                        return false;
                    }
                }
                if (car == null) return false;
                manager = api.getMethod("getCarManager", String.class).invoke(car, "property");
                if (manager == null) return false;
            }
            Object result = manager.getClass().getMethod("setProperty",
                    Class.class, int.class, int.class, Object.class)
                    .invoke(manager, value.getClass(), id, 0, value);
            return !Boolean.FALSE.equals(result);
        } catch (ReflectiveOperationException | RuntimeException | LinkageError unavailable) {
            manager = null;
            return false;
        }
    }

    static byte[] destinationFrame(String name) {
        String clean = name.replace("\u0000", "");
        int end = Math.min(clean.length(), 127);
        if (end > 0 && Character.isHighSurrogate(clean.charAt(end - 1))) end--;
        byte[] text = end == 0 ? new byte[2]
                : clean.substring(0, end).getBytes(StandardCharsets.UTF_16BE);
        return ByteBuffer.allocate(10 + text.length).putInt(1179).putInt(2 + text.length)
                .put((byte)0xf4).put((byte)0).put(text).array();
    }

    static void destination(String input) {
        String name = input.replace("\u0000", "").trim();
        if (name.equals("未知位置") || name.equalsIgnoreCase("Unknown Location")) name = "";
        if (!name.equals(destination) && writer.set(561031190, destinationFrame(name)))
            destination = name;
    }
    static boolean hasDestination() { return !destination.isEmpty(); }
    static boolean hasEstimate() { return estimateStarted; }

    static void clearGuidance(boolean hadTime, boolean hadName) {
        stop();
        if (hadTime) clearEstimate();
        if (hadName && writer.set(561031190, destinationFrame(""))) destination = "";
    }

    // unit, whole, tenths. Never use a missing distance as a measured zero.
    static int[] distance(int m) {
        if (m < 0 || m / 1000 > 65534) return new int[]{15, 65535, 15};
        return m < 1000 ? new int[]{0, m, 0} : new int[]{1, m / 1000, m % 1000 / 100};
    }

    static void estimate(int meters, long epochSeconds) {
        if (epochSeconds <= 0 || epochSeconds > 253402300799L || meters < 0) return;
        Calendar local = Calendar.getInstance(TimeZone.getDefault());
        local.setTimeInMillis(epochSeconds * 1000L);
        int hour = local.get(Calendar.HOUR_OF_DAY), minute = local.get(Calendar.MINUTE);
        int[] d = distance(meters);
        String key = d[0]+"/"+d[1]+"/"+d[2]+"/"+hour+"/"+minute;
        if (key.equals(lastEstimate)) return;
        lastEstimate = "";
        if (!writer.set(557869113, 0)) return;
        estimateStarted = true;
        if (writer.set(557869107, d[0]) && writer.set(557869106, d[1])
                && writer.set(557869105, d[2]) && writer.set(557869108, hour)
                && writer.set(557869109, minute) && writer.set(557869112, 2)
                && writer.set(557869111, 1)) lastEstimate = key;
    }

    static void clearEstimate() {
        lastEstimate = "";
        boolean ok = true;
        for (int id : new int[]{557869107,557869106,557869105,557869108,557869109,557869111})
            ok &= writer.set(id, 0);
        estimateStarted = !ok;
    }

    static boolean navi(int code, int meters) {
        int[] d = distance(meters);
        boolean ok = writer.set(557869074, 1) && writer.set(557869073, 1)
                && writer.set(557869057, code) && writer.set(557869060, d[1])
                && writer.set(557869063, d[2]) && writer.set(557869062, d[0]);
        // 557869058 is INT32. Do not send road text to it.
        return ok;
    }

    static void stop() {
        writer.set(557869074, 0);
        writer.set(557869073, 0);
        writer.set(557869057, 8);
        writer.set(557869060, 0);
        writer.set(557869063, 0);
        writer.set(557869062, 0);
    }
}
