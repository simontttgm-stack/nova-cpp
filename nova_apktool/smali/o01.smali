.class public Lo01;
.super Lp;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lzl;


# instance fields
.field public final g:Lcl;


# direct methods
.method public constructor <init>(Lcl;Lpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lp;-><init>(Lpl;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lo01;->g:Lcl;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Lzl;
    .locals 1

    .line 1
    iget-object p0, p0, Lo01;->g:Lcl;

    .line 2
    .line 3
    instance-of v0, p0, Lzl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lzl;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo01;->g:Lcl;

    .line 2
    .line 3
    invoke-static {p0}, Lzb1;->C(Lcl;)Lcl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lfw0;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lc70;->k0(Lcl;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo01;->g:Lcl;

    .line 2
    .line 3
    invoke-static {p1}, Lfw0;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lcl;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
