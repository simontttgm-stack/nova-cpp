.class public final synthetic Luj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzj0;


# direct methods
.method public synthetic constructor <init>(Lzj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Luj0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Luj0;->e:Lzj0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luj0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Luj0;->e:Lzj0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lzj0;->c()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lqc1;->a:Lqc1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2}, Lzj0;->a(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqc1;->a:Lqc1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lzj0;->l:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lzj0;->m:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p0}, Lzj0;->c()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lzj0;->a(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lqc1;->a:Lqc1;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lzj0;->l:Ljava/util/List;

    .line 58
    .line 59
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lzj0;->m:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {p0}, Lzj0;->c()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lqc1;->a:Lqc1;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_3
    iget-object v0, p0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-boolean p0, p0, Lzj0;->q:Z

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v1, v2

    .line 87
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    invoke-virtual {p0, v1}, Lzj0;->a(Z)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lqc1;->a:Lqc1;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_5
    invoke-virtual {p0}, Lzj0;->d()V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lqc1;->a:Lqc1;

    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
