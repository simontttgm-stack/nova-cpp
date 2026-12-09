.class public final synthetic Lhm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;II)V
    .locals 0

    .line 1
    iput p3, p0, Lhm0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iput p2, p0, Lhm0;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhm0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 9
    .line 10
    iget p0, p0, Lhm0;->f:I

    .line 11
    .line 12
    iget-object v3, v0, Lcom/example/nova/NovaVpnService;->M1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/example/nova/NovaVpnService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v2

    .line 44
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 50
    .line 51
    iget p0, p0, Lhm0;->f:I

    .line 52
    .line 53
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v0, Lcom/example/nova/NovaVpnService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v1, v2

    .line 77
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    iget-object v0, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 83
    .line 84
    iget p0, p0, Lhm0;->f:I

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v1, v2

    .line 98
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_2
    iget-object v0, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 104
    .line 105
    iget p0, p0, Lhm0;->f:I

    .line 106
    .line 107
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->W5(Ljava/lang/Integer;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    iget-object v0, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 123
    .line 124
    iget p0, p0, Lhm0;->f:I

    .line 125
    .line 126
    :goto_3
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 127
    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    sget-object v3, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 137
    .line 138
    const-string v4, "DNS"

    .line 139
    .line 140
    invoke-static {v3, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    sget-object v3, Let;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Process;

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-static {v3}, Lq0;->y(Ljava/lang/Process;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move v3, v2

    .line 162
    :goto_4
    if-eqz v3, :cond_7

    .line 163
    .line 164
    sget-boolean v3, Let;->b:Z

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    move v3, v1

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move v3, v2

    .line 171
    :goto_5
    if-nez v3, :cond_8

    .line 172
    .line 173
    sget-object v3, Ldc0;->a:Ldc0;

    .line 174
    .line 175
    const-string v3, "DNS: \u0434\u0432\u0438\u0436\u043e\u043a \u043f\u0435\u0440\u0435\u0441\u043e\u0431\u0438\u0440\u0430\u0435\u0442 \u0441\u0435\u0441\u0441\u0438\u044e \u2014 \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u0436\u0438\u0432\u043e\u0433\u043e \u0442\u0443\u043d\u043d\u0435\u043b\u044f \u043d\u0435 \u0441\u0442\u0430\u0432\u0438\u043c."

    .line 176
    .line 177
    invoke-static {v3}, Ldc0;->c(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    invoke-virtual {v0}, Lcom/example/nova/NovaVpnService;->v3()V

    .line 182
    .line 183
    .line 184
    :goto_6
    const-wide/16 v3, 0x7d0

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    sget-object p0, Lqc1;->a:Lqc1;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_4
    iget-object v0, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 194
    .line 195
    iget p0, p0, Lhm0;->f:I

    .line 196
    .line 197
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 198
    .line 199
    sget-object v1, Lqc1;->a:Lqc1;

    .line 200
    .line 201
    const-wide/16 v2, 0x898

    .line 202
    .line 203
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    iget-boolean v2, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 207
    .line 208
    if-nez v2, :cond_c

    .line 209
    .line 210
    iget-boolean v2, v0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 211
    .line 212
    if-nez v2, :cond_c

    .line 213
    .line 214
    iget-object v2, v0, Lcom/example/nova/NovaVpnService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_a
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_b

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_b
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v2, Landroid/content/Intent;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-class v3, Lcom/example/nova/NovaVpnService;

    .line 241
    .line 242
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "RESTORE_LAST_SESSION"

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v2}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    move-object v0, v1

    .line 254
    goto :goto_7

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    new-instance v0, Lhz0;

    .line 257
    .line 258
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_7
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-eqz p0, :cond_c

    .line 266
    .line 267
    sget-object v0, Ldc0;->a:Ldc0;

    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c WARP recovery \u043f\u043e\u0441\u043b\u0435 \u043e\u0448\u0438\u0431\u043a\u0438: "

    .line 272
    .line 273
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v2, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_8
    return-object v1

    .line 288
    :pswitch_5
    iget-object v0, p0, Lhm0;->e:Lcom/example/nova/NovaVpnService;

    .line 289
    .line 290
    iget p0, p0, Lhm0;->f:I

    .line 291
    .line 292
    iget-boolean v3, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 293
    .line 294
    if-nez v3, :cond_e

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_d

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_d
    move v1, v2

    .line 304
    :cond_e
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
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
