.class public Lcom/example/operaproxy/ProxyVpnService;
.super Landroid/net/VpnService;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final Companion:Lov0;

.field private static volatile lastForceStopAtMs:J

.field private static volatile nativeLoaded:Z

.field private static volatile wrapperMode:Lnv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lov0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/example/operaproxy/ProxyVpnService;->Companion:Lov0;

    .line 7
    .line 8
    sget-object v0, Lnv0;->d:Lnv0;

    .line 9
    .line 10
    sput-object v0, Lcom/example/operaproxy/ProxyVpnService;->wrapperMode:Lnv0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLastForceStopAtMs$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/example/operaproxy/ProxyVpnService;->lastForceStopAtMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getNativeLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/example/operaproxy/ProxyVpnService;->nativeLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWrapperMode$cp()Lnv0;
    .locals 1

    .line 1
    sget-object v0, Lcom/example/operaproxy/ProxyVpnService;->wrapperMode:Lnv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$nativeStartTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/example/operaproxy/ProxyVpnService;->nativeStartTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nativeStopTun2proxy()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->nativeStopTun2proxy()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$setLastForceStopAtMs$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/example/operaproxy/ProxyVpnService;->lastForceStopAtMs:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNativeLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/example/operaproxy/ProxyVpnService;->nativeLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWrapperMode$cp(Lnv0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/example/operaproxy/ProxyVpnService;->wrapperMode:Lnv0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/example/operaproxy/ProxyVpnService;->startTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$stopTun2proxy()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->stopTun2proxy()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final haltTun2proxy(Lj10;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj10;",
            ")I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/example/operaproxy/ProxyVpnService;->Companion:Lov0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lov0;->a(Lj10;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final isNativeRuntimeAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/example/operaproxy/ProxyVpnService;->Companion:Lov0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lov0;->b(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final native nativeStartTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I
.end method

.method private static final native nativeStopTun2proxy()I
.end method

.method public static final runTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I
    .locals 8

    .line 1
    sget-object v0, Lcom/example/operaproxy/ProxyVpnService;->Companion:Lov0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Lov0;->c(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final native startTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I
.end method

.method private static final native stopTun2proxy()I
.end method


# virtual methods
.method public onTun2ProxyLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
