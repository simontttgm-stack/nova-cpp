.class public final Ldt0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final b:Ljava/util/concurrent/Semaphore;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldt0;->b:Ljava/util/concurrent/Semaphore;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldt0;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ldt0;Ljava/lang/String;ZLy00;)Lct0;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/32 v4, 0x1b7740

    .line 10
    .line 11
    .line 12
    add-long/2addr v2, v4

    .line 13
    const-string v6, ""

    .line 14
    .line 15
    :goto_0
    const/4 v8, 0x0

    .line 16
    :goto_1
    invoke-interface/range {p3 .. p3}, Ly00;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    check-cast v9, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const-string v12, "\u0412\u044b\u043f\u0443\u0441\u043a \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 ("

    .line 27
    .line 28
    if-eqz v9, :cond_f

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ldt0;->b()Lit0;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {v9, v1}, Lin;->q(Lit0;Z)Ljt0;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    iget-boolean v14, v13, Ljt0;->a:Z

    .line 39
    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    if-eqz v14, :cond_8

    .line 43
    .line 44
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    cmp-long v19, v13, v15

    .line 53
    .line 54
    const-wide/16 v20, -0x1

    .line 55
    .line 56
    if-ltz v19, :cond_1

    .line 57
    .line 58
    cmp-long v19, v17, v15

    .line 59
    .line 60
    if-gez v19, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    add-long v13, v13, v17

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_2
    move-wide/from16 v13, v20

    .line 67
    .line 68
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    const-wide/16 v22, 0xbb8

    .line 73
    .line 74
    :try_start_0
    invoke-static/range {v22 .. v23}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 78
    .line 79
    .line 80
    move-result-wide v22

    .line 81
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 82
    .line 83
    .line 84
    move-result-wide v24

    .line 85
    cmp-long v19, v22, v15

    .line 86
    .line 87
    if-ltz v19, :cond_3

    .line 88
    .line 89
    cmp-long v19, v24, v15

    .line 90
    .line 91
    if-gez v19, :cond_2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    add-long v22, v22, v24

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    :goto_4
    move-wide/from16 v22, v20

    .line 98
    .line 99
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v24

    .line 103
    sub-long v24, v24, v17

    .line 104
    .line 105
    cmp-long v17, v13, v15

    .line 106
    .line 107
    if-ltz v17, :cond_5

    .line 108
    .line 109
    cmp-long v17, v22, v13

    .line 110
    .line 111
    if-ltz v17, :cond_5

    .line 112
    .line 113
    cmp-long v17, v24, v15

    .line 114
    .line 115
    if-gtz v17, :cond_4

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_4
    sub-long v22, v22, v13

    .line 119
    .line 120
    const-wide/16 v13, 0x3e8

    .line 121
    .line 122
    mul-long v22, v22, v13

    .line 123
    .line 124
    div-long v20, v22, v24

    .line 125
    .line 126
    :cond_5
    :goto_6
    move-wide/from16 v33, v20

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13}, Ljava/lang/Thread;->interrupt()V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_7
    iget-boolean v13, v9, Lit0;->a:Z

    .line 138
    .line 139
    iget-boolean v14, v9, Lit0;->b:Z

    .line 140
    .line 141
    move-wide/from16 v17, v4

    .line 142
    .line 143
    iget v4, v9, Lit0;->c:I

    .line 144
    .line 145
    iget-boolean v5, v9, Lit0;->d:Z

    .line 146
    .line 147
    iget-boolean v7, v9, Lit0;->e:Z

    .line 148
    .line 149
    iget-boolean v15, v9, Lit0;->f:Z

    .line 150
    .line 151
    iget-boolean v10, v9, Lit0;->g:Z

    .line 152
    .line 153
    iget-boolean v11, v9, Lit0;->h:Z

    .line 154
    .line 155
    move-wide/from16 v35, v2

    .line 156
    .line 157
    iget v2, v9, Lit0;->i:I

    .line 158
    .line 159
    iget v3, v9, Lit0;->j:I

    .line 160
    .line 161
    new-instance v22, Lit0;

    .line 162
    .line 163
    move/from16 v31, v2

    .line 164
    .line 165
    move/from16 v32, v3

    .line 166
    .line 167
    move/from16 v25, v4

    .line 168
    .line 169
    move/from16 v26, v5

    .line 170
    .line 171
    move/from16 v27, v7

    .line 172
    .line 173
    move/from16 v29, v10

    .line 174
    .line 175
    move/from16 v30, v11

    .line 176
    .line 177
    move/from16 v23, v13

    .line 178
    .line 179
    move/from16 v24, v14

    .line 180
    .line 181
    move/from16 v28, v15

    .line 182
    .line 183
    invoke-direct/range {v22 .. v34}, Lit0;-><init>(ZZIZZZZZIIJ)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, v22

    .line 187
    .line 188
    invoke-static {v2, v1}, Lin;->q(Lit0;Z)Ljt0;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    iget-boolean v2, v13, Ljt0;->a:Z

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    add-int/2addr v8, v2

    .line 198
    const/4 v3, 0x2

    .line 199
    if-lt v8, v3, :cond_7

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-lez v1, :cond_6

    .line 206
    .line 207
    sget-object v1, Ldc0;->a:Ldc0;

    .line 208
    .line 209
    const-string v3, "): \u043a\u0430\u043d\u0430\u043b \u0441\u0432\u043e\u0431\u043e\u0434\u0435\u043d \u2014 \u043d\u0430\u0447\u0438\u043d\u0430\u0435\u043c."

    .line 210
    .line 211
    invoke-static {v12, v0, v3, v1}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    move v7, v2

    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_7
    move-wide/from16 v4, v17

    .line 218
    .line 219
    move-wide/from16 v2, v35

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_8
    move-wide/from16 v35, v2

    .line 224
    .line 225
    move-wide/from16 v17, v4

    .line 226
    .line 227
    :cond_9
    iget-object v2, v13, Ljt0;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_a

    .line 234
    .line 235
    sget-object v3, Ldc0;->a:Ldc0;

    .line 236
    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v5, "): \u043e\u0442\u043a\u043b\u0430\u0434\u044b\u0432\u0430\u0435\u043c \u2014 "

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const/16 v5, 0x2e

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v6, v2

    .line 266
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    cmp-long v3, v3, v35

    .line 271
    .line 272
    if-ltz v3, :cond_b

    .line 273
    .line 274
    sget-object v1, Ldc0;->a:Ldc0;

    .line 275
    .line 276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, "): \u043e\u043a\u043d\u0430 \u043d\u0435 \u0434\u043e\u0436\u0434\u0430\u043b\u0438\u0441\u044c \u0437\u0430 "

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-wide/16 v4, 0x1e

    .line 290
    .line 291
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v4, " \u043c\u0438\u043d ("

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, ") \u2014 \u0432\u0435\u0440\u043d\u0451\u043c\u0441\u044f \u043d\u0430 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c \u0441\u0435\u0440\u0434\u0446\u0435\u0431\u0438\u0435\u043d\u0438\u0438."

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_8
    const/4 v7, 0x0

    .line 315
    goto :goto_c

    .line 316
    :cond_b
    const-wide/16 v15, 0x0

    .line 317
    .line 318
    :goto_9
    const-wide/16 v2, 0x4e20

    .line 319
    .line 320
    cmp-long v2, v15, v2

    .line 321
    .line 322
    if-gez v2, :cond_d

    .line 323
    .line 324
    invoke-interface/range {p3 .. p3}, Ly00;->b()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_c

    .line 335
    .line 336
    :goto_a
    const/4 v2, 0x0

    .line 337
    goto :goto_b

    .line 338
    :cond_c
    const-wide/16 v2, 0x1f4

    .line 339
    .line 340
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 341
    .line 342
    .line 343
    add-long/2addr v15, v2

    .line 344
    goto :goto_9

    .line 345
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_d
    invoke-interface/range {p3 .. p3}, Ly00;->b()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    :goto_b
    if-nez v2, :cond_e

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_e
    move-wide/from16 v4, v17

    .line 367
    .line 368
    move-wide/from16 v2, v35

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_f
    move-wide/from16 v17, v4

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :goto_c
    const/4 v1, 0x0

    .line 376
    if-nez v7, :cond_10

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    add-long v2, v2, v17

    .line 384
    .line 385
    :cond_11
    invoke-interface/range {p3 .. p3}, Ly00;->b()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_13

    .line 396
    .line 397
    :try_start_2
    sget-object v4, Ldt0;->b:Ljava/util/concurrent/Semaphore;

    .line 398
    .line 399
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 400
    .line 401
    const-wide/16 v6, 0x1

    .line 402
    .line 403
    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_12

    .line 408
    .line 409
    new-instance v0, Lct0;

    .line 410
    .line 411
    invoke-direct {v0}, Lct0;-><init>()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 412
    .line 413
    .line 414
    move-object v1, v0

    .line 415
    goto :goto_d

    .line 416
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    cmp-long v4, v4, v2

    .line 421
    .line 422
    if-ltz v4, :cond_11

    .line 423
    .line 424
    sget-object v2, Ldc0;->a:Ldc0;

    .line 425
    .line 426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v0, "): \u043e\u0447\u0435\u0440\u0435\u0434\u044c \u043d\u0435 \u0434\u043e\u0448\u043b\u0430 \u0437\u0430 "

    .line 435
    .line 436
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-wide/16 v4, 0x1e

    .line 440
    .line 441
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v0, " \u043c\u0438\u043d \u2014 \u0432\u0435\u0440\u043d\u0451\u043c\u0441\u044f \u043f\u043e\u0437\u0436\u0435."

    .line 445
    .line 446
    invoke-static {v3, v0, v2}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 455
    .line 456
    .line 457
    :cond_13
    :goto_d
    return-object v1
.end method


# virtual methods
.method public final b()Lit0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldt0;->a:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    const-class v0, Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v2, Lhz0;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v2, v0, Lhz0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v0, v3

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lb70;->g0(Landroid/content/Context;)Landroid/net/Network;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v4, v3

    .line 49
    :goto_1
    :try_start_1
    const-class v0, Landroid/os/PowerManager;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/os/PowerManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    new-instance v5, Lhz0;

    .line 60
    .line 61
    invoke-direct {v5, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v5

    .line 65
    :goto_2
    nop

    .line 66
    instance-of v5, v0, Lhz0;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_2
    move-object v5, v0

    .line 72
    check-cast v5, Landroid/os/PowerManager;

    .line 73
    .line 74
    :try_start_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 75
    .line 76
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 77
    .line 78
    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    goto :goto_3

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    new-instance v1, Lhz0;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :goto_3
    nop

    .line 94
    instance-of v1, v0, Lhz0;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    move-object v3, v0

    .line 100
    :goto_4
    check-cast v3, Landroid/content/Intent;

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    const-string v1, "level"

    .line 106
    .line 107
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    move v1, v0

    .line 113
    :goto_5
    if-eqz v3, :cond_5

    .line 114
    .line 115
    const-string v6, "scale"

    .line 116
    .line 117
    invoke-virtual {v3, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    move v6, v0

    .line 123
    :goto_6
    if-ltz v1, :cond_6

    .line 124
    .line 125
    if-lez v6, :cond_6

    .line 126
    .line 127
    mul-int/lit8 v1, v1, 0x64

    .line 128
    .line 129
    div-int v0, v1, v6

    .line 130
    .line 131
    :cond_6
    move v9, v0

    .line 132
    const/4 v0, 0x0

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    const-string v1, "plugged"

    .line 136
    .line 137
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move v1, v0

    .line 143
    :goto_7
    const/4 v3, 0x1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    move v10, v3

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move v10, v0

    .line 149
    :goto_8
    if-eqz v4, :cond_9

    .line 150
    .line 151
    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v1, v3, :cond_9

    .line 156
    .line 157
    move v13, v3

    .line 158
    goto :goto_9

    .line 159
    :cond_9
    move v13, v0

    .line 160
    :goto_9
    new-instance v6, Lit0;

    .line 161
    .line 162
    if-eqz v4, :cond_a

    .line 163
    .line 164
    move v7, v3

    .line 165
    goto :goto_a

    .line 166
    :cond_a
    move v7, v0

    .line 167
    :goto_a
    if-eqz v5, :cond_b

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-ne v1, v3, :cond_b

    .line 174
    .line 175
    move v8, v3

    .line 176
    goto :goto_b

    .line 177
    :cond_b
    move v8, v0

    .line 178
    :goto_b
    if-eqz v2, :cond_c

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v2, 0x3

    .line 185
    if-ne v1, v2, :cond_c

    .line 186
    .line 187
    move v11, v3

    .line 188
    goto :goto_c

    .line 189
    :cond_c
    move v11, v0

    .line 190
    :goto_c
    if-eqz v13, :cond_e

    .line 191
    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    const/16 v1, 0x12

    .line 195
    .line 196
    invoke-virtual {v4, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_d

    .line 201
    .line 202
    move v1, v3

    .line 203
    goto :goto_d

    .line 204
    :cond_d
    move v1, v0

    .line 205
    :goto_d
    if-eqz v1, :cond_e

    .line 206
    .line 207
    move v12, v3

    .line 208
    goto :goto_e

    .line 209
    :cond_e
    move v12, v0

    .line 210
    :goto_e
    if-eqz v4, :cond_f

    .line 211
    .line 212
    const/16 v1, 0xb

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_f

    .line 219
    .line 220
    move v14, v3

    .line 221
    goto :goto_f

    .line 222
    :cond_f
    move v14, v0

    .line 223
    :goto_f
    if-eqz v4, :cond_10

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move v15, v1

    .line 230
    goto :goto_10

    .line 231
    :cond_10
    move v15, v0

    .line 232
    :goto_10
    if-eqz v4, :cond_11

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    :cond_11
    move/from16 v16, v0

    .line 239
    .line 240
    const-wide/16 v17, -0x1

    .line 241
    .line 242
    invoke-direct/range {v6 .. v18}, Lit0;-><init>(ZZIZZZZZIIJ)V

    .line 243
    .line 244
    .line 245
    return-object v6
.end method
