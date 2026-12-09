.class public Lnet/freehaven/tor/control/TorControlConnection$ControlParseThread;
.super Ljava/lang/Thread;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/freehaven/tor/control/TorControlConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ControlParseThread"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/freehaven/tor/control/TorControlConnection;


# direct methods
.method public constructor <init>(Lnet/freehaven/tor/control/TorControlConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/freehaven/tor/control/TorControlConnection$ControlParseThread;->this$0:Lnet/freehaven/tor/control/TorControlConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/freehaven/tor/control/TorControlConnection$ControlParseThread;->this$0:Lnet/freehaven/tor/control/TorControlConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/freehaven/tor/control/TorControlConnection;->react()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object p0, p0, Lnet/freehaven/tor/control/TorControlConnection$ControlParseThread;->this$0:Lnet/freehaven/tor/control/TorControlConnection;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lnet/freehaven/tor/control/TorControlConnection;->access$002(Lnet/freehaven/tor/control/TorControlConnection;Ljava/io/IOException;)Ljava/io/IOException;

    .line 11
    .line 12
    .line 13
    return-void
.end method
