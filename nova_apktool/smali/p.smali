.class public abstract Lp;
.super Le80;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lcl;
.implements Lxl;


# instance fields
.field public final f:Lpl;


# direct methods
.method public constructor <init>(Lpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Le80;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lru;->k:Lru;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lpl;->o(Lol;)Lnl;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Le80;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Le80;->G(Le80;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lpl;->m(Lpl;)Lpl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lp;->f:Lpl;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final F(Lqh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp;->f:Lpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lfw0;->E(Lpl;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Loh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Loh;

    .line 6
    .line 7
    iget-object v0, p1, Loh;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-object v1, Loh;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0, p1}, Lp;->V(Ljava/lang/Throwable;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lp;->W(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public V(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public W(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X(ILp;Ln10;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lbr0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lp;->f:Lpl;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Ld;->V(Lpl;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    invoke-static {v0, p3}, Lzb1;->g(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, p2, p0}, Ln10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-static {p1, v1}, Ld;->I(Lpl;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    sget-object p1, Lyl;->d:Lyl;

    .line 34
    .line 35
    if-eq p2, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lp;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p2

    .line 44
    :try_start_3
    invoke-static {p1, v1}, Ld;->I(Lpl;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    new-instance p2, Lhz0;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lp;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lw7;->s()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast p3, Ldl;

    .line 62
    .line 63
    invoke-virtual {p3, p0, p2}, Ldl;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lzb1;->C(Lcl;)Lcl;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lqc1;->a:Lqc1;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lcl;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    invoke-static {p3, p2, p0}, Lc70;->t0(Ln10;Lp;Lp;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final b()Lpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lp;->f:Lpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lp;->f:Lpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Loh;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Loh;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Le80;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lin;->g:Lkv;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lp;->n(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
