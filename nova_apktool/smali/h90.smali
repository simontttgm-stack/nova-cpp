.class public final Lh90;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public a:Lb90;

.field public b:Le90;


# virtual methods
.method public final a(Lg90;La90;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, La90;->a()Lb90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh90;->a:Lb90;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Lh90;->a:Lb90;

    .line 18
    .line 19
    iget-object v1, p0, Lh90;->b:Le90;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Le90;->c(Lg90;La90;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lh90;->a:Lb90;

    .line 25
    .line 26
    return-void
.end method
