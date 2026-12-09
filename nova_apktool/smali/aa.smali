.class public abstract Laa;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lfj;


# instance fields
.field public final a:Luj;


# direct methods
.method public constructor <init>(Luj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laa;->a:Luj;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljk;)Lkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lz9;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lz9;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lkc;

    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    sget-object v2, Ltv;->d:Ltv;

    .line 16
    .line 17
    invoke-direct {p0, p1, v2, v0, v1}, Lkc;-><init>(Ln10;Lpl;II)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final c(Lgk1;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lfj;->b(Lgk1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Laa;->a:Luj;

    .line 8
    .line 9
    invoke-virtual {p1}, Luj;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Laa;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
