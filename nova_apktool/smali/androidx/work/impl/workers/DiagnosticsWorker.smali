.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lta0;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lua0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lwj1;->b(Landroid/content/Context;)Lwj1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lwj1;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Lzj1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lkk1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->q()Lf71;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Lwj1;->b:Lni;

    .line 31
    .line 32
    iget-object v0, v0, Lni;->d:Ld01;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/32 v7, 0x5265c00

    .line 42
    .line 43
    .line 44
    sub-long/2addr v5, v7

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const-string v7, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 50
    .line 51
    invoke-static {v0, v7}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v0, v5, v6}, Llz0;->q(IJ)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v2, Lik1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :try_start_0
    const-string v6, "id"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v8, "state"

    .line 76
    .line 77
    invoke-static {v5, v8}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const-string v9, "worker_class_name"

    .line 82
    .line 83
    invoke-static {v5, v9}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const-string v10, "input_merger_class_name"

    .line 88
    .line 89
    invoke-static {v5, v10}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v11, "input"

    .line 94
    .line 95
    invoke-static {v5, v11}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    const-string v12, "output"

    .line 100
    .line 101
    invoke-static {v5, v12}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const-string v13, "initial_delay"

    .line 106
    .line 107
    invoke-static {v5, v13}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const-string v14, "interval_duration"

    .line 112
    .line 113
    invoke-static {v5, v14}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const-string v15, "flex_duration"

    .line 118
    .line 119
    invoke-static {v5, v15}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    const-string v0, "run_attempt_count"

    .line 124
    .line 125
    invoke-static {v5, v0}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move-object/from16 v16, v2

    .line 130
    .line 131
    const-string v2, "backoff_policy"

    .line 132
    .line 133
    invoke-static {v5, v2}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    move-object/from16 v17, v7

    .line 138
    .line 139
    :try_start_1
    const-string v7, "backoff_delay_duration"

    .line 140
    .line 141
    invoke-static {v5, v7}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move-object/from16 v18, v1

    .line 146
    .line 147
    const-string v1, "last_enqueue_time"

    .line 148
    .line 149
    invoke-static {v5, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    const-string v3, "minimum_retention_duration"

    .line 156
    .line 157
    invoke-static {v5, v3}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move-object/from16 v20, v4

    .line 162
    .line 163
    const-string v4, "schedule_requested_at"

    .line 164
    .line 165
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    move/from16 v21, v4

    .line 170
    .line 171
    const-string v4, "run_in_foreground"

    .line 172
    .line 173
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    move/from16 v22, v4

    .line 178
    .line 179
    const-string v4, "out_of_quota_policy"

    .line 180
    .line 181
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    move/from16 v23, v4

    .line 186
    .line 187
    const-string v4, "period_count"

    .line 188
    .line 189
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    move/from16 v24, v4

    .line 194
    .line 195
    const-string v4, "generation"

    .line 196
    .line 197
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    move/from16 v25, v4

    .line 202
    .line 203
    const-string v4, "next_schedule_time_override"

    .line 204
    .line 205
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    move/from16 v26, v4

    .line 210
    .line 211
    const-string v4, "next_schedule_time_override_generation"

    .line 212
    .line 213
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    move/from16 v27, v4

    .line 218
    .line 219
    const-string v4, "stop_reason"

    .line 220
    .line 221
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move/from16 v28, v4

    .line 226
    .line 227
    const-string v4, "trace_tag"

    .line 228
    .line 229
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move/from16 v29, v4

    .line 234
    .line 235
    const-string v4, "required_network_type"

    .line 236
    .line 237
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move/from16 v30, v4

    .line 242
    .line 243
    const-string v4, "required_network_request"

    .line 244
    .line 245
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move/from16 v31, v4

    .line 250
    .line 251
    const-string v4, "requires_charging"

    .line 252
    .line 253
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move/from16 v32, v4

    .line 258
    .line 259
    const-string v4, "requires_device_idle"

    .line 260
    .line 261
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    move/from16 v33, v4

    .line 266
    .line 267
    const-string v4, "requires_battery_not_low"

    .line 268
    .line 269
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    move/from16 v34, v4

    .line 274
    .line 275
    const-string v4, "requires_storage_not_low"

    .line 276
    .line 277
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    move/from16 v35, v4

    .line 282
    .line 283
    const-string v4, "trigger_content_update_delay"

    .line 284
    .line 285
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    move/from16 v36, v4

    .line 290
    .line 291
    const-string v4, "trigger_max_content_delay"

    .line 292
    .line 293
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    move/from16 v37, v4

    .line 298
    .line 299
    const-string v4, "content_uri_triggers"

    .line 300
    .line 301
    invoke-static {v5, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    move/from16 v38, v4

    .line 306
    .line 307
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    move/from16 v39, v3

    .line 310
    .line 311
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_6

    .line 323
    .line 324
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v41

    .line 328
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v3}, Lb70;->K(I)I

    .line 333
    .line 334
    .line 335
    move-result v42

    .line 336
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v43

    .line 340
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v44

    .line 344
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3}, Lzm;->a([B)Lzm;

    .line 349
    .line 350
    .line 351
    move-result-object v45

    .line 352
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lzm;->a([B)Lzm;

    .line 357
    .line 358
    .line 359
    move-result-object v46

    .line 360
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v47

    .line 364
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v49

    .line 368
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v51

    .line 372
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v54

    .line 376
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static {v3}, Lb70;->H(I)I

    .line 381
    .line 382
    .line 383
    move-result v55

    .line 384
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v56

    .line 388
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v58

    .line 392
    move/from16 v3, v39

    .line 393
    .line 394
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v60

    .line 398
    move/from16 v39, v0

    .line 399
    .line 400
    move/from16 v0, v21

    .line 401
    .line 402
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v62

    .line 406
    move/from16 v21, v0

    .line 407
    .line 408
    move/from16 v0, v22

    .line 409
    .line 410
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    const/16 v40, 0x0

    .line 415
    .line 416
    if-eqz v22, :cond_0

    .line 417
    .line 418
    const/16 v64, 0x1

    .line 419
    .line 420
    :goto_1
    move/from16 v22, v0

    .line 421
    .line 422
    move/from16 v0, v23

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_0
    move/from16 v64, v40

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :goto_2
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    invoke-static/range {v23 .. v23}, Lb70;->J(I)I

    .line 433
    .line 434
    .line 435
    move-result v65

    .line 436
    move/from16 v23, v0

    .line 437
    .line 438
    move/from16 v0, v24

    .line 439
    .line 440
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 441
    .line 442
    .line 443
    move-result v66

    .line 444
    move/from16 v24, v0

    .line 445
    .line 446
    move/from16 v0, v25

    .line 447
    .line 448
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v67

    .line 452
    move/from16 v25, v0

    .line 453
    .line 454
    move/from16 v0, v26

    .line 455
    .line 456
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v68

    .line 460
    move/from16 v26, v0

    .line 461
    .line 462
    move/from16 v0, v27

    .line 463
    .line 464
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 465
    .line 466
    .line 467
    move-result v70

    .line 468
    move/from16 v27, v0

    .line 469
    .line 470
    move/from16 v0, v28

    .line 471
    .line 472
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v71

    .line 476
    move/from16 v28, v0

    .line 477
    .line 478
    move/from16 v0, v29

    .line 479
    .line 480
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 481
    .line 482
    .line 483
    move-result v29

    .line 484
    if-eqz v29, :cond_1

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    :goto_3
    move-object/from16 v72, v29

    .line 489
    .line 490
    move/from16 v29, v0

    .line 491
    .line 492
    move/from16 v0, v30

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v29

    .line 499
    goto :goto_3

    .line 500
    :goto_4
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 501
    .line 502
    .line 503
    move-result v30

    .line 504
    invoke-static/range {v30 .. v30}, Lb70;->I(I)I

    .line 505
    .line 506
    .line 507
    move-result v75

    .line 508
    move/from16 v30, v0

    .line 509
    .line 510
    move/from16 v0, v31

    .line 511
    .line 512
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 513
    .line 514
    .line 515
    move-result-object v31

    .line 516
    invoke-static/range {v31 .. v31}, Lb70;->u0([B)Lgh0;

    .line 517
    .line 518
    .line 519
    move-result-object v74

    .line 520
    move/from16 v31, v0

    .line 521
    .line 522
    move/from16 v0, v32

    .line 523
    .line 524
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 525
    .line 526
    .line 527
    move-result v32

    .line 528
    if-eqz v32, :cond_2

    .line 529
    .line 530
    const/16 v76, 0x1

    .line 531
    .line 532
    :goto_5
    move/from16 v32, v0

    .line 533
    .line 534
    move/from16 v0, v33

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_2
    move/from16 v76, v40

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :goto_6
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 541
    .line 542
    .line 543
    move-result v33

    .line 544
    if-eqz v33, :cond_3

    .line 545
    .line 546
    const/16 v77, 0x1

    .line 547
    .line 548
    :goto_7
    move/from16 v33, v0

    .line 549
    .line 550
    move/from16 v0, v34

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_3
    move/from16 v77, v40

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :goto_8
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 557
    .line 558
    .line 559
    move-result v34

    .line 560
    if-eqz v34, :cond_4

    .line 561
    .line 562
    const/16 v78, 0x1

    .line 563
    .line 564
    :goto_9
    move/from16 v34, v0

    .line 565
    .line 566
    move/from16 v0, v35

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_4
    move/from16 v78, v40

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :goto_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 573
    .line 574
    .line 575
    move-result v35

    .line 576
    if-eqz v35, :cond_5

    .line 577
    .line 578
    const/16 v79, 0x1

    .line 579
    .line 580
    :goto_b
    move/from16 v35, v0

    .line 581
    .line 582
    move/from16 v0, v36

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_5
    move/from16 v79, v40

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :goto_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v80

    .line 592
    move/from16 v36, v0

    .line 593
    .line 594
    move/from16 v0, v37

    .line 595
    .line 596
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v82

    .line 600
    move/from16 v37, v0

    .line 601
    .line 602
    move/from16 v0, v38

    .line 603
    .line 604
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 605
    .line 606
    .line 607
    move-result-object v38

    .line 608
    invoke-static/range {v38 .. v38}, Lb70;->g([B)Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    .line 611
    move-result-object v84

    .line 612
    new-instance v53, Ljk;

    .line 613
    .line 614
    move-object/from16 v73, v53

    .line 615
    .line 616
    invoke-direct/range {v73 .. v84}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v53, v73

    .line 620
    .line 621
    new-instance v40, Lgk1;

    .line 622
    .line 623
    invoke-direct/range {v40 .. v72}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIIJIILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move/from16 v38, v0

    .line 627
    .line 628
    move-object/from16 v0, v40

    .line 629
    .line 630
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 631
    .line 632
    .line 633
    move/from16 v0, v39

    .line 634
    .line 635
    move/from16 v39, v3

    .line 636
    .line 637
    goto/16 :goto_0

    .line 638
    .line 639
    :catchall_0
    move-exception v0

    .line 640
    goto/16 :goto_e

    .line 641
    .line 642
    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v17 .. v17}, Llz0;->m()V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v16 .. v16}, Lik1;->e()Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual/range {v16 .. v16}, Lik1;->b()Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_7

    .line 661
    .line 662
    invoke-static {}, Lcc;->g()Lcc;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v3, Lnp;->a:Ljava/lang/String;

    .line 667
    .line 668
    const-string v5, "Recently completed work:\n\n"

    .line 669
    .line 670
    invoke-virtual {v2, v3, v5}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lcc;->g()Lcc;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    move-object/from16 v7, v18

    .line 678
    .line 679
    move-object/from16 v5, v19

    .line 680
    .line 681
    move-object/from16 v6, v20

    .line 682
    .line 683
    invoke-static {v5, v6, v7, v4}, Lnp;->a(Lzj1;Lkk1;Lf71;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v2, v3, v4}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_7
    move-object/from16 v7, v18

    .line 692
    .line 693
    move-object/from16 v5, v19

    .line 694
    .line 695
    move-object/from16 v6, v20

    .line 696
    .line 697
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-nez v2, :cond_8

    .line 702
    .line 703
    invoke-static {}, Lcc;->g()Lcc;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    sget-object v3, Lnp;->a:Ljava/lang/String;

    .line 708
    .line 709
    const-string v4, "Running work:\n\n"

    .line 710
    .line 711
    invoke-virtual {v2, v3, v4}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Lcc;->g()Lcc;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v5, v6, v7, v0}, Lnp;->a(Lzj1;Lkk1;Lf71;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v2, v3, v0}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_9

    .line 730
    .line 731
    invoke-static {}, Lcc;->g()Lcc;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sget-object v2, Lnp;->a:Ljava/lang/String;

    .line 736
    .line 737
    const-string v3, "Enqueued work:\n\n"

    .line 738
    .line 739
    invoke-virtual {v0, v2, v3}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lcc;->g()Lcc;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v5, v6, v7, v1}, Lnp;->a(Lzj1;Lkk1;Lf71;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v2, v1}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :cond_9
    new-instance v0, Lsa0;

    .line 754
    .line 755
    invoke-direct {v0}, Lsa0;-><init>()V

    .line 756
    .line 757
    .line 758
    return-object v0

    .line 759
    :catchall_1
    move-exception v0

    .line 760
    move-object/from16 v17, v7

    .line 761
    .line 762
    :goto_e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v17 .. v17}, Llz0;->m()V

    .line 766
    .line 767
    .line 768
    throw v0
.end method
