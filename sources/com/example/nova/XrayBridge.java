package com.example.nova;

import android.net.VpnService;
import defpackage.iv0;
import defpackage.kp;
import defpackage.y00;
import defpackage.y61;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class XrayBridge {
    public static volatile boolean b = false;
    public static volatile String c = "";
    public static final XrayBridge a = new XrayBridge();
    public static final y61 d = new y61(new kp(22));

    public static String a() {
        return nativeVersion();
    }

    public static String b(String str) {
        if (nativeIsRunning()) {
            nativeStop();
        }
        return nativeStart(str);
    }

    public static void c(NovaVpnService novaVpnService) {
        nativeSetProtector(novaVpnService);
    }

    public static void d() {
        nativeStop();
    }

    public static Object f(long j, y00 y00Var, String str) {
        try {
            Object value = d.getValue();
            value.getClass();
            return ((ExecutorService) value).submit(new iv0(1, y00Var)).get(j, TimeUnit.SECONDS);
        } catch (Throwable unused) {
            return str;
        }
    }

    public static void g() {
        if (b) {
            kp kpVar = new kp(23);
            try {
                Object value = d.getValue();
                value.getClass();
                ((ExecutorService) value).submit(new iv0(1, kpVar)).get(10L, TimeUnit.SECONDS);
            } catch (Throwable unused) {
            }
        }
    }

    private static final native boolean nativeIsRunning();

    private static final native void nativeSetProtector(VpnService vpnService);

    private static final native String nativeStart(String str);

    private static final native void nativeStop();

    private static final native String nativeVersion();

    public final synchronized boolean e() {
        try {
            boolean z = true;
            if (b) {
                return true;
            }
            try {
                System.loadLibrary("novaxray");
                System.loadLibrary("novaxrayjni");
                b = true;
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                c = message;
                z = false;
            }
            return z;
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
