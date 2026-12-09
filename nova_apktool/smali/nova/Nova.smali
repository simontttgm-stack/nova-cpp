.class public abstract Lnova/Nova;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnova/Nova$proxySocketProtector;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lgo/Seq;->touch()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnova/Nova;->_init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native _init()V
.end method

.method public static native cancelRegisterWarp()V
.end method

.method public static native dnsTunnelStatus()Ljava/lang/String;
.end method

.method public static native ensureMasqueConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native ensureMasqueConfigViaProxy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native forceHandshake()Z
.end method

.method public static native forgetMasqueEnrollResult(Ljava/lang/String;)V
.end method

.method public static native gatewayServerStats()Ljava/lang/String;
.end method

.method public static native generatePrivateKey()Ljava/lang/String;
.end method

.method public static native generatePublicKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getDomainBypassStats()Ljava/lang/String;
.end method

.method public static native getVPNStats()Ljava/lang/String;
.end method

.method public static native lastMasqueEnrollResult(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native probeMasqueHandshake(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native registerWarp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native scanMasqueEndpoints(ZZJJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native scanMasqueEndpointsWithTransport(ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native scanWarpEndpoints(Ljava/lang/String;Ljava/lang/String;ZZJJ)Ljava/lang/String;
.end method

.method public static native setDnsInterceptConfig(ZLjava/lang/String;)V
.end method

.method public static native setDnsInterceptPolicy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setDomainBypassPinned(Ljava/lang/String;)V
.end method

.method public static native setDomainBypassPolicy(ZLjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native setGatewayEgressAllowed(Z)V
.end method

.method public static native setLocalCloudflareProxyAddress(Ljava/lang/String;)V
.end method

.method public static native setMasqueAwaitSettingsEnabled(Z)V
.end method

.method public static native setMasqueConnectIPOpenTimeoutMs(J)V
.end method

.method public static native setMasqueFakeBurstEnabled(Z)V
.end method

.method public static native setMasqueProtectSocketEnabled(Z)V
.end method

.method public static native setMasqueSocketPreprobeEnabled(Z)V
.end method

.method public static native setMasqueSocketProtector(Lnova/SocketProtector;)V
.end method

.method public static native setPlainCloudflareApiPreferred(Z)V
.end method

.method public static native setSocketProtector(Lnova/SocketProtector;)V
.end method

.method public static native setTelegramTransparentProxyConfig(ZLjava/lang/String;)V
.end method

.method public static native setTelegramWsSignatureSecret(Ljava/lang/String;)V
.end method

.method public static native setTrafficCamouflageHost(Ljava/lang/String;)V
.end method

.method public static native setTunnelMtu(J)V
.end method

.method public static native setWarpLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setWarpLicenseViaProxy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native startDNSTunnel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native startGatewayServer(Ljava/lang/String;)V
.end method

.method public static native startMasqueVPN(JLjava/lang/String;Ljava/lang/String;J)V
.end method

.method public static native startMasqueVPNWithSNI(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public static native startTorPtProxy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native startVPN(JLjava/lang/String;)V
.end method

.method public static native stopDNSTunnel()V
.end method

.method public static native stopGatewayServer()V
.end method

.method public static native stopTorPtProxy()V
.end method

.method public static native stopVPN()V
.end method

.method public static native switchPeerEndpoint(Ljava/lang/String;)Z
.end method

.method public static native torPtProxyStats()Ljava/lang/String;
.end method

.method public static native torPtTransports()Ljava/lang/String;
.end method

.method public static touch()V
    .locals 0

    .line 1
    return-void
.end method

.method public static native updateGatewayPeers(Ljava/lang/String;)V
.end method

.method public static native updateStrategy(Ljava/lang/String;)V
.end method
