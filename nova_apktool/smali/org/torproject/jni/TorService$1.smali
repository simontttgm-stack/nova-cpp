.class Lorg/torproject/jni/TorService$1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lnet/freehaven/tor/control/RawEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/torproject/jni/TorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/torproject/jni/TorService;


# direct methods
.method public constructor <init>(Lorg/torproject/jni/TorService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/torproject/jni/TorService$1;->this$0:Lorg/torproject/jni/TorService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "STARTING"

    .line 2
    .line 3
    sget-object v1, Lorg/torproject/jni/TorService;->currentStatus:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "CIRC"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, " "

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length p2, p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-le p2, v0, :cond_0

    .line 36
    .line 37
    const-string p2, "BUILT"

    .line 38
    .line 39
    aget-object p1, p1, v0

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lorg/torproject/jni/TorService$1;->this$0:Lorg/torproject/jni/TorService;

    .line 48
    .line 49
    const-string p1, "ON"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lorg/torproject/jni/TorService;->broadcastStatus(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
