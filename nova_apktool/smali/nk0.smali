.class public final synthetic Lnk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:Le41;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljl1;

.field public final synthetic j:F

.field public final synthetic k:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le41;Landroid/graphics/Paint;FIILjl1;F[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk0;->d:Le41;

    .line 5
    .line 6
    iput-object p2, p0, Lnk0;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    iput p3, p0, Lnk0;->f:F

    .line 9
    .line 10
    iput p4, p0, Lnk0;->g:I

    .line 11
    .line 12
    iput p5, p0, Lnk0;->h:I

    .line 13
    .line 14
    iput-object p6, p0, Lnk0;->i:Ljl1;

    .line 15
    .line 16
    iput p7, p0, Lnk0;->j:F

    .line 17
    .line 18
    iput-object p8, p0, Lnk0;->k:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lnk0;->d:Le41;

    .line 11
    .line 12
    iget v5, v2, Le41;->e:F

    .line 13
    .line 14
    const/high16 v13, 0x3f800000    # 1.0f

    .line 15
    .line 16
    div-float v2, v13, v5

    .line 17
    .line 18
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19
    .line 20
    .line 21
    iget v6, v0, Lnk0;->f:F

    .line 22
    .line 23
    const v14, 0x3f666666    # 0.9f

    .line 24
    .line 25
    .line 26
    mul-float v2, v6, v14

    .line 27
    .line 28
    mul-float/2addr v2, v5

    .line 29
    move-object v3, v1

    .line 30
    iget-object v1, v0, Lnk0;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    const v2, 0x3f51eb85    # 0.82f

    .line 36
    .line 37
    .line 38
    mul-float v7, v6, v2

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    move v10, v15

    .line 42
    :goto_0
    iget v12, v0, Lnk0;->g:I

    .line 43
    .line 44
    iget v4, v0, Lnk0;->h:I

    .line 45
    .line 46
    iget-object v2, v0, Lnk0;->i:Ljl1;

    .line 47
    .line 48
    move v8, v7

    .line 49
    move v7, v6

    .line 50
    move v6, v5

    .line 51
    iget v5, v0, Lnk0;->j:F

    .line 52
    .line 53
    move-object v9, v3

    .line 54
    iget-object v3, v0, Lnk0;->k:[Ljava/lang/String;

    .line 55
    .line 56
    const/16 v11, 0x8

    .line 57
    .line 58
    if-ge v10, v12, :cond_1

    .line 59
    .line 60
    move-object v12, v9

    .line 61
    move v9, v15

    .line 62
    :goto_1
    if-ge v9, v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v15, v11}, Lbw0;->f(II)I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    add-int/lit8 v16, v16, 0x8

    .line 69
    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    move-object v2, v12

    .line 73
    const/4 v12, 0x0

    .line 74
    move/from16 p1, v13

    .line 75
    .line 76
    move v13, v11

    .line 77
    move/from16 v11, v16

    .line 78
    .line 79
    move/from16 v16, p1

    .line 80
    .line 81
    move-object/from16 p1, v17

    .line 82
    .line 83
    invoke-static/range {v1 .. v12}, Lkl0;->q(Landroid/graphics/Paint;Landroid/graphics/Canvas;[Ljava/lang/String;IFFFFIIIZ)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    move-object v1, v2

    .line 88
    move-object v2, v3

    .line 89
    move v3, v4

    .line 90
    move v4, v5

    .line 91
    move v5, v6

    .line 92
    move v6, v7

    .line 93
    move v7, v8

    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    move-object v12, v1

    .line 97
    move v11, v13

    .line 98
    move/from16 v13, v16

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    move v7, v6

    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    move v6, v5

    .line 105
    move v5, v4

    .line 106
    move v4, v3

    .line 107
    move-object v3, v2

    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move-object v0, v1

    .line 112
    move v5, v6

    .line 113
    move v6, v7

    .line 114
    move v7, v8

    .line 115
    move-object v1, v12

    .line 116
    move/from16 v16, v13

    .line 117
    .line 118
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    move-object v3, v1

    .line 121
    move-object v1, v0

    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object v0, v1

    .line 126
    move-object/from16 p1, v2

    .line 127
    .line 128
    move-object v2, v3

    .line 129
    move v3, v4

    .line 130
    move v4, v5

    .line 131
    move v5, v6

    .line 132
    move v6, v7

    .line 133
    move v7, v8

    .line 134
    move-object v1, v9

    .line 135
    move/from16 v16, v13

    .line 136
    .line 137
    move v13, v11

    .line 138
    new-instance v8, Landroid/graphics/Paint;

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/4 v10, -0x1

    .line 145
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    move v10, v15

    .line 149
    :goto_2
    if-ge v10, v3, :cond_b

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lbw0;->d()F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const v17, 0x3df5c28f    # 0.12f

    .line 156
    .line 157
    .line 158
    cmpg-float v11, v11, v17

    .line 159
    .line 160
    if-ltz v11, :cond_a

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lbw0;->d()F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const v9, 0x3e3851ec    # 0.18f

    .line 167
    .line 168
    .line 169
    cmpg-float v17, v11, v9

    .line 170
    .line 171
    if-gez v17, :cond_2

    .line 172
    .line 173
    const v11, 0x3e6147ae    # 0.22f

    .line 174
    .line 175
    .line 176
    move-object/from16 v13, p1

    .line 177
    .line 178
    invoke-static {v13, v9, v11}, Lhu;->e(Ljl1;FF)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    :goto_3
    move/from16 v18, v9

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_2
    move-object/from16 v13, p1

    .line 186
    .line 187
    const v9, 0x3f47ae14    # 0.78f

    .line 188
    .line 189
    .line 190
    cmpg-float v9, v11, v9

    .line 191
    .line 192
    if-gez v9, :cond_3

    .line 193
    .line 194
    const v9, 0x3f19999a    # 0.6f

    .line 195
    .line 196
    .line 197
    const/high16 v11, 0x3e800000    # 0.25f

    .line 198
    .line 199
    invoke-static {v13, v11, v9}, Lhu;->e(Ljl1;FF)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const v9, 0x3dcccccd    # 0.1f

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v9, v14}, Lhu;->e(Ljl1;FF)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    goto :goto_3

    .line 212
    :goto_4
    add-int/lit8 v9, v12, -0x1

    .line 213
    .line 214
    const/16 v11, 0x8

    .line 215
    .line 216
    invoke-virtual {v13, v15, v11}, Lbw0;->f(II)I

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    add-int v17, v17, v9

    .line 221
    .line 222
    int-to-float v9, v12

    .line 223
    move/from16 p1, v14

    .line 224
    .line 225
    const v14, 0x3f0ccccd    # 0.55f

    .line 226
    .line 227
    .line 228
    mul-float/2addr v9, v14

    .line 229
    float-to-int v9, v9

    .line 230
    const/4 v11, 0x1

    .line 231
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual {v13, v15, v9}, Lbw0;->f(II)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    sub-int v17, v17, v9

    .line 240
    .line 241
    move/from16 v9, v17

    .line 242
    .line 243
    :goto_5
    if-le v9, v11, :cond_9

    .line 244
    .line 245
    div-int/lit8 v17, v12, 0x2

    .line 246
    .line 247
    move/from16 p0, v11

    .line 248
    .line 249
    add-int/lit8 v11, v17, 0x1

    .line 250
    .line 251
    invoke-virtual {v13, v15, v11}, Lbw0;->f(II)I

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    add-int/lit8 v11, v17, 0x5

    .line 256
    .line 257
    move/from16 v20, v9

    .line 258
    .line 259
    if-ltz v11, :cond_7

    .line 260
    .line 261
    :goto_6
    sub-int v9, v20, v15

    .line 262
    .line 263
    if-ltz v9, :cond_7

    .line 264
    .line 265
    if-ge v9, v12, :cond_6

    .line 266
    .line 267
    int-to-float v14, v15

    .line 268
    move-object/from16 v22, v0

    .line 269
    .line 270
    int-to-float v0, v11

    .line 271
    div-float/2addr v14, v0

    .line 272
    sub-float v0, v16, v14

    .line 273
    .line 274
    const/high16 v14, 0x437f0000    # 255.0f

    .line 275
    .line 276
    mul-float v14, v14, v18

    .line 277
    .line 278
    move-object/from16 v24, v2

    .line 279
    .line 280
    move/from16 v23, v3

    .line 281
    .line 282
    float-to-double v2, v0

    .line 283
    move/from16 v25, v4

    .line 284
    .line 285
    move v0, v5

    .line 286
    const-wide v4, 0x3ff999999999999aL    # 1.6

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    double-to-float v2, v2

    .line 296
    mul-float/2addr v14, v2

    .line 297
    const v2, 0x3ee66666    # 0.45f

    .line 298
    .line 299
    .line 300
    const v3, 0x3f0ccccd    # 0.55f

    .line 301
    .line 302
    .line 303
    invoke-static {v13, v2, v3, v14}, Lhu;->f(Ljl1;FFF)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-lez v15, :cond_4

    .line 308
    .line 309
    invoke-virtual {v13}, Lbw0;->d()F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    const v5, 0x3d4ccccd    # 0.05f

    .line 314
    .line 315
    .line 316
    cmpg-float v4, v4, v5

    .line 317
    .line 318
    if-gez v4, :cond_4

    .line 319
    .line 320
    const v4, 0x3fcccccd    # 1.6f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v2, v4

    .line 324
    :cond_4
    if-nez v15, :cond_5

    .line 325
    .line 326
    const/high16 v2, 0x42480000    # 50.0f

    .line 327
    .line 328
    mul-float v2, v2, v18

    .line 329
    .line 330
    float-to-int v2, v2

    .line 331
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 332
    .line 333
    .line 334
    int-to-float v2, v10

    .line 335
    const/high16 v4, 0x3f000000    # 0.5f

    .line 336
    .line 337
    add-float/2addr v2, v4

    .line 338
    mul-float v2, v2, v25

    .line 339
    .line 340
    mul-float/2addr v2, v0

    .line 341
    int-to-float v5, v9

    .line 342
    mul-float/2addr v5, v6

    .line 343
    mul-float/2addr v4, v6

    .line 344
    add-float/2addr v4, v5

    .line 345
    mul-float/2addr v4, v0

    .line 346
    mul-float v5, v25, p1

    .line 347
    .line 348
    mul-float/2addr v5, v0

    .line 349
    invoke-virtual {v1, v2, v4, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    move-object v2, v8

    .line 353
    move v8, v10

    .line 354
    const/16 v10, 0xff

    .line 355
    .line 356
    move v4, v11

    .line 357
    const/4 v11, 0x1

    .line 358
    move/from16 v14, p0

    .line 359
    .line 360
    move v5, v0

    .line 361
    move-object/from16 p0, v2

    .line 362
    .line 363
    move/from16 v21, v3

    .line 364
    .line 365
    move/from16 v19, v12

    .line 366
    .line 367
    move-object/from16 v0, v22

    .line 368
    .line 369
    move/from16 v3, v23

    .line 370
    .line 371
    move-object/from16 v2, v24

    .line 372
    .line 373
    const/16 v22, 0x8

    .line 374
    .line 375
    move v12, v4

    .line 376
    move/from16 v4, v25

    .line 377
    .line 378
    invoke-static/range {v0 .. v11}, Lkl0;->q(Landroid/graphics/Paint;Landroid/graphics/Canvas;[Ljava/lang/String;IFFFFIIIZ)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_5
    move/from16 v14, p0

    .line 383
    .line 384
    move v5, v0

    .line 385
    move/from16 v21, v3

    .line 386
    .line 387
    move-object/from16 p0, v8

    .line 388
    .line 389
    move v8, v10

    .line 390
    move/from16 v19, v12

    .line 391
    .line 392
    move-object/from16 v0, v22

    .line 393
    .line 394
    move/from16 v3, v23

    .line 395
    .line 396
    move/from16 v4, v25

    .line 397
    .line 398
    const/16 v22, 0x8

    .line 399
    .line 400
    move v12, v11

    .line 401
    float-to-int v10, v2

    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v2, v24

    .line 404
    .line 405
    invoke-static/range {v0 .. v11}, Lkl0;->q(Landroid/graphics/Paint;Landroid/graphics/Canvas;[Ljava/lang/String;IFFFFIIIZ)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_6
    move/from16 v19, v12

    .line 410
    .line 411
    move/from16 v21, v14

    .line 412
    .line 413
    const/16 v22, 0x8

    .line 414
    .line 415
    move/from16 v14, p0

    .line 416
    .line 417
    move-object/from16 p0, v8

    .line 418
    .line 419
    move v8, v10

    .line 420
    move v12, v11

    .line 421
    :goto_7
    if-eq v15, v12, :cond_8

    .line 422
    .line 423
    add-int/lit8 v15, v15, 0x1

    .line 424
    .line 425
    move v10, v8

    .line 426
    move v11, v12

    .line 427
    move/from16 v12, v19

    .line 428
    .line 429
    move-object/from16 v8, p0

    .line 430
    .line 431
    move/from16 p0, v14

    .line 432
    .line 433
    move/from16 v14, v21

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_7
    move/from16 v19, v12

    .line 438
    .line 439
    move/from16 v21, v14

    .line 440
    .line 441
    const/16 v22, 0x8

    .line 442
    .line 443
    move/from16 v14, p0

    .line 444
    .line 445
    move-object/from16 p0, v8

    .line 446
    .line 447
    move v8, v10

    .line 448
    :cond_8
    add-int/lit8 v17, v17, 0x7

    .line 449
    .line 450
    div-int/lit8 v12, v19, 0x3

    .line 451
    .line 452
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    const/4 v10, 0x0

    .line 457
    invoke-virtual {v13, v10, v9}, Lbw0;->f(II)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    add-int v9, v9, v17

    .line 462
    .line 463
    sub-int v9, v20, v9

    .line 464
    .line 465
    move v15, v10

    .line 466
    move v11, v14

    .line 467
    move/from16 v12, v19

    .line 468
    .line 469
    move/from16 v14, v21

    .line 470
    .line 471
    move v10, v8

    .line 472
    move-object/from16 v8, p0

    .line 473
    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_9
    move v14, v11

    .line 477
    const/16 v22, 0x8

    .line 478
    .line 479
    :goto_8
    move-object/from16 p0, v8

    .line 480
    .line 481
    move v8, v10

    .line 482
    move/from16 v19, v12

    .line 483
    .line 484
    move v10, v15

    .line 485
    goto :goto_9

    .line 486
    :cond_a
    move/from16 v22, v13

    .line 487
    .line 488
    move-object/from16 v13, p1

    .line 489
    .line 490
    move/from16 p1, v14

    .line 491
    .line 492
    move v14, v9

    .line 493
    goto :goto_8

    .line 494
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 495
    .line 496
    move v15, v10

    .line 497
    move v9, v14

    .line 498
    move/from16 v12, v19

    .line 499
    .line 500
    move/from16 v14, p1

    .line 501
    .line 502
    move v10, v8

    .line 503
    move-object/from16 p1, v13

    .line 504
    .line 505
    move/from16 v13, v22

    .line 506
    .line 507
    move-object/from16 v8, p0

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :cond_b
    sget-object v0, Lqc1;->a:Lqc1;

    .line 512
    .line 513
    return-object v0
.end method
