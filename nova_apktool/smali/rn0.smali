.class public final synthetic Lrn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lft0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;JLft0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-object p2, p0, Lrn0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lrn0;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lrn0;->g:Lft0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Lkt0;->e:Lkt0;

    .line 2
    .line 3
    iget-object v1, p0, Lrn0;->d:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iget-object v2, p0, Lrn0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lrn0;->f:J

    .line 8
    .line 9
    iget-object p0, p0, Lrn0;->g:Lft0;

    .line 10
    .line 11
    sget-boolean v5, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 12
    .line 13
    const-string v5, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: "

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    :try_start_0
    invoke-static {v6}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    const-wide/16 v6, 0x7530

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 25
    .line 26
    .line 27
    sget-object v6, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "CONNECTED"

    .line 30
    .line 31
    invoke-static {v6, v7}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_5

    .line 36
    .line 37
    iget-boolean v6, v1, Lcom/example/nova/NovaVpnService;->S1:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lft0;->i()Lzh1;

    .line 43
    .line 44
    .line 45
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v6

    .line 48
    :try_start_3
    new-instance v7, Lhz0;

    .line 49
    .line 50
    invoke-direct {v7, v6}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v7

    .line 54
    :goto_0
    nop

    .line 55
    instance-of v7, v6, Lhz0;

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move-object v6, v9

    .line 60
    :cond_1
    check-cast v6, Lzh1;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-object v7, v6, Lzh1;->a:Lxh1;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_2
    move-object v7, v9

    .line 71
    :goto_1
    const/4 v10, 0x1

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    iget-object v6, v6, Lzh1;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v6, v8

    .line 85
    :goto_2
    new-instance v7, Lft0;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v11, v8}, Lft0;-><init>(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v0, v6}, Lft0;->a(Lft0;Lkt0;Z)Lgt0;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v11, v7, Lgt0;->a:Llt0;

    .line 102
    .line 103
    sget-object v12, Llt0;->e:Llt0;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    .line 105
    if-ne v11, v12, :cond_4

    .line 106
    .line 107
    move v11, v10

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v11, v8

    .line 110
    :goto_3
    if-nez v11, :cond_6

    .line 111
    .line 112
    :cond_5
    :goto_4
    iget-object p0, v1, Lcom/example/nova/NovaVpnService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_6
    :try_start_4
    new-instance v11, Ldt0;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v12}, Ldt0;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const-string v12, "Cloudflare AWG"

    .line 132
    .line 133
    xor-int/2addr v6, v10

    .line 134
    new-instance v13, Lyl0;

    .line 135
    .line 136
    const/4 v14, 0x5

    .line 137
    invoke-direct {v13, v1, v14}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11, v12, v6, v13}, Ldt0;->a(Ldt0;Ljava/lang/String;ZLy00;)Lct0;

    .line 141
    .line 142
    .line 143
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    if-nez v6, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :try_start_5
    sget-object v11, Ldc0;->a:Ldc0;

    .line 148
    .line 149
    new-instance v12, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v7, Lgt0;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v5, ", \u0430 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u043e\u0434\u043d\u044f\u0442 \u2014 \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u043b\u0438\u0447\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u0432 \u0444\u043e\u043d\u0435 ("

    .line 160
    .line 161
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, ")."

    .line 168
    .line 169
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v11, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lft0;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v5, v8}, Lft0;-><init>(Landroid/content/Context;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    new-instance v5, Ljf;

    .line 196
    .line 197
    const/4 v7, 0x2

    .line 198
    invoke-direct {v5, v7, v11, v12}, Ljf;-><init>(IJ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0, v5}, Lft0;->d(Lkt0;Lj10;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lgi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v5, Lbm0;

    .line 214
    .line 215
    invoke-direct {v5, v1, v7}, Lbm0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v8, v10, v10, v5}, Lgi1;->e(Landroid/content/Context;ZZZLj10;)Z
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 219
    .line 220
    .line 221
    :try_start_6
    invoke-virtual {p0}, Lft0;->i()Lzh1;

    .line 222
    .line 223
    .line 224
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 225
    goto :goto_5

    .line 226
    :catchall_3
    move-exception v2

    .line 227
    :try_start_7
    new-instance v5, Lhz0;

    .line 228
    .line 229
    invoke-direct {v5, v2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object v2, v5

    .line 233
    :goto_5
    nop

    .line 234
    instance-of v5, v2, Lhz0;

    .line 235
    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    move-object v2, v9

    .line 239
    :cond_8
    check-cast v2, Lzh1;

    .line 240
    .line 241
    const-wide/16 v11, 0x0

    .line 242
    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    iget-object v5, v2, Lzh1;->b:Ljava/util/List;

    .line 246
    .line 247
    if-eqz v5, :cond_c

    .line 248
    .line 249
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_9

    .line 258
    .line 259
    move-object v7, v9

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Luh1;

    .line 266
    .line 267
    iget-wide v13, v7, Luh1;->g:J

    .line 268
    .line 269
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_b

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Luh1;

    .line 284
    .line 285
    iget-wide v13, v13, Luh1;->g:J

    .line 286
    .line 287
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v7, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-gez v14, :cond_a

    .line 296
    .line 297
    move-object v7, v13

    .line 298
    goto :goto_6

    .line 299
    :catchall_4
    move-exception p0

    .line 300
    move-object v9, v6

    .line 301
    goto/16 :goto_d

    .line 302
    .line 303
    :catch_0
    move-object v9, v6

    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_b
    :goto_7
    if-eqz v7, :cond_c

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    goto :goto_8

    .line 313
    :cond_c
    move-wide v13, v11

    .line 314
    :goto_8
    if-eqz v2, :cond_d

    .line 315
    .line 316
    iget-object v9, v2, Lzh1;->a:Lxh1;

    .line 317
    .line 318
    :cond_d
    const/4 v5, 0x6

    .line 319
    if-eqz v9, :cond_e

    .line 320
    .line 321
    iget-object v7, v2, Lzh1;->b:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_e

    .line 328
    .line 329
    cmp-long v3, v13, v3

    .line 330
    .line 331
    if-lez v3, :cond_e

    .line 332
    .line 333
    new-instance v0, Ljf;

    .line 334
    .line 335
    invoke-direct {v0, v5, v11, v12}, Ljf;-><init>(IJ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lft0;->c(Lj10;)V

    .line 339
    .line 340
    .line 341
    sget-object p0, Ldc0;->a:Ldc0;

    .line 342
    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v3, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0444\u043e\u043d\u043e\u0432\u044b\u0439 \u0432\u044b\u043f\u0443\u0441\u043a \u0437\u0430\u043a\u043e\u043d\u0447\u0435\u043d \u2014 "

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v2, v2, Lzh1;->b:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v2, " \u043b\u0438\u0447\u043d\u044b\u0445 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439, \u043e\u043d\u0438 \u0432\u043e\u0437\u0433\u043b\u0430\u0432\u044f\u0442 \u043e\u0447\u0435\u0440\u0435\u0434\u044c \u043d\u0430 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438."

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    new-instance v4, Ljf;

    .line 380
    .line 381
    invoke-direct {v4, v5, v2, v3}, Ljf;-><init>(IJ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v4}, Lft0;->c(Lj10;)V

    .line 385
    .line 386
    .line 387
    new-instance p0, Lft0;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-direct {p0, v2, v8}, Lft0;-><init>(Landroid/content/Context;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0}, Lft0;->h(Lkt0;)Lht0;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iget p0, p0, Lht0;->c:I

    .line 404
    .line 405
    sget-object v0, Ldc0;->a:Ldc0;

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v3, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0444\u043e\u043d\u043e\u0432\u044b\u0439 \u0432\u044b\u043f\u0443\u0441\u043a \u043d\u0435 \u0434\u0430\u043b \u043d\u043e\u0432\u044b\u0445 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439. \u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0430\u044f \u043f\u043e\u043f\u044b\u0442\u043a\u0430 \u2014 \u043d\u0435 \u0440\u0430\u043d\u044c\u0448\u0435 \u0447\u0435\u043c \u0447\u0435\u0440\u0435\u0437 "

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    if-gtz p0, :cond_f

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_f
    sget-object v3, Lin;->m:[J

    .line 421
    .line 422
    sub-int/2addr p0, v10

    .line 423
    const/4 v4, 0x3

    .line 424
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    aget-wide v11, v3, p0

    .line 429
    .line 430
    :goto_9
    const-wide/32 v3, 0x36ee80

    .line 431
    .line 432
    .line 433
    div-long/2addr v11, v3

    .line 434
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string p0, " \u0447."

    .line 438
    .line 439
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {v0, p0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 447
    .line 448
    .line 449
    :goto_a
    invoke-virtual {v6}, Lct0;->close()V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :catch_1
    :goto_b
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 459
    .line 460
    .line 461
    if-eqz v9, :cond_5

    .line 462
    .line 463
    invoke-virtual {v9}, Lct0;->close()V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :goto_c
    sget-object p0, Lqc1;->a:Lqc1;

    .line 469
    .line 470
    return-object p0

    .line 471
    :goto_d
    if-eqz v9, :cond_10

    .line 472
    .line 473
    invoke-virtual {v9}, Lct0;->close()V

    .line 474
    .line 475
    .line 476
    :cond_10
    iget-object v0, v1, Lcom/example/nova/NovaVpnService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 477
    .line 478
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 479
    .line 480
    .line 481
    throw p0
.end method
