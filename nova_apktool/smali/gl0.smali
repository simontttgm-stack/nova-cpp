.class public final synthetic Lgl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[F[F[F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgl0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgl0;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Lgl0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgl0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgl0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 17
    iput p5, p0, Lgl0;->d:I

    iput-object p1, p0, Lgl0;->f:Ljava/lang/Object;

    iput p2, p0, Lgl0;->e:I

    iput-object p3, p0, Lgl0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgl0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Lch1;Leg;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lgl0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgl0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgl0;->h:Ljava/lang/Object;

    iput p4, p0, Lgl0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lfz0;Lcom/example/nova/NovaVpnService;ILeg;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lgl0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgl0;->g:Ljava/lang/Object;

    iput p3, p0, Lgl0;->e:I

    iput-object p4, p0, Lgl0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgl0;->d:I

    .line 4
    .line 5
    const/high16 v2, 0x10000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lgl0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/example/nova/NovaVpnService;

    .line 15
    .line 16
    iget v5, v0, Lgl0;->e:I

    .line 17
    .line 18
    iget-object v6, v0, Lgl0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lgl0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v7, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 27
    .line 28
    const-string v8, "CONNECTED"

    .line 29
    .line 30
    invoke-static {v7, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    iget-boolean v7, v1, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    iget-object v7, v1, Lcom/example/nova/NovaVpnService;->t0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ne v7, v5, :cond_2

    .line 47
    .line 48
    sget-object v5, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-static {v6}, Lcom/example/nova/NovaVpnService;->m3(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v7, "socks5://127.0.0.1:"

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v6, v1, Lcom/example/nova/NovaVpnService;->c0:I

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget v0, v1, Lcom/example/nova/NovaVpnService;->c0:I

    .line 85
    .line 86
    if-gt v4, v0, :cond_2

    .line 87
    .line 88
    if-ge v0, v2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v6}, Lcom/example/nova/NovaVpnService;->g3(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget v5, Lb70;->n:I

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    sget v0, Lb70;->n:I

    .line 118
    .line 119
    if-gt v4, v0, :cond_2

    .line 120
    .line 121
    if-ge v0, v2, :cond_2

    .line 122
    .line 123
    :cond_1
    :goto_0
    move v3, v4

    .line 124
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_0
    iget-object v1, v0, Lgl0;->f:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Lcom/example/nova/NovaVpnService;

    .line 133
    .line 134
    iget-object v1, v0, Lgl0;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lch1;

    .line 137
    .line 138
    iget-object v3, v0, Lgl0;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Leg;

    .line 141
    .line 142
    iget v0, v0, Lgl0;->e:I

    .line 143
    .line 144
    sget-boolean v4, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 145
    .line 146
    move-object v4, v3

    .line 147
    iget-object v3, v1, Lch1;->a:Ljava/lang/String;

    .line 148
    .line 149
    move-object v5, v4

    .line 150
    iget-object v4, v1, Lch1;->c:Ljava/lang/String;

    .line 151
    .line 152
    move-object v6, v5

    .line 153
    iget-object v5, v1, Lch1;->d:Ljava/lang/String;

    .line 154
    .line 155
    move-object v7, v6

    .line 156
    iget-object v6, v1, Lch1;->e:Ljava/lang/String;

    .line 157
    .line 158
    move-object v8, v7

    .line 159
    iget-object v7, v1, Lch1;->f:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, v1, Lch1;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v8}, Leg;->y0()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v8}, Leg;->z0()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v18, 0x2000

    .line 176
    .line 177
    const-string v11, "ru"

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x1

    .line 182
    move/from16 v17, v0

    .line 183
    .line 184
    move-object v8, v1

    .line 185
    invoke-static/range {v2 .. v18}, Lcom/example/nova/NovaVpnService;->O0(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZIII)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lqc1;->a:Lqc1;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_1
    iget-object v1, v0, Lgl0;->f:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v5, v1

    .line 194
    check-cast v5, Lcom/example/nova/NovaVpnService;

    .line 195
    .line 196
    iget v1, v0, Lgl0;->e:I

    .line 197
    .line 198
    iget-object v6, v0, Lgl0;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Leg;

    .line 201
    .line 202
    iget-object v0, v0, Lgl0;->h:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v9, v0

    .line 205
    check-cast v9, Ljava/lang/String;

    .line 206
    .line 207
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 208
    .line 209
    :try_start_0
    const-string v0, "REAPPLY"

    .line 210
    .line 211
    invoke-virtual {v5, v1, v6, v0}, Lcom/example/nova/NovaVpnService;->d5(ILeg;Ljava/lang/String;)Lch1;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    new-instance v7, Lhz0;

    .line 218
    .line 219
    invoke-direct {v7, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v7

    .line 223
    :goto_1
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/4 v8, 0x0

    .line 228
    if-nez v7, :cond_3

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    sget-object v0, Ldc0;->a:Ldc0;

    .line 232
    .line 233
    new-instance v10, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v11, "REAPPLY: \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e \u043d\u0435 \u0432\u044b\u0448\u043b\u043e \u2014 "

    .line 236
    .line 237
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v10, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v8

    .line 244
    :goto_2
    check-cast v0, Lch1;

    .line 245
    .line 246
    iget-boolean v7, v5, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 247
    .line 248
    if-nez v7, :cond_7

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_4

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    if-nez v0, :cond_5

    .line 258
    .line 259
    sget-object v0, Ldc0;->a:Ldc0;

    .line 260
    .line 261
    const-string v1, "REAPPLY: WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u043d\u0435 \u0437\u0430\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u043e\u0432\u0430\u043d\u0430, \u043f\u043e\u0434\u043d\u0438\u043c\u0430\u0442\u044c \u0441\u0435\u0441\u0441\u0438\u044e \u043d\u0435\u0447\u0435\u043c. \u0417\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u0441 \u0433\u043b\u0430\u0432\u043d\u043e\u0433\u043e \u044d\u043a\u0440\u0430\u043d\u0430."

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e WARP \u0434\u043b\u044f \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u2014 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u041f\u041e\u0414\u041a\u041b\u042e\u0427\u0418\u0422\u042c\u00bb."

    .line 267
    .line 268
    invoke-virtual {v5, v6, v0, v4}, Lcom/example/nova/NovaVpnService;->l4(Leg;Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    sput-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 272
    .line 273
    const-string v0, "STOPPED"

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->B6()V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    iget-object v10, v0, Lch1;->a:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v11, v0, Lch1;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v12, v0, Lch1;->d:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v13, v0, Lch1;->e:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v14, v0, Lch1;->f:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v15, v0, Lch1;->g:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6}, Leg;->y0()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-gt v4, v3, :cond_6

    .line 303
    .line 304
    if-ge v3, v2, :cond_6

    .line 305
    .line 306
    move-object/from16 v16, v7

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    move-object/from16 v16, v8

    .line 310
    .line 311
    :goto_3
    invoke-virtual {v6}, Leg;->z0()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    new-instance v7, Lfz0;

    .line 316
    .line 317
    const-string v8, "warp"

    .line 318
    .line 319
    invoke-direct/range {v7 .. v17}, Lfz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Leg;->y4(Lfz0;)V

    .line 323
    .line 324
    .line 325
    move-object v2, v6

    .line 326
    iget-object v6, v0, Lch1;->a:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v7, v0, Lch1;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v8, v0, Lch1;->d:Ljava/lang/String;

    .line 331
    .line 332
    move-object v14, v9

    .line 333
    iget-object v9, v0, Lch1;->e:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v10, v0, Lch1;->f:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v11, v0, Lch1;->g:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2}, Leg;->y0()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-virtual {v2}, Leg;->z0()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v21, 0x3000

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move/from16 v20, v1

    .line 359
    .line 360
    invoke-static/range {v5 .. v21}, Lcom/example/nova/NovaVpnService;->O0(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZIII)V

    .line 361
    .line 362
    .line 363
    :cond_7
    :goto_4
    sget-object v0, Lqc1;->a:Lqc1;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_2
    iget-object v1, v0, Lgl0;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lfz0;

    .line 369
    .line 370
    iget-object v2, v0, Lgl0;->g:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v5, v2

    .line 373
    check-cast v5, Lcom/example/nova/NovaVpnService;

    .line 374
    .line 375
    iget v2, v0, Lgl0;->e:I

    .line 376
    .line 377
    iget-object v0, v0, Lgl0;->h:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Leg;

    .line 380
    .line 381
    sget-boolean v6, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 382
    .line 383
    sget-object v22, Lqc1;->a:Lqc1;

    .line 384
    .line 385
    iget-object v6, v1, Lfz0;->a:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v7, v1, Lfz0;->b:Ljava/lang/String;

    .line 388
    .line 389
    const-string v8, "opera"

    .line 390
    .line 391
    invoke-static {v6, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_8

    .line 396
    .line 397
    invoke-virtual {v5, v2, v7}, Lcom/example/nova/NovaVpnService;->M0(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_8
    const-string v8, "warp"

    .line 403
    .line 404
    invoke-static {v6, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_12

    .line 409
    .line 410
    invoke-static {v0, v7}, Lcom/example/nova/NovaVpnService;->A(Leg;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    invoke-static {v5, v7}, Lcom/example/nova/NovaVpnService;->Y5(Lcom/example/nova/NovaVpnService;Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iget-object v6, v1, Lfz0;->c:Ljava/lang/String;

    .line 419
    .line 420
    const-string v7, ""

    .line 421
    .line 422
    if-nez v6, :cond_9

    .line 423
    .line 424
    move-object v6, v7

    .line 425
    :cond_9
    iget-object v8, v1, Lfz0;->d:Ljava/lang/String;

    .line 426
    .line 427
    if-nez v8, :cond_a

    .line 428
    .line 429
    move-object v8, v7

    .line 430
    :cond_a
    iget-object v9, v1, Lfz0;->e:Ljava/lang/String;

    .line 431
    .line 432
    if-nez v9, :cond_b

    .line 433
    .line 434
    move-object v9, v7

    .line 435
    :cond_b
    iget-object v10, v1, Lfz0;->f:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v10, :cond_c

    .line 438
    .line 439
    move-object v10, v7

    .line 440
    :cond_c
    iget-object v11, v1, Lfz0;->g:Ljava/lang/String;

    .line 441
    .line 442
    if-nez v11, :cond_d

    .line 443
    .line 444
    move-object v11, v7

    .line 445
    :cond_d
    iget-object v12, v1, Lfz0;->h:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v13, v1, Lfz0;->i:Ljava/lang/Integer;

    .line 448
    .line 449
    if-eqz v13, :cond_e

    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    goto :goto_5

    .line 456
    :cond_e
    const/4 v13, -0x1

    .line 457
    :goto_5
    iget-object v14, v1, Lfz0;->j:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v14, :cond_f

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_f
    move-object v7, v14

    .line 463
    :goto_6
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    if-eqz v14, :cond_10

    .line 468
    .line 469
    const-string v7, "MASQUE"

    .line 470
    .line 471
    :cond_10
    iget-object v14, v1, Lfz0;->b:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    if-nez v16, :cond_11

    .line 476
    .line 477
    move v3, v4

    .line 478
    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v21, 0x3000

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    move/from16 v20, v13

    .line 491
    .line 492
    move-object v13, v7

    .line 493
    move-object v7, v8

    .line 494
    move-object v8, v9

    .line 495
    move-object v9, v10

    .line 496
    move-object v10, v11

    .line 497
    move-object v11, v12

    .line 498
    move/from16 v12, v20

    .line 499
    .line 500
    move/from16 v20, v2

    .line 501
    .line 502
    invoke-static/range {v5 .. v21}, Lcom/example/nova/NovaVpnService;->O0(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZIII)V

    .line 503
    .line 504
    .line 505
    :cond_12
    :goto_7
    return-object v22

    .line 506
    :pswitch_3
    iget v1, v0, Lgl0;->e:I

    .line 507
    .line 508
    iget-object v2, v0, Lgl0;->f:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, [F

    .line 511
    .line 512
    iget-object v3, v0, Lgl0;->g:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, [F

    .line 515
    .line 516
    iget-object v0, v0, Lgl0;->h:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, [F

    .line 519
    .line 520
    new-instance v4, Lvk0;

    .line 521
    .line 522
    invoke-direct {v4, v1, v2, v3, v0}, Lvk0;-><init>(I[F[F[F)V

    .line 523
    .line 524
    .line 525
    return-object v4

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
