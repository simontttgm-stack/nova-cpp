.class public final synthetic Lvn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Thread;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/example/nova/NovaVpnService;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Thread;ZLcom/example/nova/NovaVpnService;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvn0;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvn0;->e:Ljava/lang/Thread;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvn0;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvn0;->g:Lcom/example/nova/NovaVpnService;

    .line 11
    .line 12
    iput-wide p5, p0, Lvn0;->h:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lvn0;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lvn0;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lvn0;->e:Ljava/lang/Thread;

    .line 4
    .line 5
    iget-boolean v2, p0, Lvn0;->f:Z

    .line 6
    .line 7
    iget-object v5, p0, Lvn0;->g:Lcom/example/nova/NovaVpnService;

    .line 8
    .line 9
    iget-wide v3, p0, Lvn0;->h:J

    .line 10
    .line 11
    iget-boolean p0, p0, Lvn0;->i:Z

    .line 12
    .line 13
    sget-boolean v6, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v7, v5, Lcom/example/nova/NovaVpnService;->y:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Ldc0;->a:Ldc0;

    .line 38
    .line 39
    const-string v7, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u0441 Opera \u043d\u0430 WARP: \u0436\u0434\u0451\u043c \u0435\u0441\u0442\u0435\u0441\u0442\u0432\u0435\u043d\u043d\u043e\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u0435 tun2proxy \u0431\u0435\u0437 force-stop, \u0447\u0442\u043e\u0431\u044b \u0438\u0437\u0431\u0435\u0436\u0430\u0442\u044c native crash."

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ldc0;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string v0, "\u0430\u0441\u0438\u043d\u0445\u0440\u043e\u043d\u043d\u0430\u044f \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0430"

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5, v0, v1, v2}, Lcom/example/nova/NovaVpnService;->f2(Ljava/lang/String;Ljava/lang/Thread;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v5, v0, v1, v2}, Lcom/example/nova/NovaVpnService;->r3(Ljava/lang/String;Ljava/lang/Thread;Z)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eq v1, v0, :cond_4

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    .line 81
    .line 82
    sget-object p0, Lyq0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v3, Lhp0;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v11, 0x9

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    const-class v6, Lcom/example/nova/NovaVpnService;

    .line 91
    .line 92
    const-string v7, "logOperaProxyManagerMessage"

    .line 93
    .line 94
    const-string v8, "logOperaProxyManagerMessage(Ljava/lang/String;)V"

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct/range {v3 .. v11}, Lhp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lyq0;->O(Lj10;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Leg;

    .line 104
    .line 105
    invoke-direct {p0, v5}, Leg;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v0, v0}, Leg;->g5(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object p0, Lqc1;->a:Lqc1;

    .line 113
    .line 114
    return-object p0
.end method
