.class public final Ls20;
.super Lq80;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ls20;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ls20;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls20;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lq80;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls20;->e:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    iget-object v2, p0, Ls20;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ls20;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    instance-of v0, p1, Lpk1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lua0;

    .line 19
    .line 20
    check-cast p1, Lpk1;

    .line 21
    .line 22
    iget p1, p1, Lpk1;->d:I

    .line 23
    .line 24
    iget-object p0, p0, Lua0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/16 v0, -0x100

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lma0;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Lok;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Lio;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lys0;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lys0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 56
    .line 57
    check-cast p0, Lt20;

    .line 58
    .line 59
    iget-object p0, p0, Lt20;->f:Landroid/os/Handler;

    .line 60
    .line 61
    check-cast v2, Ly1;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
