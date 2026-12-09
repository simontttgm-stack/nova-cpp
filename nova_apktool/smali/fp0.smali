.class public final Lfp0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfp0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfp0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfp0;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, v1, Lfp0;->e:Lcom/example/nova/NovaVpnService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/example/nova/NovaVpnService;->k(Lcom/example/nova/NovaVpnService;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lfp0;->e:Lcom/example/nova/NovaVpnService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/example/nova/NovaVpnService;->i(Lcom/example/nova/NovaVpnService;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lfp0;->e:Lcom/example/nova/NovaVpnService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :try_start_1
    new-instance v2, Leg;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v3, v4}, Lcom/example/nova/NovaVpnService;->j4(Leg;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    iget-object v0, v1, Lfp0;->e:Lcom/example/nova/NovaVpnService;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/example/nova/NovaVpnService;->u1:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/example/nova/NovaVpnService;->h(Lcom/example/nova/NovaVpnService;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    iget-object v2, v1, Lfp0;->e:Lcom/example/nova/NovaVpnService;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/example/nova/NovaVpnService;->u1:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/example/nova/NovaVpnService;->h(Lcom/example/nova/NovaVpnService;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v1, Lfp0;->e:Lcom/example/nova/NovaVpnService;

    .line 57
    .line 58
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 65
    .line 66
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 75
    .line 76
    invoke-static {v4}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    cmp-long v10, v2, v8

    .line 87
    .line 88
    if-ltz v10, :cond_5

    .line 89
    .line 90
    cmp-long v10, v4, v8

    .line 91
    .line 92
    if-gez v10, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-wide v10, v0, Lcom/example/nova/NovaVpnService;->y1:J

    .line 96
    .line 97
    iget-wide v12, v0, Lcom/example/nova/NovaVpnService;->z1:J

    .line 98
    .line 99
    iget-wide v14, v0, Lcom/example/nova/NovaVpnService;->A1:J

    .line 100
    .line 101
    iput-wide v2, v0, Lcom/example/nova/NovaVpnService;->y1:J

    .line 102
    .line 103
    iput-wide v4, v0, Lcom/example/nova/NovaVpnService;->z1:J

    .line 104
    .line 105
    iput-wide v6, v0, Lcom/example/nova/NovaVpnService;->A1:J

    .line 106
    .line 107
    cmp-long v16, v10, v8

    .line 108
    .line 109
    if-ltz v16, :cond_6

    .line 110
    .line 111
    cmp-long v16, v12, v8

    .line 112
    .line 113
    if-ltz v16, :cond_6

    .line 114
    .line 115
    cmp-long v16, v14, v8

    .line 116
    .line 117
    if-gtz v16, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    sub-long/2addr v6, v14

    .line 121
    const-wide/16 v14, 0x1

    .line 122
    .line 123
    cmp-long v16, v6, v14

    .line 124
    .line 125
    if-gez v16, :cond_2

    .line 126
    .line 127
    move-wide v6, v14

    .line 128
    :cond_2
    sub-long/2addr v2, v10

    .line 129
    cmp-long v10, v2, v8

    .line 130
    .line 131
    if-gez v10, :cond_3

    .line 132
    .line 133
    move-wide v2, v8

    .line 134
    :cond_3
    sub-long/2addr v4, v12

    .line 135
    cmp-long v10, v4, v8

    .line 136
    .line 137
    if-gez v10, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move-wide v8, v4

    .line 141
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 142
    .line 143
    mul-long/2addr v2, v4

    .line 144
    div-long/2addr v2, v6

    .line 145
    mul-long/2addr v8, v4

    .line 146
    div-long/2addr v8, v6

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v5, "\u2193 "

    .line 150
    .line 151
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lcom/example/nova/NovaVpnService;->h2(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v2, "  \u2191 "

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v9}, Lcom/example/nova/NovaVpnService;->h2(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v0, Lcom/example/nova/NovaVpnService;->x1:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    :goto_1
    const-string v2, ""

    .line 181
    .line 182
    iput-object v2, v0, Lcom/example/nova/NovaVpnService;->x1:Ljava/lang/String;

    .line 183
    .line 184
    :cond_6
    :goto_2
    :try_start_2
    const-class v2, Landroid/app/NotificationManager;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/app/NotificationManager;

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget v3, v0, Lcom/example/nova/NovaVpnService;->f:I

    .line 195
    .line 196
    const/4 v4, 0x3

    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-static {v0, v5, v5, v4}, Lcom/example/nova/NovaVpnService;->R0(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Lt7;I)Landroid/app/Notification;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2, v3, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    .line 204
    .line 205
    :catchall_2
    :cond_7
    iget-object v2, v0, Lcom/example/nova/NovaVpnService;->w1:Landroid/os/Handler;

    .line 206
    .line 207
    iget-wide v3, v0, Lcom/example/nova/NovaVpnService;->g:J

    .line 208
    .line 209
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
