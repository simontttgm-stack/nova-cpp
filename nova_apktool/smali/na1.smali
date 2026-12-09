.class public final Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    instance-of p0, p2, Lorg/torproject/jni/TorService$LocalBinder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lorg/torproject/jni/TorService$LocalBinder;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/torproject/jni/TorService$LocalBinder;->getService()Lorg/torproject/jni/TorService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    sput-object p1, Lb70;->h:Lorg/torproject/jni/TorService;

    .line 17
    .line 18
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lb70;->h:Lorg/torproject/jni/TorService;

    .line 3
    .line 4
    return-void
.end method
