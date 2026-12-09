package com.example.operaproxy;

import android.content.Context;
import android.net.VpnService;
import defpackage.j10;
import defpackage.nv0;
import defpackage.ov0;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ProxyVpnService extends VpnService {
    private static volatile long lastForceStopAtMs;
    private static volatile boolean nativeLoaded;
    public static final ov0 Companion = new ov0();
    private static volatile nv0 wrapperMode = nv0.d;

    public static final int haltTun2proxy(j10 j10Var) {
        Companion.getClass();
        return ov0.a(j10Var);
    }

    public static final boolean isNativeRuntimeAvailable(Context context) {
        Companion.getClass();
        return ov0.b(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int nativeStartTun2proxy(ProxyVpnService proxyVpnService, String str, int i, boolean z, char c, int i2, int i3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int nativeStopTun2proxy();

    public static final int runTun2proxy(ProxyVpnService proxyVpnService, String str, int i, boolean z, char c, int i2, int i3) {
        return Companion.c(proxyVpnService, str, i, z, c, i2, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int startTun2proxy(ProxyVpnService proxyVpnService, String str, int i, boolean z, char c, int i2, int i3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int stopTun2proxy();

    public void onTun2ProxyLog(String str) {
        str.getClass();
    }
}
