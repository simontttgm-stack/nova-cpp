.class public final synthetic Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxm0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxm0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iput p2, p0, Lxm0;->g:I

    .line 6
    .line 7
    iput-object p3, p0, Lxm0;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;II)V
    .locals 0

    .line 13
    iput p4, p0, Lxm0;->d:I

    iput-object p1, p0, Lxm0;->e:Lcom/example/nova/NovaVpnService;

    iput-object p2, p0, Lxm0;->f:Ljava/lang/String;

    iput p3, p0, Lxm0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxm0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxm0;->e:Lcom/example/nova/NovaVpnService;

    .line 7
    .line 8
    iget v1, p0, Lxm0;->g:I

    .line 9
    .line 10
    iget-object p0, p0, Lxm0;->f:Ljava/lang/String;

    .line 11
    .line 12
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 13
    .line 14
    sget-object v2, Lqc1;->a:Lqc1;

    .line 15
    .line 16
    const-wide/16 v3, 0xa28

    .line 17
    .line 18
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget-object v3, v0, Lcom/example/nova/NovaVpnService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v4, Lcom/example/nova/NovaVpnService;

    .line 56
    .line 57
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "START_OPERA_ONLY"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string v0, "exit_region"

    .line 66
    .line 67
    invoke-virtual {v3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    new-instance v0, Lhz0;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object v0, Ldc0;->a:Ldc0;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c Opera recovery \u043f\u043e\u0441\u043b\u0435 \u043e\u0448\u0438\u0431\u043a\u0438: "

    .line 93
    .line 94
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v1, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-object v2

    .line 109
    :pswitch_0
    iget-object v0, p0, Lxm0;->e:Lcom/example/nova/NovaVpnService;

    .line 110
    .line 111
    iget-object v1, p0, Lxm0;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget p0, p0, Lxm0;->g:I

    .line 114
    .line 115
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 116
    .line 117
    invoke-virtual {v0, p0, v1}, Lcom/example/nova/NovaVpnService;->M0(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lqc1;->a:Lqc1;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_1
    iget-object v0, p0, Lxm0;->e:Lcom/example/nova/NovaVpnService;

    .line 124
    .line 125
    iget-object v1, p0, Lxm0;->f:Ljava/lang/String;

    .line 126
    .line 127
    iget p0, p0, Lxm0;->g:I

    .line 128
    .line 129
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 130
    .line 131
    invoke-virtual {v0, p0, v1}, Lcom/example/nova/NovaVpnService;->M0(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lqc1;->a:Lqc1;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_2
    iget-object v0, p0, Lxm0;->e:Lcom/example/nova/NovaVpnService;

    .line 138
    .line 139
    iget v1, p0, Lxm0;->g:I

    .line 140
    .line 141
    iget-object p0, p0, Lxm0;->f:Ljava/lang/String;

    .line 142
    .line 143
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 144
    .line 145
    sget-object v6, Lqc1;->a:Lqc1;

    .line 146
    .line 147
    const-wide/16 v3, 0x9c4

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const-string v2, "opera-only"

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v5}, Lcom/example/nova/NovaVpnService;->R6(ILjava/lang/String;JZ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    const-string p0, "opera-only"

    .line 159
    .line 160
    invoke-virtual {v0, v1, p0}, Lcom/example/nova/NovaVpnService;->q3(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {v0, v1, p0}, Lcom/example/nova/NovaVpnService;->M0(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-object v6

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
