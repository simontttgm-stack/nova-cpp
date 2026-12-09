package nova;

import go.Seq;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class Nova {

    /* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
    public static final class proxySocketProtector implements Seq.Proxy, SocketProtector {
        private final int refnum;

        public proxySocketProtector(int i) {
            this.refnum = i;
            Seq.trackGoRef(i, this);
        }

        @Override // go.Seq.GoObject
        public final int incRefnum() {
            Seq.incGoRef(this.refnum, this);
            return this.refnum;
        }

        @Override // nova.SocketProtector
        public native boolean protect(long j);
    }

    static {
        Seq.touch();
        _init();
    }

    private Nova() {
    }

    private static native void _init();

    public static native void cancelRegisterWarp();

    public static native String dnsTunnelStatus();

    public static native String ensureMasqueConfig(String str, String str2, String str3, String str4);

    public static native String ensureMasqueConfigViaProxy(String str, String str2, String str3, String str4, String str5);

    public static native boolean forceHandshake();

    public static native void forgetMasqueEnrollResult(String str);

    public static native String gatewayServerStats();

    public static native String generatePrivateKey();

    public static native String generatePublicKey(String str);

    public static native String getDomainBypassStats();

    public static native String getVPNStats();

    public static native String lastMasqueEnrollResult(String str);

    public static native String probeMasqueHandshake(String str, String str2, long j, String str3);

    public static native String registerWarp(String str, String str2, String str3);

    public static native String scanMasqueEndpoints(boolean z, boolean z2, long j, long j2, String str, String str2);

    public static native String scanMasqueEndpointsWithTransport(boolean z, boolean z2, long j, long j2, String str, String str2, String str3);

    public static native String scanWarpEndpoints(String str, String str2, boolean z, boolean z2, long j, long j2);

    public static native void setDnsInterceptConfig(boolean z, String str);

    public static native void setDnsInterceptPolicy(boolean z, String str, String str2, String str3);

    public static native void setDomainBypassPinned(String str);

    public static native void setDomainBypassPolicy(boolean z, String str, String str2, boolean z2);

    public static native void setGatewayEgressAllowed(boolean z);

    public static native void setLocalCloudflareProxyAddress(String str);

    public static native void setMasqueAwaitSettingsEnabled(boolean z);

    public static native void setMasqueConnectIPOpenTimeoutMs(long j);

    public static native void setMasqueFakeBurstEnabled(boolean z);

    public static native void setMasqueProtectSocketEnabled(boolean z);

    public static native void setMasqueSocketPreprobeEnabled(boolean z);

    public static native void setMasqueSocketProtector(SocketProtector socketProtector);

    public static native void setPlainCloudflareApiPreferred(boolean z);

    public static native void setSocketProtector(SocketProtector socketProtector);

    public static native void setTelegramTransparentProxyConfig(boolean z, String str);

    public static native void setTelegramWsSignatureSecret(String str);

    public static native void setTrafficCamouflageHost(String str);

    public static native void setTunnelMtu(long j);

    public static native String setWarpLicense(String str, String str2, String str3);

    public static native String setWarpLicenseViaProxy(String str, String str2, String str3, String str4);

    public static native String startDNSTunnel(String str, String str2);

    public static native void startGatewayServer(String str);

    public static native void startMasqueVPN(long j, String str, String str2, long j2);

    public static native void startMasqueVPNWithSNI(long j, String str, String str2, long j2, String str3);

    public static native String startTorPtProxy(String str, String str2, String str3, String str4);

    public static native void startVPN(long j, String str);

    public static native void stopDNSTunnel();

    public static native void stopGatewayServer();

    public static native void stopTorPtProxy();

    public static native void stopVPN();

    public static native boolean switchPeerEndpoint(String str);

    public static native String torPtProxyStats();

    public static native String torPtTransports();

    public static void touch() {
    }

    public static native void updateGatewayPeers(String str);

    public static native void updateStrategy(String str);
}
