.class public abstract Lor;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "masterdns"

    .line 2
    .line 3
    const-string v1, "whitedns"

    .line 4
    .line 5
    const-string v2, "slipnet"

    .line 6
    .line 7
    const-string v3, "stormdns"

    .line 8
    .line 9
    const-string v4, "cottendns"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lor;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method
