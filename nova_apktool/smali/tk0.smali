.class public final synthetic Ltk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ltk0;->d:I

    .line 2
    .line 3
    iput p1, p0, Ltk0;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Ltk0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltk0;->d:I

    .line 4
    .line 5
    const v3, 0x3dae147b    # 0.085f

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const v7, 0x3f666666    # 0.9f

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    const v9, 0x3ca3d70a    # 0.02f

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x3

    .line 17
    iget-object v11, v0, Ltk0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, v0, Ltk0;->e:I

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Le41;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v3, 0x40666666    # 3.6f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v1, v3

    .line 46
    mul-float/2addr v3, v2

    .line 47
    invoke-static {v1, v3, v10, v0}, Lkl0;->g(FFII)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, v11, Le41;->g:F

    .line 52
    .line 53
    const v3, 0x3e851eb8    # 0.26f

    .line 54
    .line 55
    .line 56
    sub-float v3, v1, v3

    .line 57
    .line 58
    add-float/2addr v1, v9

    .line 59
    invoke-static {v3, v1, v2}, Lkl0;->v(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v2, 0x3cf5c28f    # 0.03f

    .line 64
    .line 65
    .line 66
    const v3, 0x3d8f5c29    # 0.07f

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v0, v2}, Lbr0;->a(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v2, 0x3e23d70a    # 0.16f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v1, v2

    .line 77
    add-float/2addr v1, v0

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_0
    check-cast v11, Lhd;

    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    move-object/from16 v12, p2

    .line 94
    .line 95
    check-cast v12, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const v13, 0x3fe66666    # 1.8f

    .line 102
    .line 103
    .line 104
    mul-float v14, v1, v13

    .line 105
    .line 106
    mul-float/2addr v13, v12

    .line 107
    add-int/lit8 v15, v0, 0x3

    .line 108
    .line 109
    invoke-static {v14, v13, v8, v15}, Lkl0;->f(FFII)F

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    const v16, 0x40a9999a    # 5.3f

    .line 114
    .line 115
    .line 116
    add-float v14, v14, v16

    .line 117
    .line 118
    const v16, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    add-float v13, v13, v16

    .line 122
    .line 123
    const v16, 0x3db851ec    # 0.09f

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v0, 0x7

    .line 127
    .line 128
    invoke-static {v14, v13, v8, v2}, Lkl0;->f(FFII)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const v13, 0x3d3851ec    # 0.045f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v15, v13

    .line 136
    add-float/2addr v15, v1

    .line 137
    mul-float/2addr v2, v13

    .line 138
    add-float/2addr v2, v12

    .line 139
    const v13, 0x400ccccd    # 2.2f

    .line 140
    .line 141
    .line 142
    mul-float v14, v15, v13

    .line 143
    .line 144
    mul-float/2addr v13, v2

    .line 145
    add-int/lit8 v4, v0, 0xb

    .line 146
    .line 147
    const/high16 v18, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v5, 0x5

    .line 150
    invoke-static {v14, v13, v5, v4}, Lkl0;->g(FFII)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    mul-float v5, v15, v7

    .line 155
    .line 156
    mul-float/2addr v7, v2

    .line 157
    add-int/lit8 v13, v0, 0x17

    .line 158
    .line 159
    const/4 v14, 0x2

    .line 160
    invoke-static {v5, v7, v14, v13}, Lkl0;->g(FFII)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const v7, 0x3e75c28f    # 0.24f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v5, v7

    .line 168
    const v7, 0x3ecccccd    # 0.4f

    .line 169
    .line 170
    .line 171
    add-float/2addr v5, v7

    .line 172
    sub-float v5, v4, v5

    .line 173
    .line 174
    const v13, 0x3df5c28f    # 0.12f

    .line 175
    .line 176
    .line 177
    div-float/2addr v5, v13

    .line 178
    invoke-static {v5}, Lkl0;->e(F)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/high16 v13, 0x40f00000    # 7.5f

    .line 183
    .line 184
    move/from16 v17, v6

    .line 185
    .line 186
    move v14, v13

    .line 187
    move/from16 v19, v18

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    :goto_0
    if-ge v13, v10, :cond_1

    .line 191
    .line 192
    mul-float v20, v15, v14

    .line 193
    .line 194
    move/from16 p0, v7

    .line 195
    .line 196
    int-to-float v7, v13

    .line 197
    const v21, 0x415b3333    # 13.7f

    .line 198
    .line 199
    .line 200
    mul-float v7, v7, v21

    .line 201
    .line 202
    add-float v7, v7, v20

    .line 203
    .line 204
    mul-float v9, v2, v14

    .line 205
    .line 206
    mul-int/lit8 v21, v13, 0x47

    .line 207
    .line 208
    add-int v8, v21, v0

    .line 209
    .line 210
    invoke-virtual {v11, v7, v9, v8}, Lhd;->a(FFI)V

    .line 211
    .line 212
    .line 213
    iget v7, v11, Lhd;->b:F

    .line 214
    .line 215
    iget v8, v11, Lhd;->a:F

    .line 216
    .line 217
    sub-float/2addr v7, v8

    .line 218
    invoke-static {v6, v3, v7}, Lkl0;->v(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    sub-float v7, v18, v7

    .line 223
    .line 224
    mul-float v7, v7, v19

    .line 225
    .line 226
    cmpl-float v8, v7, v17

    .line 227
    .line 228
    if-lez v8, :cond_0

    .line 229
    .line 230
    move/from16 v17, v7

    .line 231
    .line 232
    :cond_0
    const v7, 0x3f3d70a4    # 0.74f

    .line 233
    .line 234
    .line 235
    mul-float v19, v19, v7

    .line 236
    .line 237
    const v7, 0x4009999a    # 2.15f

    .line 238
    .line 239
    .line 240
    mul-float/2addr v14, v7

    .line 241
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    const/4 v8, 0x4

    .line 244
    const v9, 0x3ca3d70a    # 0.02f

    .line 245
    .line 246
    .line 247
    move/from16 v7, p0

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_1
    move/from16 p0, v7

    .line 251
    .line 252
    const/high16 v3, 0x42080000    # 34.0f

    .line 253
    .line 254
    mul-float v7, v15, v3

    .line 255
    .line 256
    mul-float/2addr v3, v2

    .line 257
    add-int/lit16 v8, v0, 0xd3

    .line 258
    .line 259
    invoke-virtual {v11, v7, v3, v8}, Lhd;->a(FFI)V

    .line 260
    .line 261
    .line 262
    iget v3, v11, Lhd;->b:F

    .line 263
    .line 264
    iget v7, v11, Lhd;->a:F

    .line 265
    .line 266
    sub-float/2addr v3, v7

    .line 267
    const v7, 0x3d4ccccd    # 0.05f

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7, v3}, Lkl0;->v(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    sub-float v3, v18, v3

    .line 275
    .line 276
    const v6, 0x3eae147b    # 0.34f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v3, v6

    .line 280
    cmpl-float v6, v3, v17

    .line 281
    .line 282
    if-lez v6, :cond_2

    .line 283
    .line 284
    move/from16 v17, v3

    .line 285
    .line 286
    :cond_2
    const v3, 0x3f147ae1    # 0.58f

    .line 287
    .line 288
    .line 289
    mul-float/2addr v3, v5

    .line 290
    const v6, 0x3ed70a3d    # 0.42f

    .line 291
    .line 292
    .line 293
    add-float/2addr v3, v6

    .line 294
    mul-float v3, v3, v17

    .line 295
    .line 296
    const/high16 v6, 0x42300000    # 44.0f

    .line 297
    .line 298
    mul-float/2addr v1, v6

    .line 299
    mul-float/2addr v12, v6

    .line 300
    add-int/lit8 v6, v0, 0x29

    .line 301
    .line 302
    invoke-static {v1, v12, v10, v6}, Lkl0;->g(FFII)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const/high16 v6, 0x40d00000    # 6.5f

    .line 307
    .line 308
    mul-float/2addr v15, v6

    .line 309
    mul-float/2addr v2, v6

    .line 310
    add-int/lit8 v0, v0, 0x61

    .line 311
    .line 312
    const/4 v6, 0x4

    .line 313
    invoke-static {v15, v2, v6, v0}, Lkl0;->g(FFII)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const v2, 0x3dcccccd    # 0.1f

    .line 318
    .line 319
    .line 320
    const v6, 0x3ca3d70a    # 0.02f

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v2, v4, v6}, Lbr0;->a(FFFF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    mul-float v4, v5, v16

    .line 328
    .line 329
    const v6, 0x3f19999a    # 0.6f

    .line 330
    .line 331
    .line 332
    mul-float/2addr v0, v6

    .line 333
    add-float v0, v0, p0

    .line 334
    .line 335
    mul-float/2addr v0, v4

    .line 336
    add-float/2addr v0, v2

    .line 337
    invoke-static {v1, v7, v5, v0}, Lbr0;->a(FFFF)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const v1, 0x3eeb851f    # 0.46f

    .line 342
    .line 343
    .line 344
    mul-float/2addr v3, v1

    .line 345
    add-float/2addr v3, v0

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_1
    const v16, 0x3db851ec    # 0.09f

    .line 352
    .line 353
    .line 354
    const/high16 v18, 0x3f800000    # 1.0f

    .line 355
    .line 356
    check-cast v11, Lhd;

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Ljava/lang/Float;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    move-object/from16 v2, p2

    .line 367
    .line 368
    check-cast v2, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    const v4, 0x3fd9999a    # 1.7f

    .line 375
    .line 376
    .line 377
    mul-float v5, v1, v4

    .line 378
    .line 379
    mul-float/2addr v4, v2

    .line 380
    add-int/lit16 v8, v0, 0x191

    .line 381
    .line 382
    const/4 v9, 0x4

    .line 383
    invoke-static {v5, v4, v9, v8}, Lkl0;->f(FFII)F

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    const v12, 0x40866666    # 4.2f

    .line 388
    .line 389
    .line 390
    add-float/2addr v5, v12

    .line 391
    const v12, 0x3fa66666    # 1.3f

    .line 392
    .line 393
    .line 394
    add-float/2addr v4, v12

    .line 395
    add-int/lit16 v12, v0, 0x1a3

    .line 396
    .line 397
    invoke-static {v5, v4, v9, v12}, Lkl0;->f(FFII)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    mul-float/2addr v8, v3

    .line 402
    add-float/2addr v8, v1

    .line 403
    const v5, 0x40c9999a    # 6.3f

    .line 404
    .line 405
    .line 406
    mul-float v9, v1, v5

    .line 407
    .line 408
    mul-float/2addr v5, v2

    .line 409
    add-int/lit16 v12, v0, 0x1b1

    .line 410
    .line 411
    invoke-static {v9, v5, v10, v12}, Lkl0;->f(FFII)F

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    const v13, 0x3cd4fdf4    # 0.026f

    .line 416
    .line 417
    .line 418
    mul-float/2addr v12, v13

    .line 419
    add-float/2addr v12, v8

    .line 420
    mul-float/2addr v4, v3

    .line 421
    add-float/2addr v4, v2

    .line 422
    const v3, 0x402ccccd    # 2.7f

    .line 423
    .line 424
    .line 425
    add-float/2addr v9, v3

    .line 426
    add-int/lit16 v3, v0, 0x1c1

    .line 427
    .line 428
    invoke-static {v9, v5, v10, v3}, Lkl0;->f(FFII)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    mul-float/2addr v3, v13

    .line 433
    add-float/2addr v3, v4

    .line 434
    const v4, 0x40266666    # 2.6f

    .line 435
    .line 436
    .line 437
    move v8, v4

    .line 438
    move v9, v6

    .line 439
    move/from16 v14, v18

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    const/high16 v13, 0x3f000000    # 0.5f

    .line 443
    .line 444
    :goto_1
    if-ge v4, v10, :cond_4

    .line 445
    .line 446
    mul-float v15, v12, v8

    .line 447
    .line 448
    const/high16 p0, 0x3f000000    # 0.5f

    .line 449
    .line 450
    mul-float v5, v3, v8

    .line 451
    .line 452
    mul-int/lit8 v17, v4, 0x47

    .line 453
    .line 454
    move/from16 v19, v7

    .line 455
    .line 456
    add-int v7, v17, v0

    .line 457
    .line 458
    invoke-virtual {v11, v15, v5, v7}, Lhd;->a(FFI)V

    .line 459
    .line 460
    .line 461
    iget v5, v11, Lhd;->b:F

    .line 462
    .line 463
    iget v7, v11, Lhd;->a:F

    .line 464
    .line 465
    sub-float/2addr v5, v7

    .line 466
    const v7, 0x3e2e147b    # 0.17f

    .line 467
    .line 468
    .line 469
    invoke-static {v6, v7, v5}, Lkl0;->v(FFF)F

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    sub-float v5, v18, v5

    .line 474
    .line 475
    mul-float/2addr v5, v14

    .line 476
    add-float/2addr v9, v5

    .line 477
    if-nez v4, :cond_3

    .line 478
    .line 479
    iget v5, v11, Lhd;->c:I

    .line 480
    .line 481
    ushr-int/2addr v5, v10

    .line 482
    and-int/lit16 v5, v5, 0x3ff

    .line 483
    .line 484
    int-to-float v5, v5

    .line 485
    const v7, 0x447fc000    # 1023.0f

    .line 486
    .line 487
    .line 488
    div-float v13, v5, v7

    .line 489
    .line 490
    :cond_3
    mul-float v14, v14, p0

    .line 491
    .line 492
    const v5, 0x40047ae1    # 2.07f

    .line 493
    .line 494
    .line 495
    mul-float/2addr v8, v5

    .line 496
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    move/from16 v7, v19

    .line 499
    .line 500
    goto :goto_1

    .line 501
    :cond_4
    move/from16 v19, v7

    .line 502
    .line 503
    sub-float v5, v18, v9

    .line 504
    .line 505
    invoke-static {v5}, Lkl0;->e(F)F

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    const/high16 v4, 0x41b00000    # 22.0f

    .line 510
    .line 511
    mul-float v5, v1, v4

    .line 512
    .line 513
    mul-float/2addr v4, v2

    .line 514
    add-int/lit8 v6, v0, 0x5b

    .line 515
    .line 516
    invoke-static {v5, v4, v10, v6}, Lkl0;->g(FFII)F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    mul-float v1, v1, v19

    .line 521
    .line 522
    mul-float v2, v2, v19

    .line 523
    .line 524
    add-int/lit8 v0, v0, 0x71

    .line 525
    .line 526
    invoke-static {v1, v2, v10, v0}, Lkl0;->g(FFII)F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    const v1, 0x3ee66666    # 0.45f

    .line 531
    .line 532
    .line 533
    mul-float/2addr v0, v1

    .line 534
    const v1, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    add-float/2addr v0, v1

    .line 538
    mul-float/2addr v0, v3

    .line 539
    const v1, 0x3e570a3d    # 0.21f

    .line 540
    .line 541
    .line 542
    mul-float/2addr v13, v1

    .line 543
    add-float v13, v13, v16

    .line 544
    .line 545
    const v1, 0x3e051eb8    # 0.13f

    .line 546
    .line 547
    .line 548
    mul-float/2addr v4, v1

    .line 549
    add-float/2addr v4, v13

    .line 550
    mul-float/2addr v4, v0

    .line 551
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
