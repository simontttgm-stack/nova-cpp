.class public final Lux;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lc11;


# instance fields
.field public final a:Lc11;

.field public final b:Z

.field public final c:Lj10;


# direct methods
.method public constructor <init>(Lc11;ZLj10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux;->a:Lc11;

    .line 5
    .line 6
    iput-boolean p2, p0, Lux;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lux;->c:Lj10;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ltx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltx;-><init>(Lux;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
