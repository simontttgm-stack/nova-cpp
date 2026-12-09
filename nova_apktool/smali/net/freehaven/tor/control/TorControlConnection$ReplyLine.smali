.class public Lnet/freehaven/tor/control/TorControlConnection$ReplyLine;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/freehaven/tor/control/TorControlConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReplyLine"
.end annotation


# instance fields
.field final msg:Ljava/lang/String;

.field final rest:Ljava/lang/String;

.field final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/freehaven/tor/control/TorControlConnection$ReplyLine;->status:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/freehaven/tor/control/TorControlConnection$ReplyLine;->msg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnet/freehaven/tor/control/TorControlConnection$ReplyLine;->rest:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
