.class public final synthetic Lqn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Leg;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;IJLjava/lang/String;Leg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput p2, p0, Lqn0;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lqn0;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lqn0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lqn0;->h:Leg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqn0;->d:Lcom/example/nova/NovaVpnService;

    .line 2
    .line 3
    iget v1, p0, Lqn0;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lqn0;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lqn0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lqn0;->h:Leg;

    .line 10
    .line 11
    sget-boolean v5, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 12
    .line 13
    :cond_0
    const-wide/16 v5, 0x1f4

    .line 14
    .line 15
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    iget-boolean v5, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 19
    .line 20
    if-nez v5, :cond_3

    .line 21
    .line 22
    iget-boolean v5, v0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 23
    .line 24
    if-nez v5, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v5, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "CONNECTED"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    cmp-long v5, v5, v2

    .line 49
    .line 50
    if-ltz v5, :cond_0

    .line 51
    .line 52
    sget-object v1, Ldc0;->a:Ldc0;

    .line 53
    .line 54
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v5, ": \u0437\u0430 120 \u0441 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u2014 \u043e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c\u0441\u044f, \u043f\u043e\u0434\u043c\u0435\u043d\u044f\u0442\u044c \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c \u043d\u0435\u043b\u044c\u0437\u044f."

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Lcom/example/nova/NovaVpnService;->D(Z)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v3, " \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f \u0437\u0430 120 \u0441."

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, p0, v2, v1}, Lcom/example/nova/NovaVpnService;->l4(Leg;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    sput-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 94
    .line 95
    const-string p0, "STOPPED"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/example/nova/NovaVpnService;->B6()V

    .line 101
    .line 102
    .line 103
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
