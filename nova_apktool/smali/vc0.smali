.class public final synthetic Lvc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvc0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lvc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    iget v5, v0, Lvc0;->a:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v0, v0, Lvc0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v5, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    move/from16 v1, p3

    .line 24
    .line 25
    move/from16 v3, p7

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    move/from16 v1, p5

    .line 32
    .line 33
    move/from16 v2, p9

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v1, Lu9;

    .line 38
    .line 39
    invoke-direct {v1, v6, v0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v1, :cond_1e

    .line 53
    .line 54
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v3, 0x1f

    .line 57
    .line 58
    if-ge v2, v3, :cond_2

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 67
    .line 68
    const-string v4, "tvVersion"

    .line 69
    .line 70
    if-eqz v2, :cond_1d

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v5, :cond_1e

    .line 89
    .line 90
    if-lez v1, :cond_1e

    .line 91
    .line 92
    iget-object v7, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v7, :cond_1c

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-gtz v7, :cond_4

    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_4
    const/4 v7, 0x2

    .line 105
    new-array v8, v7, [I

    .line 106
    .line 107
    iget-object v9, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v9, :cond_1b

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    aget v10, v8, v9

    .line 116
    .line 117
    int-to-float v10, v10

    .line 118
    iget-object v11, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v11, :cond_1a

    .line 121
    .line 122
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    sub-float/2addr v10, v11

    .line 127
    aget v8, v8, v6

    .line 128
    .line 129
    int-to-float v8, v8

    .line 130
    iget-object v11, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v11, :cond_19

    .line 133
    .line 134
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    sub-float/2addr v8, v11

    .line 139
    iget-object v11, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v11, :cond_18

    .line 142
    .line 143
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    int-to-float v11, v11

    .line 148
    add-float/2addr v11, v10

    .line 149
    iget-object v12, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v12, :cond_17

    .line 152
    .line 153
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    int-to-float v12, v12

    .line 158
    add-float/2addr v12, v8

    .line 159
    new-instance v13, Lkb1;

    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/16 p0, 0x0

    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v13, v14, v15, v3}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lkb1;

    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-direct {v3, v14, v15, v8}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lkb1;

    .line 196
    .line 197
    const/4 v14, 0x3

    .line 198
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-direct {v8, v15, v10, v9}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lkb1;

    .line 214
    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-direct {v9, v10, v11, v12}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 228
    .line 229
    .line 230
    filled-new-array {v13, v3, v8, v9}, [Lkb1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    :goto_0
    const/4 v12, 0x4

    .line 238
    if-ge v9, v12, :cond_10

    .line 239
    .line 240
    aget-object v12, v3, v9

    .line 241
    .line 242
    iget-object v13, v12, Lkb1;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v13, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    iget-object v15, v12, Lkb1;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v15, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    iget-object v12, v12, Lkb1;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v12, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-static {v2, v13}, Lab;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    const/16 p2, 0x0

    .line 271
    .line 272
    if-eqz v16, :cond_f

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Lab;->p(Landroid/view/RoundedCorner;)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    int-to-float v8, v8

    .line 279
    cmpg-float v16, v8, p2

    .line 280
    .line 281
    if-lez v16, :cond_f

    .line 282
    .line 283
    if-eq v13, v6, :cond_6

    .line 284
    .line 285
    if-ne v13, v7, :cond_5

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_5
    const/16 v16, 0x0

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    :goto_1
    move/from16 v16, v6

    .line 292
    .line 293
    :goto_2
    if-eq v13, v14, :cond_8

    .line 294
    .line 295
    if-ne v13, v7, :cond_7

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    const/4 v13, 0x0

    .line 299
    goto :goto_4

    .line 300
    :cond_8
    :goto_3
    move v13, v6

    .line 301
    :goto_4
    if-eqz v16, :cond_9

    .line 302
    .line 303
    int-to-float v6, v5

    .line 304
    sub-float v15, v6, v15

    .line 305
    .line 306
    :cond_9
    if-eqz v13, :cond_a

    .line 307
    .line 308
    int-to-float v6, v1

    .line 309
    sub-float v12, v6, v12

    .line 310
    .line 311
    :cond_a
    cmpl-float v6, v15, v8

    .line 312
    .line 313
    if-gez v6, :cond_f

    .line 314
    .line 315
    cmpl-float v6, v12, v8

    .line 316
    .line 317
    if-ltz v6, :cond_b

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_b
    sub-float v6, v8, v15

    .line 321
    .line 322
    move/from16 p4, v8

    .line 323
    .line 324
    float-to-double v7, v6

    .line 325
    sub-float v6, p4, v12

    .line 326
    .line 327
    move/from16 p6, v15

    .line 328
    .line 329
    float-to-double v14, v6

    .line 330
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    double-to-float v6, v6

    .line 335
    cmpg-float v6, v6, p4

    .line 336
    .line 337
    if-lez v6, :cond_f

    .line 338
    .line 339
    move/from16 v6, p2

    .line 340
    .line 341
    :goto_5
    cmpg-float v7, v6, p4

    .line 342
    .line 343
    if-gez v7, :cond_c

    .line 344
    .line 345
    add-float v15, p6, v6

    .line 346
    .line 347
    sub-float v8, p4, v15

    .line 348
    .line 349
    float-to-double v7, v8

    .line 350
    add-float v14, v12, v6

    .line 351
    .line 352
    sub-float v14, p4, v14

    .line 353
    .line 354
    float-to-double v14, v14

    .line 355
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    double-to-float v7, v7

    .line 360
    cmpl-float v7, v7, p4

    .line 361
    .line 362
    if-lez v7, :cond_c

    .line 363
    .line 364
    const/high16 v7, 0x3f800000    # 1.0f

    .line 365
    .line 366
    add-float/2addr v6, v7

    .line 367
    goto :goto_5

    .line 368
    :cond_c
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 377
    .line 378
    const/high16 v8, 0x40000000    # 2.0f

    .line 379
    .line 380
    mul-float/2addr v7, v8

    .line 381
    add-float/2addr v7, v6

    .line 382
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    cmpl-float v6, v7, v6

    .line 387
    .line 388
    if-lez v6, :cond_f

    .line 389
    .line 390
    if-eqz v16, :cond_d

    .line 391
    .line 392
    neg-float v6, v7

    .line 393
    move v10, v6

    .line 394
    goto :goto_6

    .line 395
    :cond_d
    move v10, v7

    .line 396
    :goto_6
    if-eqz v13, :cond_e

    .line 397
    .line 398
    neg-float v6, v7

    .line 399
    move v11, v6

    .line 400
    goto :goto_7

    .line 401
    :cond_e
    move v11, v7

    .line 402
    :cond_f
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    const/4 v7, 0x2

    .line 406
    const/4 v14, 0x3

    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_10
    iget-object v1, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 410
    .line 411
    if-eqz v1, :cond_16

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    cmpg-float v1, v1, v10

    .line 418
    .line 419
    if-nez v1, :cond_11

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_11
    iget-object v1, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 423
    .line 424
    if-eqz v1, :cond_15

    .line 425
    .line 426
    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 427
    .line 428
    .line 429
    :goto_8
    iget-object v1, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 430
    .line 431
    if-eqz v1, :cond_14

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    cmpg-float v1, v1, v11

    .line 438
    .line 439
    if-nez v1, :cond_12

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_12
    iget-object v0, v0, Lcom/example/nova/MainActivity;->U:Landroid/widget/TextView;

    .line 443
    .line 444
    if-eqz v0, :cond_13

    .line 445
    .line 446
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_13
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_14
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw p0

    .line 458
    :cond_15
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw p0

    .line 462
    :cond_16
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :cond_17
    const/16 p0, 0x0

    .line 467
    .line 468
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p0

    .line 472
    :cond_18
    const/16 p0, 0x0

    .line 473
    .line 474
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p0

    .line 478
    :cond_19
    const/16 p0, 0x0

    .line 479
    .line 480
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw p0

    .line 484
    :cond_1a
    const/16 p0, 0x0

    .line 485
    .line 486
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :cond_1b
    const/16 p0, 0x0

    .line 491
    .line 492
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw p0

    .line 496
    :cond_1c
    const/16 p0, 0x0

    .line 497
    .line 498
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw p0

    .line 502
    :cond_1d
    const/16 p0, 0x0

    .line 503
    .line 504
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw p0

    .line 508
    :cond_1e
    :goto_9
    return-void

    .line 509
    :pswitch_1
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 510
    .line 511
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->h0()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_1f

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->P()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->B()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->X()V

    .line 526
    .line 527
    .line 528
    :cond_1f
    return-void

    .line 529
    :pswitch_2
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 530
    .line 531
    sget v5, Lcom/example/nova/MainActivity;->A2:I

    .line 532
    .line 533
    if-ne v1, v3, :cond_20

    .line 534
    .line 535
    if-eq v2, v4, :cond_21

    .line 536
    .line 537
    :cond_20
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->W()V

    .line 538
    .line 539
    .line 540
    :cond_21
    return-void

    .line 541
    :pswitch_3
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 542
    .line 543
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 544
    .line 545
    iget-boolean v1, v0, Lcom/example/nova/MainActivity;->o2:Z

    .line 546
    .line 547
    if-nez v1, :cond_22

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_22
    iget-object v1, v0, Lcom/example/nova/MainActivity;->m2:Lcom/example/nova/FrostOverlayView;

    .line 551
    .line 552
    if-nez v1, :cond_23

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_23
    invoke-virtual {v0, v1}, Lcom/example/nova/MainActivity;->H(Landroid/view/View;)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v1, v0}, Lcom/example/nova/FrostOverlayView;->setClearZones(Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
