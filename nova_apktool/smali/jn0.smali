.class public final synthetic Ljn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;II)V
    .locals 0

    .line 1
    iput p3, p0, Ljn0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljn0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iput p2, p0, Ljn0;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ljn0;->d:I

    .line 2
    .line 3
    const-string v1, "CONNECTING"

    .line 4
    .line 5
    const-string v2, "CONNECTED"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljn0;->e:Lcom/example/nova/NovaVpnService;

    .line 11
    .line 12
    iget p0, p0, Ljn0;->f:I

    .line 13
    .line 14
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Ldc0;->a:Ldc0;

    .line 36
    .line 37
    const-string v2, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0432\u044b\u043f\u0443\u0441\u043a \u0437\u0430\u043a\u043e\u043d\u0447\u0435\u043d, VPN \u043d\u0435 \u0430\u043a\u0442\u0438\u0432\u0435\u043d \u2014 \u043e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u0441\u043b\u0443\u0436\u0431\u0443."

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/example/nova/NovaVpnService;->d2()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    iget-object v3, p0, Ljn0;->e:Lcom/example/nova/NovaVpnService;

    .line 50
    .line 51
    iget p0, p0, Ljn0;->f:I

    .line 52
    .line 53
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 54
    .line 55
    :try_start_0
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 56
    .line 57
    new-instance v7, Lhm0;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {v7, v3, p0, v0}, Lhm0;-><init>(Lcom/example/nova/NovaVpnService;II)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0x330

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-wide/32 v5, 0x1d4c0

    .line 68
    .line 69
    .line 70
    invoke-static/range {v3 .. v9}, Lkj0;->s(Landroid/content/Context;ZJLy00;Luj0;I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    new-instance v0, Lhz0;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p0, v0

    .line 87
    :goto_1
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    sget-object v0, Ldc0;->a:Ldc0;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "Nova: \u0434\u043e\u0431\u043e\u0440 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043f\u0440\u0435\u0440\u0432\u0430\u043d: "

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :pswitch_1
    iget-object v0, p0, Ljn0;->e:Lcom/example/nova/NovaVpnService;

    .line 107
    .line 108
    iget p0, p0, Ljn0;->f:I

    .line 109
    .line 110
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    sget-object v3, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    sget-object v2, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    sget-object v1, Ldc0;->a:Ldc0;

    .line 132
    .line 133
    const-string v2, "Proton probe: \u0437\u0430\u043c\u0435\u0440 \u0441\u043d\u044f\u0442, VPN \u043d\u0435 \u0430\u043a\u0442\u0438\u0432\u0435\u043d \u2014 \u043e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u0441\u043b\u0443\u0436\u0431\u0443."

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/example/nova/NovaVpnService;->d2()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    :goto_2
    sget-object p0, Ldc0;->a:Ldc0;

    .line 146
    .line 147
    const-string v0, "Proton probe: \u0437\u0430\u043c\u0435\u0440 \u0441\u043d\u044f\u0442, \u043d\u043e \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u0443\u0436\u0435 \u043d\u0430\u0447\u0430\u0442\u043e \u2014 \u0441\u043b\u0443\u0436\u0431\u0443 \u043d\u0435 \u0433\u0430\u0441\u0438\u043c."

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
