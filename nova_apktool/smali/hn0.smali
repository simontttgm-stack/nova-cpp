.class public final synthetic Lhn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:I

.field public final synthetic h:Leg;

.field public final synthetic i:Lao0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic m:Lvm0;


# direct methods
.method public synthetic constructor <init>(IJLeg;Lvm0;Lao0;Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lhn0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-wide p2, p0, Lhn0;->e:J

    .line 7
    .line 8
    iput-object p9, p0, Lhn0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput p1, p0, Lhn0;->g:I

    .line 11
    .line 12
    iput-object p4, p0, Lhn0;->h:Leg;

    .line 13
    .line 14
    iput-object p6, p0, Lhn0;->i:Lao0;

    .line 15
    .line 16
    iput-object p8, p0, Lhn0;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Lhn0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-object p11, p0, Lhn0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p5, p0, Lhn0;->m:Lvm0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhn0;->d:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iget-wide v2, v0, Lhn0;->e:J

    .line 6
    .line 7
    iget-object v4, v0, Lhn0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget v5, v0, Lhn0;->g:I

    .line 10
    .line 11
    iget-object v6, v0, Lhn0;->h:Leg;

    .line 12
    .line 13
    iget-object v7, v0, Lhn0;->i:Lao0;

    .line 14
    .line 15
    iget-object v8, v0, Lhn0;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lhn0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iget-object v10, v0, Lhn0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iget-object v11, v0, Lhn0;->m:Lvm0;

    .line 22
    .line 23
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 24
    .line 25
    const-string v12, "ms."

    .line 26
    .line 27
    const-string v19, "-"

    .line 28
    .line 29
    const-string v13, ", avg="

    .line 30
    .line 31
    const-string v14, "]: "

    .line 32
    .line 33
    const-string v15, "WARP quality ["

    .line 34
    .line 35
    const-string v20, "ok"

    .line 36
    .line 37
    const-string v21, "degraded"

    .line 38
    .line 39
    move-wide/from16 v16, v2

    .line 40
    .line 41
    const-string v2, " degraded="

    .line 42
    .line 43
    const-string v3, " pingSuccesses="

    .line 44
    .line 45
    move-object v0, v4

    .line 46
    const-string v4, " probeCount="

    .line 47
    .line 48
    move-object/from16 p0, v2

    .line 49
    .line 50
    const-string v2, "sampling done: "

    .line 51
    .line 52
    move-object/from16 v22, v3

    .line 53
    .line 54
    const-string v3, "NovaAdapt"

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v23

    .line 60
    invoke-virtual {v1}, Lcom/example/nova/NovaVpnService;->l2()Z

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    move-object/from16 v25, v8

    .line 65
    .line 66
    move-object/from16 v26, v9

    .line 67
    .line 68
    const-wide/16 v8, 0x3e8

    .line 69
    .line 70
    if-eqz v18, :cond_0

    .line 71
    .line 72
    move-object/from16 v18, v10

    .line 73
    .line 74
    move-object/from16 v27, v11

    .line 75
    .line 76
    const-wide/16 v10, 0x640

    .line 77
    .line 78
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object/from16 v18, v10

    .line 84
    .line 85
    move-object/from16 v27, v11

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v1}, Lcom/example/nova/NovaVpnService;->l2()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    const/16 v10, 0x28a

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v10, 0x384

    .line 97
    .line 98
    :goto_1
    const-wide/16 v28, 0x9c4

    .line 99
    .line 100
    sub-long v28, v16, v28

    .line 101
    .line 102
    const-wide/16 v30, 0x0

    .line 103
    .line 104
    cmp-long v11, v28, v30

    .line 105
    .line 106
    if-gez v11, :cond_2

    .line 107
    .line 108
    move-wide/from16 v28, v30

    .line 109
    .line 110
    :cond_2
    move-wide/from16 v32, v8

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    new-instance v11, Lj11;

    .line 117
    .line 118
    invoke-direct {v11, v8, v9}, Lj11;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const/16 v34, 0x0

    .line 122
    .line 123
    move-object/from16 v35, v3

    .line 124
    .line 125
    const-wide/16 v36, 0x0

    .line 126
    .line 127
    const/16 v38, 0x1

    .line 128
    .line 129
    :try_start_0
    const-class v3, Landroid/net/ConnectivityManager;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 136
    .line 137
    move-wide/from16 v39, v8

    .line 138
    .line 139
    move-wide/from16 v43, v39

    .line 140
    .line 141
    move-object v9, v12

    .line 142
    move-object/from16 v41, v13

    .line 143
    .line 144
    move-object/from16 v42, v14

    .line 145
    .line 146
    move-wide/from16 v13, v30

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 151
    .line 152
    .line 153
    move-result v45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 154
    if-eqz v45, :cond_3

    .line 155
    .line 156
    move-object/from16 v45, v0

    .line 157
    .line 158
    :try_start_2
    iget-boolean v0, v1, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v46

    .line 172
    sub-long v46, v46, v23

    .line 173
    .line 174
    cmp-long v0, v46, v16

    .line 175
    .line 176
    if-gez v0, :cond_3

    .line 177
    .line 178
    invoke-static/range {v32 .. v33}, Ljava/lang/Thread;->sleep(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v45 .. v45}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    :cond_3
    move-object/from16 v47, v9

    .line 194
    .line 195
    move-object/from16 v52, v15

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_4
    invoke-virtual {v1, v3}, Lcom/example/nova/NovaVpnService;->Z1(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object/from16 v46, v3

    .line 204
    .line 205
    invoke-virtual {v1, v0, v10}, Lcom/example/nova/NovaVpnService;->A3(Landroid/net/Network;I)I

    .line 206
    .line 207
    .line 208
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 209
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    if-ltz v3, :cond_5

    .line 212
    .line 213
    add-int/lit8 v12, v12, 0x1

    .line 214
    .line 215
    move/from16 v48, v8

    .line 216
    .line 217
    move-object/from16 v47, v9

    .line 218
    .line 219
    int-to-long v8, v3

    .line 220
    add-long/2addr v13, v8

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move/from16 v48, v8

    .line 223
    .line 224
    move-object/from16 v47, v9

    .line 225
    .line 226
    :goto_3
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    sub-long v8, v8, v23

    .line 231
    .line 232
    cmp-long v8, v8, v28

    .line 233
    .line 234
    if-gtz v8, :cond_d

    .line 235
    .line 236
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    :try_start_4
    iget v0, v11, Lj11;->d:I

    .line 243
    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    iput v0, v11, Lj11;->d:I

    .line 247
    .line 248
    iget v0, v11, Lj11;->e:I

    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    iput v0, v11, Lj11;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    .line 254
    move/from16 v49, v12

    .line 255
    .line 256
    move-wide/from16 v50, v13

    .line 257
    .line 258
    :try_start_5
    iget-wide v12, v11, Lj11;->b:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    .line 260
    sub-long v12, v8, v12

    .line 261
    .line 262
    cmp-long v0, v12, v30

    .line 263
    .line 264
    if-gez v0, :cond_6

    .line 265
    .line 266
    move-wide/from16 v12, v30

    .line 267
    .line 268
    :cond_6
    move-object/from16 v52, v15

    .line 269
    .line 270
    :try_start_6
    iget-wide v14, v11, Lj11;->c:J

    .line 271
    .line 272
    cmp-long v0, v12, v14

    .line 273
    .line 274
    if-lez v0, :cond_7

    .line 275
    .line 276
    iput-wide v12, v11, Lj11;->c:J

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    goto :goto_6

    .line 281
    :cond_7
    :goto_4
    iput-wide v8, v11, Lj11;->b:J

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    goto :goto_5

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move/from16 v49, v12

    .line 288
    .line 289
    move-wide/from16 v50, v13

    .line 290
    .line 291
    :goto_5
    move-object/from16 v52, v15

    .line 292
    .line 293
    :goto_6
    move-object/from16 v10, p0

    .line 294
    .line 295
    move-object/from16 p0, v0

    .line 296
    .line 297
    move-object/from16 v23, v4

    .line 298
    .line 299
    move-object v3, v7

    .line 300
    move-object/from16 v54, v18

    .line 301
    .line 302
    move-object/from16 v9, v22

    .line 303
    .line 304
    move-object/from16 v17, v25

    .line 305
    .line 306
    move-object/from16 v53, v26

    .line 307
    .line 308
    move-object/from16 v4, v42

    .line 309
    .line 310
    move-object/from16 v15, v47

    .line 311
    .line 312
    move/from16 v12, v48

    .line 313
    .line 314
    move/from16 v8, v49

    .line 315
    .line 316
    move-wide/from16 v13, v50

    .line 317
    .line 318
    :goto_7
    move-object/from16 v5, v52

    .line 319
    .line 320
    move-object v7, v6

    .line 321
    move-object v6, v1

    .line 322
    move-object/from16 v1, v41

    .line 323
    .line 324
    goto/16 :goto_16

    .line 325
    .line 326
    :cond_8
    move/from16 v49, v12

    .line 327
    .line 328
    move-wide/from16 v50, v13

    .line 329
    .line 330
    move-object/from16 v52, v15

    .line 331
    .line 332
    if-ltz v3, :cond_9

    .line 333
    .line 334
    move/from16 v0, v38

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_9
    const/4 v0, 0x0

    .line 338
    :goto_8
    iget v3, v11, Lj11;->d:I

    .line 339
    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    iput v3, v11, Lj11;->d:I

    .line 343
    .line 344
    if-nez v0, :cond_a

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_a
    iget-wide v12, v11, Lj11;->b:J

    .line 348
    .line 349
    sub-long v12, v8, v12

    .line 350
    .line 351
    cmp-long v0, v12, v30

    .line 352
    .line 353
    if-gez v0, :cond_b

    .line 354
    .line 355
    move-wide/from16 v12, v30

    .line 356
    .line 357
    :cond_b
    iget-wide v14, v11, Lj11;->c:J

    .line 358
    .line 359
    cmp-long v0, v12, v14

    .line 360
    .line 361
    if-lez v0, :cond_c

    .line 362
    .line 363
    iput-wide v12, v11, Lj11;->c:J

    .line 364
    .line 365
    :cond_c
    iput-wide v8, v11, Lj11;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 366
    .line 367
    :goto_9
    move-wide/from16 v43, v8

    .line 368
    .line 369
    move-object/from16 v0, v45

    .line 370
    .line 371
    move-object/from16 v3, v46

    .line 372
    .line 373
    move-object/from16 v9, v47

    .line 374
    .line 375
    move/from16 v8, v48

    .line 376
    .line 377
    move/from16 v12, v49

    .line 378
    .line 379
    move-wide/from16 v13, v50

    .line 380
    .line 381
    move-object/from16 v15, v52

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :catchall_3
    move-exception v0

    .line 386
    move/from16 v49, v12

    .line 387
    .line 388
    move-wide/from16 v50, v13

    .line 389
    .line 390
    move-object/from16 v52, v15

    .line 391
    .line 392
    move-object/from16 v10, p0

    .line 393
    .line 394
    move-object/from16 p0, v0

    .line 395
    .line 396
    move-object/from16 v23, v4

    .line 397
    .line 398
    move-object v3, v7

    .line 399
    move-object/from16 v54, v18

    .line 400
    .line 401
    move-object/from16 v9, v22

    .line 402
    .line 403
    move-object/from16 v17, v25

    .line 404
    .line 405
    move-object/from16 v53, v26

    .line 406
    .line 407
    move-object/from16 v4, v42

    .line 408
    .line 409
    move-object/from16 v15, v47

    .line 410
    .line 411
    move/from16 v12, v48

    .line 412
    .line 413
    move/from16 v8, v49

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_d
    move/from16 v49, v12

    .line 417
    .line 418
    move-wide/from16 v50, v13

    .line 419
    .line 420
    move-object/from16 v0, v45

    .line 421
    .line 422
    move-object/from16 v3, v46

    .line 423
    .line 424
    move-object/from16 v9, v47

    .line 425
    .line 426
    move/from16 v8, v48

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :catchall_4
    move-exception v0

    .line 431
    move-object/from16 v47, v9

    .line 432
    .line 433
    move-object/from16 v52, v15

    .line 434
    .line 435
    move v3, v12

    .line 436
    move v12, v8

    .line 437
    move v8, v3

    .line 438
    move-object/from16 v10, p0

    .line 439
    .line 440
    move-object/from16 p0, v0

    .line 441
    .line 442
    move-object/from16 v23, v4

    .line 443
    .line 444
    move-object v3, v7

    .line 445
    move-object/from16 v54, v18

    .line 446
    .line 447
    move-object/from16 v9, v22

    .line 448
    .line 449
    move-object/from16 v17, v25

    .line 450
    .line 451
    move-object/from16 v53, v26

    .line 452
    .line 453
    move-object/from16 v4, v42

    .line 454
    .line 455
    move-object/from16 v15, v47

    .line 456
    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :goto_a
    cmp-long v0, v43, v39

    .line 460
    .line 461
    if-gez v0, :cond_e

    .line 462
    .line 463
    move-wide/from16 v9, v39

    .line 464
    .line 465
    :goto_b
    move-object v5, v4

    .line 466
    goto :goto_c

    .line 467
    :cond_e
    move-wide/from16 v9, v43

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :goto_c
    add-long v3, v39, v28

    .line 471
    .line 472
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    invoke-virtual {v11, v3, v4}, Lj11;->a(J)Lk11;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v6, v7, v0}, Lcom/example/nova/NovaVpnService;->w4(Leg;Lao0;Lk11;)V

    .line 481
    .line 482
    .line 483
    if-lez v8, :cond_16

    .line 484
    .line 485
    if-lez v12, :cond_f

    .line 486
    .line 487
    long-to-double v3, v13

    .line 488
    int-to-double v9, v12

    .line 489
    div-double v36, v3, v9

    .line 490
    .line 491
    :cond_f
    move-wide/from16 v13, v36

    .line 492
    .line 493
    invoke-virtual {v1, v13, v14, v8, v12}, Lcom/example/nova/NovaVpnService;->T2(DII)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_10

    .line 498
    .line 499
    if-lez v12, :cond_10

    .line 500
    .line 501
    iget-object v1, v7, Lao0;->c:Lno0;

    .line 502
    .line 503
    iget-object v3, v1, Lno0;->b:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v1, v1, Lno0;->a:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v9, v7, Lao0;->a:Ljava/lang/String;

    .line 508
    .line 509
    iget v10, v7, Lao0;->b:I

    .line 510
    .line 511
    iget-object v4, v7, Lao0;->d:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v4}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-static {v7}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    move-object v4, v7

    .line 522
    move-object v7, v3

    .line 523
    move-object v3, v4

    .line 524
    move-object/from16 v23, v5

    .line 525
    .line 526
    move v11, v8

    .line 527
    move-object/from16 v24, v18

    .line 528
    .line 529
    move-object/from16 v17, v25

    .line 530
    .line 531
    move-object/from16 v4, v42

    .line 532
    .line 533
    move-object/from16 v5, v52

    .line 534
    .line 535
    move-object v8, v1

    .line 536
    move-object/from16 v1, v41

    .line 537
    .line 538
    invoke-static/range {v6 .. v17}, Leg;->Y3(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    move v6, v12

    .line 542
    move v12, v11

    .line 543
    goto :goto_f

    .line 544
    :cond_10
    move-object/from16 v23, v5

    .line 545
    .line 546
    move-object v3, v7

    .line 547
    move v11, v8

    .line 548
    move-object/from16 v24, v18

    .line 549
    .line 550
    move-object/from16 v17, v25

    .line 551
    .line 552
    move-object/from16 v1, v41

    .line 553
    .line 554
    move-object/from16 v4, v42

    .line 555
    .line 556
    move-object/from16 v5, v52

    .line 557
    .line 558
    iget-object v7, v3, Lao0;->c:Lno0;

    .line 559
    .line 560
    iget-object v8, v7, Lno0;->b:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v7, v7, Lno0;->a:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v9, v3, Lao0;->a:Ljava/lang/String;

    .line 565
    .line 566
    iget v10, v3, Lao0;->b:I

    .line 567
    .line 568
    move-wide v14, v13

    .line 569
    move v13, v12

    .line 570
    if-lez v12, :cond_11

    .line 571
    .line 572
    move v12, v11

    .line 573
    move/from16 v11, v38

    .line 574
    .line 575
    :goto_d
    move-object/from16 v16, v6

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_11
    move v12, v11

    .line 579
    const/4 v11, 0x0

    .line 580
    goto :goto_d

    .line 581
    :goto_e
    iget-object v6, v3, Lao0;->d:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v6}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    move-object/from16 v18, v17

    .line 588
    .line 589
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    move-object/from16 v60, v16

    .line 594
    .line 595
    move-object/from16 v16, v6

    .line 596
    .line 597
    move-object/from16 v6, v60

    .line 598
    .line 599
    move-object/from16 v60, v8

    .line 600
    .line 601
    move-object v8, v7

    .line 602
    move-object/from16 v7, v60

    .line 603
    .line 604
    invoke-static/range {v6 .. v18}, Leg;->Z3(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move v6, v13

    .line 608
    move-wide v13, v14

    .line 609
    :goto_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v3, Lao0;->c:Lno0;

    .line 615
    .line 616
    iget-object v2, v2, Lno0;->a:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const/16 v2, 0x40

    .line 622
    .line 623
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-object v2, v3, Lao0;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const/16 v2, 0x3a

    .line 632
    .line 633
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget v2, v3, Lao0;->b:I

    .line 637
    .line 638
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    move-object/from16 v8, v23

    .line 642
    .line 643
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-object/from16 v9, v22

    .line 650
    .line 651
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    move-object/from16 v10, p0

    .line 658
    .line 659
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move-object/from16 v7, v35

    .line 670
    .line 671
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    if-eqz v0, :cond_12

    .line 675
    .line 676
    move-object/from16 v2, v21

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_12
    move-object/from16 v2, v20

    .line 680
    .line 681
    :goto_10
    sget-object v7, Ldc0;->a:Ldc0;

    .line 682
    .line 683
    invoke-static {v5, v2, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iget-object v4, v3, Lao0;->c:Lno0;

    .line 688
    .line 689
    iget-object v4, v4, Lno0;->a:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const/16 v4, 0x40

    .line 695
    .line 696
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget-object v4, v3, Lao0;->a:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const/16 v4, 0x3a

    .line 705
    .line 706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    iget v3, v3, Lao0;->b:I

    .line 710
    .line 711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const/16 v3, 0x20

    .line 715
    .line 716
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const/16 v3, 0x2f

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    double-to-int v1, v13

    .line 734
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    if-lez v1, :cond_13

    .line 739
    .line 740
    move-object/from16 v34, v3

    .line 741
    .line 742
    :cond_13
    if-nez v34, :cond_14

    .line 743
    .line 744
    move-object/from16 v1, v19

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_14
    move-object/from16 v1, v34

    .line 748
    .line 749
    :goto_11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    move-object/from16 v15, v47

    .line 753
    .line 754
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v7, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    if-nez v0, :cond_15

    .line 765
    .line 766
    if-lez v6, :cond_15

    .line 767
    .line 768
    move/from16 v1, v38

    .line 769
    .line 770
    :goto_12
    move-object/from16 v2, v26

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_15
    const/4 v1, 0x0

    .line 774
    goto :goto_12

    .line 775
    :goto_13
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v1, v24

    .line 779
    .line 780
    move/from16 v2, v38

    .line 781
    .line 782
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 783
    .line 784
    .line 785
    if-nez v0, :cond_20

    .line 786
    .line 787
    if-lez v6, :cond_20

    .line 788
    .line 789
    :goto_14
    :try_start_7
    invoke-virtual/range {v27 .. v27}, Lvm0;->b()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 790
    .line 791
    .line 792
    goto/16 :goto_21

    .line 793
    .line 794
    :cond_16
    move-object/from16 v1, v18

    .line 795
    .line 796
    move-object/from16 v2, v26

    .line 797
    .line 798
    :goto_15
    const/4 v3, 0x0

    .line 799
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 800
    .line 801
    .line 802
    const/4 v2, 0x1

    .line 803
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_21

    .line 807
    .line 808
    :catchall_5
    move-exception v0

    .line 809
    move-object/from16 v10, p0

    .line 810
    .line 811
    move-object v3, v7

    .line 812
    move/from16 v16, v12

    .line 813
    .line 814
    move-object v5, v15

    .line 815
    move-object/from16 v54, v18

    .line 816
    .line 817
    move-object/from16 v17, v25

    .line 818
    .line 819
    move-object/from16 v53, v26

    .line 820
    .line 821
    move-object v7, v6

    .line 822
    move v12, v8

    .line 823
    move-object v15, v9

    .line 824
    move-object/from16 v9, v22

    .line 825
    .line 826
    move-object v6, v1

    .line 827
    move-object v8, v4

    .line 828
    move-object/from16 v1, v41

    .line 829
    .line 830
    move-object/from16 v4, v42

    .line 831
    .line 832
    move-object/from16 p0, v0

    .line 833
    .line 834
    move-object/from16 v23, v8

    .line 835
    .line 836
    move/from16 v8, v16

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :catchall_6
    move-exception v0

    .line 840
    move-object/from16 v10, p0

    .line 841
    .line 842
    move-object v3, v7

    .line 843
    move-wide/from16 v39, v8

    .line 844
    .line 845
    move-object v5, v15

    .line 846
    move-object/from16 v54, v18

    .line 847
    .line 848
    move-object/from16 v9, v22

    .line 849
    .line 850
    move-object/from16 v17, v25

    .line 851
    .line 852
    move-object/from16 v53, v26

    .line 853
    .line 854
    move-object v8, v4

    .line 855
    move-object v7, v6

    .line 856
    move-object v15, v12

    .line 857
    move-object v4, v14

    .line 858
    move-object v6, v1

    .line 859
    move-object v1, v13

    .line 860
    move-object/from16 p0, v0

    .line 861
    .line 862
    move-object/from16 v23, v8

    .line 863
    .line 864
    move-wide/from16 v13, v30

    .line 865
    .line 866
    move-wide/from16 v43, v39

    .line 867
    .line 868
    const/4 v8, 0x0

    .line 869
    const/4 v12, 0x0

    .line 870
    :goto_16
    :try_start_8
    sget-object v0, Ldc0;->a:Ldc0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 871
    .line 872
    move-object/from16 v22, v9

    .line 873
    .line 874
    :try_start_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 877
    .line 878
    .line 879
    move-object/from16 v16, v10

    .line 880
    .line 881
    :try_start_a
    const-string v10, "WARP quality sampling \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f \u043e\u0448\u0438\u0431\u043a\u043e\u0439: "

    .line 882
    .line 883
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    invoke-virtual {v0, v9}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 898
    .line 899
    .line 900
    cmp-long v9, v43, v39

    .line 901
    .line 902
    if-gez v9, :cond_17

    .line 903
    .line 904
    move-wide/from16 v9, v39

    .line 905
    .line 906
    :goto_17
    move-object/from16 p0, v0

    .line 907
    .line 908
    move-object/from16 v41, v1

    .line 909
    .line 910
    goto :goto_18

    .line 911
    :cond_17
    move-wide/from16 v9, v43

    .line 912
    .line 913
    goto :goto_17

    .line 914
    :goto_18
    add-long v0, v39, v28

    .line 915
    .line 916
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 917
    .line 918
    .line 919
    move-result-wide v0

    .line 920
    invoke-virtual {v11, v0, v1}, Lj11;->a(J)Lk11;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v7, v3, v0}, Lcom/example/nova/NovaVpnService;->w4(Leg;Lao0;Lk11;)V

    .line 925
    .line 926
    .line 927
    if-lez v12, :cond_1f

    .line 928
    .line 929
    if-lez v8, :cond_18

    .line 930
    .line 931
    long-to-double v0, v13

    .line 932
    int-to-double v9, v8

    .line 933
    div-double v36, v0, v9

    .line 934
    .line 935
    :cond_18
    move-wide/from16 v13, v36

    .line 936
    .line 937
    invoke-virtual {v6, v13, v14, v12, v8}, Lcom/example/nova/NovaVpnService;->T2(DII)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_19

    .line 942
    .line 943
    if-lez v8, :cond_19

    .line 944
    .line 945
    iget-object v1, v3, Lao0;->c:Lno0;

    .line 946
    .line 947
    move-object v6, v7

    .line 948
    iget-object v7, v1, Lno0;->b:Ljava/lang/String;

    .line 949
    .line 950
    iget-object v1, v1, Lno0;->a:Ljava/lang/String;

    .line 951
    .line 952
    iget-object v9, v3, Lao0;->a:Ljava/lang/String;

    .line 953
    .line 954
    iget v10, v3, Lao0;->b:I

    .line 955
    .line 956
    iget-object v11, v3, Lao0;->d:Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v11}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    move-object/from16 v18, v16

    .line 963
    .line 964
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v16

    .line 968
    move-object/from16 v42, v4

    .line 969
    .line 970
    move-object/from16 v52, v5

    .line 971
    .line 972
    move-object/from16 v47, v15

    .line 973
    .line 974
    move-object/from16 v4, v22

    .line 975
    .line 976
    move-object/from16 v5, v23

    .line 977
    .line 978
    move-object/from16 v55, v35

    .line 979
    .line 980
    move-object v15, v11

    .line 981
    move v11, v12

    .line 982
    move v12, v8

    .line 983
    move-object v8, v1

    .line 984
    move-object/from16 v1, v18

    .line 985
    .line 986
    invoke-static/range {v6 .. v17}, Leg;->Y3(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    move v7, v12

    .line 990
    move v12, v11

    .line 991
    goto :goto_1b

    .line 992
    :cond_19
    move-object/from16 v42, v4

    .line 993
    .line 994
    move-object/from16 v52, v5

    .line 995
    .line 996
    move-object v6, v7

    .line 997
    move v11, v12

    .line 998
    move-object/from16 v47, v15

    .line 999
    .line 1000
    move-object/from16 v1, v16

    .line 1001
    .line 1002
    move-object/from16 v4, v22

    .line 1003
    .line 1004
    move-object/from16 v5, v23

    .line 1005
    .line 1006
    move-object/from16 v55, v35

    .line 1007
    .line 1008
    move v12, v8

    .line 1009
    iget-object v7, v3, Lao0;->c:Lno0;

    .line 1010
    .line 1011
    iget-object v8, v7, Lno0;->b:Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v7, v7, Lno0;->a:Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v9, v3, Lao0;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    iget v10, v3, Lao0;->b:I

    .line 1018
    .line 1019
    move-wide v14, v13

    .line 1020
    move v13, v12

    .line 1021
    if-lez v12, :cond_1a

    .line 1022
    .line 1023
    move v12, v11

    .line 1024
    const/4 v11, 0x1

    .line 1025
    :goto_19
    move-object/from16 v16, v6

    .line 1026
    .line 1027
    goto :goto_1a

    .line 1028
    :cond_1a
    move v12, v11

    .line 1029
    const/4 v11, 0x0

    .line 1030
    goto :goto_19

    .line 1031
    :goto_1a
    iget-object v6, v3, Lao0;->d:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v6}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    move-object/from16 v18, v17

    .line 1038
    .line 1039
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v17

    .line 1043
    move-object/from16 v60, v16

    .line 1044
    .line 1045
    move-object/from16 v16, v6

    .line 1046
    .line 1047
    move-object/from16 v6, v60

    .line 1048
    .line 1049
    move-object/from16 v60, v8

    .line 1050
    .line 1051
    move-object v8, v7

    .line 1052
    move-object/from16 v7, v60

    .line 1053
    .line 1054
    invoke-static/range {v6 .. v18}, Leg;->Z3(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    move v7, v13

    .line 1058
    move-wide v13, v14

    .line 1059
    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v3, Lao0;->c:Lno0;

    .line 1065
    .line 1066
    iget-object v2, v2, Lno0;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    const/16 v2, 0x40

    .line 1072
    .line 1073
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    iget-object v2, v3, Lao0;->a:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    const/16 v2, 0x3a

    .line 1082
    .line 1083
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    iget v2, v3, Lao0;->b:I

    .line 1087
    .line 1088
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    move-object/from16 v8, v55

    .line 1114
    .line 1115
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1116
    .line 1117
    .line 1118
    if-eqz v0, :cond_1b

    .line 1119
    .line 1120
    move-object/from16 v1, v21

    .line 1121
    .line 1122
    :goto_1c
    move-object/from16 v9, v42

    .line 1123
    .line 1124
    move-object/from16 v10, v52

    .line 1125
    .line 1126
    goto :goto_1d

    .line 1127
    :cond_1b
    move-object/from16 v1, v20

    .line 1128
    .line 1129
    goto :goto_1c

    .line 1130
    :goto_1d
    invoke-static {v10, v1, v9}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iget-object v2, v3, Lao0;->c:Lno0;

    .line 1135
    .line 1136
    iget-object v2, v2, Lno0;->a:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    const/16 v2, 0x40

    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    iget-object v2, v3, Lao0;->a:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    const/16 v2, 0x3a

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    iget v2, v3, Lao0;->b:I

    .line 1157
    .line 1158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    const/16 v3, 0x20

    .line 1162
    .line 1163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const/16 v3, 0x2f

    .line 1170
    .line 1171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v15, v41

    .line 1178
    .line 1179
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    double-to-int v2, v13

    .line 1183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    if-lez v2, :cond_1c

    .line 1188
    .line 1189
    move-object/from16 v34, v3

    .line 1190
    .line 1191
    :cond_1c
    if-nez v34, :cond_1d

    .line 1192
    .line 1193
    move-object/from16 v2, v19

    .line 1194
    .line 1195
    goto :goto_1e

    .line 1196
    :cond_1d
    move-object/from16 v2, v34

    .line 1197
    .line 1198
    :goto_1e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v2, v47

    .line 1202
    .line 1203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    move-object/from16 v2, p0

    .line 1211
    .line 1212
    invoke-virtual {v2, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    if-nez v0, :cond_1e

    .line 1216
    .line 1217
    if-lez v7, :cond_1e

    .line 1218
    .line 1219
    const/4 v1, 0x1

    .line 1220
    :goto_1f
    move-object/from16 v2, v53

    .line 1221
    .line 1222
    goto :goto_20

    .line 1223
    :cond_1e
    const/4 v1, 0x0

    .line 1224
    goto :goto_1f

    .line 1225
    :goto_20
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v1, v54

    .line 1229
    .line 1230
    const/4 v2, 0x1

    .line 1231
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1232
    .line 1233
    .line 1234
    if-nez v0, :cond_20

    .line 1235
    .line 1236
    if-lez v7, :cond_20

    .line 1237
    .line 1238
    goto/16 :goto_14

    .line 1239
    .line 1240
    :cond_1f
    move-object/from16 v2, v53

    .line 1241
    .line 1242
    move-object/from16 v1, v54

    .line 1243
    .line 1244
    goto/16 :goto_15

    .line 1245
    .line 1246
    :catchall_7
    :cond_20
    :goto_21
    return-void

    .line 1247
    :catchall_8
    move-exception v0

    .line 1248
    move v9, v8

    .line 1249
    move-object v8, v7

    .line 1250
    move v7, v9

    .line 1251
    move-object v9, v4

    .line 1252
    move-object v10, v5

    .line 1253
    move-object/from16 v58, v15

    .line 1254
    .line 1255
    move-object/from16 v4, v22

    .line 1256
    .line 1257
    move-object/from16 v5, v23

    .line 1258
    .line 1259
    move-object/from16 v56, v53

    .line 1260
    .line 1261
    move-object/from16 v57, v54

    .line 1262
    .line 1263
    move-object v15, v1

    .line 1264
    move-object/from16 v1, v16

    .line 1265
    .line 1266
    goto :goto_23

    .line 1267
    :catchall_9
    move-exception v0

    .line 1268
    move v9, v8

    .line 1269
    move-object v8, v7

    .line 1270
    move v7, v9

    .line 1271
    move-object v9, v4

    .line 1272
    move-object/from16 v58, v15

    .line 1273
    .line 1274
    move-object/from16 v4, v22

    .line 1275
    .line 1276
    :goto_22
    move-object/from16 v56, v53

    .line 1277
    .line 1278
    move-object/from16 v57, v54

    .line 1279
    .line 1280
    move-object v15, v1

    .line 1281
    move-object v1, v10

    .line 1282
    move-object v10, v5

    .line 1283
    move-object/from16 v5, v23

    .line 1284
    .line 1285
    goto :goto_23

    .line 1286
    :catchall_a
    move-exception v0

    .line 1287
    move-object/from16 v56, v9

    .line 1288
    .line 1289
    move-object v9, v4

    .line 1290
    move-object/from16 v4, v56

    .line 1291
    .line 1292
    move/from16 v56, v8

    .line 1293
    .line 1294
    move-object v8, v7

    .line 1295
    move/from16 v7, v56

    .line 1296
    .line 1297
    move-object/from16 v58, v15

    .line 1298
    .line 1299
    goto :goto_22

    .line 1300
    :goto_23
    cmp-long v16, v43, v39

    .line 1301
    .line 1302
    move-object/from16 v42, v9

    .line 1303
    .line 1304
    move-object/from16 v52, v10

    .line 1305
    .line 1306
    if-gez v16, :cond_21

    .line 1307
    .line 1308
    move-wide/from16 v9, v39

    .line 1309
    .line 1310
    :goto_24
    move-object/from16 v22, v0

    .line 1311
    .line 1312
    move-object/from16 p0, v1

    .line 1313
    .line 1314
    goto :goto_25

    .line 1315
    :cond_21
    move-wide/from16 v9, v43

    .line 1316
    .line 1317
    goto :goto_24

    .line 1318
    :goto_25
    add-long v0, v39, v28

    .line 1319
    .line 1320
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v0

    .line 1324
    invoke-virtual {v11, v0, v1}, Lj11;->a(J)Lk11;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-static {v8, v3, v0}, Lcom/example/nova/NovaVpnService;->w4(Leg;Lao0;Lk11;)V

    .line 1329
    .line 1330
    .line 1331
    if-lez v12, :cond_29

    .line 1332
    .line 1333
    if-lez v7, :cond_22

    .line 1334
    .line 1335
    long-to-double v0, v13

    .line 1336
    int-to-double v9, v7

    .line 1337
    div-double v36, v0, v9

    .line 1338
    .line 1339
    :cond_22
    move-wide/from16 v13, v36

    .line 1340
    .line 1341
    invoke-virtual {v6, v13, v14, v12, v7}, Lcom/example/nova/NovaVpnService;->T2(DII)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_23

    .line 1346
    .line 1347
    if-lez v7, :cond_23

    .line 1348
    .line 1349
    iget-object v1, v3, Lao0;->c:Lno0;

    .line 1350
    .line 1351
    move v11, v12

    .line 1352
    move v12, v7

    .line 1353
    iget-object v7, v1, Lno0;->b:Ljava/lang/String;

    .line 1354
    .line 1355
    iget-object v1, v1, Lno0;->a:Ljava/lang/String;

    .line 1356
    .line 1357
    iget-object v9, v3, Lao0;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    iget v10, v3, Lao0;->b:I

    .line 1360
    .line 1361
    iget-object v6, v3, Lao0;->d:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-static {v6}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v16

    .line 1371
    move-object/from16 v41, v15

    .line 1372
    .line 1373
    move-object/from16 v59, v52

    .line 1374
    .line 1375
    move-object v15, v6

    .line 1376
    move-object v6, v8

    .line 1377
    move-object v8, v1

    .line 1378
    move-object/from16 v1, v35

    .line 1379
    .line 1380
    invoke-static/range {v6 .. v17}, Leg;->Y3(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_28

    .line 1384
    :cond_23
    move-object v6, v8

    .line 1385
    move v11, v12

    .line 1386
    move-object/from16 v41, v15

    .line 1387
    .line 1388
    move-object/from16 v1, v35

    .line 1389
    .line 1390
    move-object/from16 v59, v52

    .line 1391
    .line 1392
    move v12, v7

    .line 1393
    iget-object v7, v3, Lao0;->c:Lno0;

    .line 1394
    .line 1395
    iget-object v8, v7, Lno0;->b:Ljava/lang/String;

    .line 1396
    .line 1397
    iget-object v7, v7, Lno0;->a:Ljava/lang/String;

    .line 1398
    .line 1399
    iget-object v9, v3, Lao0;->a:Ljava/lang/String;

    .line 1400
    .line 1401
    iget v10, v3, Lao0;->b:I

    .line 1402
    .line 1403
    move-wide v14, v13

    .line 1404
    move v13, v12

    .line 1405
    if-lez v12, :cond_24

    .line 1406
    .line 1407
    move v12, v11

    .line 1408
    const/4 v11, 0x1

    .line 1409
    :goto_26
    move-object/from16 v16, v6

    .line 1410
    .line 1411
    goto :goto_27

    .line 1412
    :cond_24
    move v12, v11

    .line 1413
    const/4 v11, 0x0

    .line 1414
    goto :goto_26

    .line 1415
    :goto_27
    iget-object v6, v3, Lao0;->d:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-static {v6}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    move-object/from16 v18, v17

    .line 1422
    .line 1423
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v17

    .line 1427
    move-object/from16 v60, v16

    .line 1428
    .line 1429
    move-object/from16 v16, v6

    .line 1430
    .line 1431
    move-object/from16 v6, v60

    .line 1432
    .line 1433
    move-object/from16 v60, v8

    .line 1434
    .line 1435
    move-object v8, v7

    .line 1436
    move-object/from16 v7, v60

    .line 1437
    .line 1438
    invoke-static/range {v6 .. v18}, Leg;->Z3(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    move v11, v12

    .line 1442
    move v12, v13

    .line 1443
    move-wide v13, v14

    .line 1444
    :goto_28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v2, v3, Lao0;->c:Lno0;

    .line 1450
    .line 1451
    iget-object v2, v2, Lno0;->a:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    const/16 v2, 0x40

    .line 1457
    .line 1458
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    iget-object v2, v3, Lao0;->a:Ljava/lang/String;

    .line 1462
    .line 1463
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    const/16 v2, 0x3a

    .line 1467
    .line 1468
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    iget v2, v3, Lao0;->b:I

    .line 1472
    .line 1473
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v10, p0

    .line 1489
    .line 1490
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1501
    .line 1502
    .line 1503
    if-eqz v0, :cond_25

    .line 1504
    .line 1505
    move-object/from16 v1, v21

    .line 1506
    .line 1507
    goto :goto_29

    .line 1508
    :cond_25
    move-object/from16 v1, v20

    .line 1509
    .line 1510
    :goto_29
    sget-object v2, Ldc0;->a:Ldc0;

    .line 1511
    .line 1512
    move-object/from16 v4, v42

    .line 1513
    .line 1514
    move-object/from16 v5, v59

    .line 1515
    .line 1516
    invoke-static {v5, v1, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    iget-object v4, v3, Lao0;->c:Lno0;

    .line 1521
    .line 1522
    iget-object v4, v4, Lno0;->a:Ljava/lang/String;

    .line 1523
    .line 1524
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    const/16 v4, 0x40

    .line 1528
    .line 1529
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    iget-object v4, v3, Lao0;->a:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    const/16 v4, 0x3a

    .line 1538
    .line 1539
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    iget v3, v3, Lao0;->b:I

    .line 1543
    .line 1544
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    const/16 v3, 0x20

    .line 1548
    .line 1549
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    const/16 v3, 0x2f

    .line 1556
    .line 1557
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v15, v41

    .line 1564
    .line 1565
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    double-to-int v3, v13

    .line 1569
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    if-lez v3, :cond_26

    .line 1574
    .line 1575
    move-object/from16 v34, v4

    .line 1576
    .line 1577
    :cond_26
    if-nez v34, :cond_27

    .line 1578
    .line 1579
    move-object/from16 v3, v19

    .line 1580
    .line 1581
    goto :goto_2a

    .line 1582
    :cond_27
    move-object/from16 v3, v34

    .line 1583
    .line 1584
    :goto_2a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v15, v58

    .line 1588
    .line 1589
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-virtual {v2, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    if-nez v0, :cond_28

    .line 1600
    .line 1601
    if-lez v12, :cond_28

    .line 1602
    .line 1603
    const/4 v1, 0x1

    .line 1604
    :goto_2b
    move-object/from16 v2, v56

    .line 1605
    .line 1606
    goto :goto_2c

    .line 1607
    :cond_28
    const/4 v1, 0x0

    .line 1608
    goto :goto_2b

    .line 1609
    :goto_2c
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v1, v57

    .line 1613
    .line 1614
    const/4 v2, 0x1

    .line 1615
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1616
    .line 1617
    .line 1618
    if-nez v0, :cond_2a

    .line 1619
    .line 1620
    if-lez v12, :cond_2a

    .line 1621
    .line 1622
    :try_start_b
    invoke-virtual/range {v27 .. v27}, Lvm0;->b()Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1623
    .line 1624
    .line 1625
    goto :goto_2d

    .line 1626
    :cond_29
    move-object/from16 v2, v56

    .line 1627
    .line 1628
    move-object/from16 v1, v57

    .line 1629
    .line 1630
    const/4 v3, 0x0

    .line 1631
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1632
    .line 1633
    .line 1634
    const/4 v2, 0x1

    .line 1635
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1636
    .line 1637
    .line 1638
    :catchall_b
    :cond_2a
    :goto_2d
    throw v22
.end method
