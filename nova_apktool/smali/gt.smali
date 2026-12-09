.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lgt;->d:I

    iput-object p1, p0, Lgt;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lgt;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz50;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgt;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lgt;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lgt;->f:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lgt;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgt;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/example/nova/NovaVpnService;

    .line 10
    .line 11
    iget-boolean p0, p0, Lgt;->e:Z

    .line 12
    .line 13
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 14
    .line 15
    :try_start_0
    const-class v2, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/example/nova/NovaVpnService;->Q5(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    new-instance v3, Lhz0;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v3, v2, Lhz0;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v1, v2

    .line 42
    :goto_1
    check-cast v1, Landroid/net/Network;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/example/nova/NovaVpnService;->o5(Landroid/net/Network;)V

    .line 45
    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "CONNECTED"

    .line 56
    .line 57
    invoke-static {p0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    sget-object p0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "CONNECTING"

    .line 66
    .line 67
    invoke-static {p0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    sget-object p0, Ldc0;->a:Ldc0;

    .line 74
    .line 75
    const-string v1, "Proton probe control: \u0437\u0430\u043c\u0435\u0440 \u0441\u043d\u044f\u0442, VPN \u043d\u0435 \u0430\u043a\u0442\u0438\u0432\u0435\u043d \u2014 \u043e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u0441\u043b\u0443\u0436\u0431\u0443."

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lfm0;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, v0, v2}, Lfm0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_0
    iget-boolean v0, p0, Lgt;->e:Z

    .line 100
    .line 101
    iget-object p0, p0, Lgt;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lz50;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object p0, p0, Lz50;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const-string p0, "listView"

    .line 117
    .line 118
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_3
    :goto_2
    return-void

    .line 123
    :pswitch_1
    iget-object v0, p0, Lgt;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/example/nova/DomainBypassActivity;

    .line 126
    .line 127
    iget-boolean p0, p0, Lgt;->e:Z

    .line 128
    .line 129
    sget v1, Lcom/example/nova/DomainBypassActivity;->Q:I

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v0, p0}, Lcom/example/nova/DomainBypassActivity;->t(Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    new-instance v1, Lhz0;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object p0, v1

    .line 143
    :goto_3
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    sget-object p0, Ldc0;->a:Ldc0;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "\u041e\u0431\u0445\u043e\u0434 \u043f\u043e \u0434\u043e\u043c\u0435\u043d\u0430\u043c: \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u044f\u0434\u0440\u0430 \u043d\u0435 \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043b\u043e\u0441\u044c \u2014 "

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, p0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 160
    .line 161
    .line 162
    const-string p0, ""

    .line 163
    .line 164
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 165
    .line 166
    iput-object p0, v0, Lcom/example/nova/DomainBypassActivity;->O:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p0, v0, Lcom/example/nova/DomainBypassActivity;->M:Landroid/os/Handler;

    .line 169
    .line 170
    new-instance v1, Lht;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {v1, v0, v2}, Lht;-><init>(Lcom/example/nova/DomainBypassActivity;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
