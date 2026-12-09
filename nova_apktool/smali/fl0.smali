.class public final synthetic Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:Le41;

.field public final synthetic e:Ljl1;

.field public final synthetic f:Landroid/graphics/RadialGradient;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:[[F

.field public final synthetic j:[I

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Landroid/graphics/RadialGradient;

.field public final synthetic m:Landroid/graphics/RadialGradient;

.field public final synthetic n:Landroid/graphics/RadialGradient;


# direct methods
.method public synthetic constructor <init>(Le41;Ljl1;Landroid/graphics/RadialGradient;Ljava/util/ArrayList;Ljava/util/ArrayList;[[F[ILjava/util/ArrayList;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl0;->d:Le41;

    .line 5
    .line 6
    iput-object p2, p0, Lfl0;->e:Ljl1;

    .line 7
    .line 8
    iput-object p3, p0, Lfl0;->f:Landroid/graphics/RadialGradient;

    .line 9
    .line 10
    iput-object p4, p0, Lfl0;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lfl0;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lfl0;->i:[[F

    .line 15
    .line 16
    iput-object p7, p0, Lfl0;->j:[I

    .line 17
    .line 18
    iput-object p8, p0, Lfl0;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lfl0;->l:Landroid/graphics/RadialGradient;

    .line 21
    .line 22
    iput-object p10, p0, Lfl0;->m:Landroid/graphics/RadialGradient;

    .line 23
    .line 24
    iput-object p11, p0, Lfl0;->n:Landroid/graphics/RadialGradient;

    .line 25
    .line 26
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
    iget-object v15, v0, Lfl0;->d:Le41;

    .line 11
    .line 12
    iget-object v2, v15, Le41;->i:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    move v8, v4

    .line 27
    iget-object v4, v0, Lfl0;->e:Ljl1;

    .line 28
    .line 29
    move v9, v5

    .line 30
    iget-object v5, v0, Lfl0;->f:Landroid/graphics/RadialGradient;

    .line 31
    .line 32
    iget-object v10, v0, Lfl0;->l:Landroid/graphics/RadialGradient;

    .line 33
    .line 34
    iget-object v11, v0, Lfl0;->m:Landroid/graphics/RadialGradient;

    .line 35
    .line 36
    iget-object v12, v0, Lfl0;->n:Landroid/graphics/RadialGradient;

    .line 37
    .line 38
    const v16, 0x3e99999a    # 0.3f

    .line 39
    .line 40
    .line 41
    const/4 v13, 0x3

    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    if-ge v7, v13, :cond_4

    .line 45
    .line 46
    const/16 v7, 0x3c

    .line 47
    .line 48
    if-ge v6, v7, :cond_4

    .line 49
    .line 50
    add-int/lit8 v20, v6, 0x1

    .line 51
    .line 52
    iget v6, v15, Le41;->f:F

    .line 53
    .line 54
    const v7, 0x3df5c28f    # 0.12f

    .line 55
    .line 56
    .line 57
    const v13, 0x3f428f5c    # 0.76f

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v13, v7, v6}, Lhu;->f(Ljl1;FFF)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget v7, v15, Le41;->g:F

    .line 65
    .line 66
    const v13, 0x3da3d70a    # 0.08f

    .line 67
    .line 68
    .line 69
    const v8, 0x3f570a3e    # 0.84000003f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v8, v13, v7}, Lhu;->f(Ljl1;FFF)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    :cond_0
    move-object/from16 v21, v1

    .line 83
    .line 84
    move-object/from16 v24, v2

    .line 85
    .line 86
    move/from16 v23, v9

    .line 87
    .line 88
    move-object/from16 v22, v15

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    move v13, v9

    .line 97
    :goto_1
    if-ge v13, v8, :cond_0

    .line 98
    .line 99
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    add-int/lit8 v13, v13, 0x1

    .line 104
    .line 105
    check-cast v21, [F

    .line 106
    .line 107
    aget v22, v21, v9

    .line 108
    .line 109
    move/from16 v23, v9

    .line 110
    .line 111
    sub-float v9, v22, v6

    .line 112
    .line 113
    move-object/from16 v22, v15

    .line 114
    .line 115
    float-to-double v14, v9

    .line 116
    aget v9, v21, v19

    .line 117
    .line 118
    sub-float/2addr v9, v7

    .line 119
    move-object/from16 v21, v1

    .line 120
    .line 121
    move-object/from16 v24, v2

    .line 122
    .line 123
    float-to-double v1, v9

    .line 124
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    double-to-float v1, v1

    .line 129
    cmpg-float v1, v1, v16

    .line 130
    .line 131
    if-gez v1, :cond_2

    .line 132
    .line 133
    move-object/from16 v18, v3

    .line 134
    .line 135
    move-object/from16 v2, v24

    .line 136
    .line 137
    const/4 v15, 0x4

    .line 138
    goto :goto_4

    .line 139
    :cond_2
    move-object/from16 v1, v21

    .line 140
    .line 141
    move-object/from16 v15, v22

    .line 142
    .line 143
    move/from16 v9, v23

    .line 144
    .line 145
    move-object/from16 v2, v24

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    new-array v1, v1, [F

    .line 149
    .line 150
    aput v6, v1, v23

    .line 151
    .line 152
    aput v7, v1, v19

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const v1, 0x3d75c28e    # 0.059999995f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lbw0;->d()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    mul-float/2addr v2, v1

    .line 165
    const v1, 0x3d8f5c29    # 0.07f

    .line 166
    .line 167
    .line 168
    add-float/2addr v2, v1

    .line 169
    const/high16 v1, 0x43340000    # 180.0f

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static {v4, v1, v8}, Lhu;->e(Ljl1;FF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const v8, 0x3e6147ae    # 0.22f

    .line 177
    .line 178
    .line 179
    const v9, 0x3f2e147a    # 0.67999995f

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v9, v8}, Lhu;->e(Ljl1;FF)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v4}, Lbw0;->d()F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const v13, 0x3f333333    # 0.7f

    .line 191
    .line 192
    .line 193
    cmpg-float v9, v9, v13

    .line 194
    .line 195
    if-gez v9, :cond_3

    .line 196
    .line 197
    move/from16 v13, v19

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move/from16 v13, v23

    .line 201
    .line 202
    :goto_3
    const/high16 v9, 0x3f400000    # 0.75f

    .line 203
    .line 204
    const/high16 v14, 0x3e800000    # 0.25f

    .line 205
    .line 206
    invoke-static {v4, v14, v9}, Lhu;->e(Ljl1;FF)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    move v9, v7

    .line 213
    move-object v3, v10

    .line 214
    move-object v7, v12

    .line 215
    const/4 v15, 0x4

    .line 216
    move v10, v2

    .line 217
    move v12, v8

    .line 218
    move-object/from16 v2, v24

    .line 219
    .line 220
    move v8, v6

    .line 221
    move-object v6, v11

    .line 222
    move v11, v1

    .line 223
    move-object/from16 v1, v21

    .line 224
    .line 225
    invoke-static/range {v1 .. v14}, Lkl0;->D(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RadialGradient;Ljl1;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;FFFFFZF)V

    .line 226
    .line 227
    .line 228
    :goto_4
    move v4, v15

    .line 229
    move-object/from16 v3, v18

    .line 230
    .line 231
    move/from16 v6, v20

    .line 232
    .line 233
    move-object/from16 v1, v21

    .line 234
    .line 235
    move-object/from16 v15, v22

    .line 236
    .line 237
    move/from16 v5, v23

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_4
    move-object/from16 v21, v1

    .line 242
    .line 243
    move/from16 v23, v9

    .line 244
    .line 245
    move-object v3, v10

    .line 246
    move-object v6, v11

    .line 247
    move-object v7, v12

    .line 248
    move-object/from16 v22, v15

    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    const/high16 v14, 0x3e800000    # 0.25f

    .line 252
    .line 253
    move v15, v8

    .line 254
    move/from16 v8, v23

    .line 255
    .line 256
    :goto_5
    const v9, 0x3eb33334    # 0.35000002f

    .line 257
    .line 258
    .line 259
    if-ge v8, v15, :cond_6

    .line 260
    .line 261
    move v10, v8

    .line 262
    invoke-virtual/range {v22 .. v22}, Le41;->b()F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-virtual/range {v22 .. v22}, Le41;->c()F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    const v12, 0x3ccccccd    # 0.025f

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v12, v12}, Lhu;->e(Ljl1;FF)F

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    move/from16 v17, v11

    .line 278
    .line 279
    const/high16 v1, 0x43340000    # 180.0f

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-static {v4, v1, v13}, Lhu;->e(Ljl1;FF)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const v1, 0x3f0ccccd    # 0.55f

    .line 287
    .line 288
    .line 289
    move/from16 v13, v16

    .line 290
    .line 291
    invoke-static {v4, v1, v13}, Lhu;->e(Ljl1;FF)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v4}, Lbw0;->d()F

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    const/high16 v13, 0x3f000000    # 0.5f

    .line 300
    .line 301
    cmpg-float v16, v16, v13

    .line 302
    .line 303
    if-gez v16, :cond_5

    .line 304
    .line 305
    move/from16 v16, v19

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_5
    move/from16 v16, v23

    .line 309
    .line 310
    :goto_6
    invoke-static {v4, v9, v13}, Lhu;->e(Ljl1;FF)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    move v14, v9

    .line 315
    move/from16 v13, v16

    .line 316
    .line 317
    move/from16 v9, v17

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    const/high16 v15, 0x43340000    # 180.0f

    .line 321
    .line 322
    move/from16 v16, v10

    .line 323
    .line 324
    move v10, v12

    .line 325
    move v12, v1

    .line 326
    move-object/from16 v1, v21

    .line 327
    .line 328
    invoke-static/range {v1 .. v14}, Lkl0;->D(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RadialGradient;Ljl1;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;FFFFFZF)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v8, v16, 0x1

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    const/4 v1, 0x2

    .line 336
    const/4 v13, 0x3

    .line 337
    const/high16 v14, 0x3e800000    # 0.25f

    .line 338
    .line 339
    const/4 v15, 0x4

    .line 340
    const v16, 0x3e99999a    # 0.3f

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    move-object/from16 v1, v21

    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    move/from16 v8, v23

    .line 348
    .line 349
    :goto_7
    const/high16 v15, 0x43340000    # 180.0f

    .line 350
    .line 351
    const/16 v10, 0xe

    .line 352
    .line 353
    if-ge v8, v10, :cond_7

    .line 354
    .line 355
    move v10, v8

    .line 356
    invoke-virtual/range {v22 .. v22}, Le41;->b()F

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-virtual/range {v22 .. v22}, Le41;->c()F

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const v12, 0x3c03126f    # 0.008f

    .line 365
    .line 366
    .line 367
    const v13, 0x3c449ba5    # 0.011999999f

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v13, v12}, Lhu;->e(Ljl1;FF)F

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    move v13, v11

    .line 375
    invoke-static {v4, v15, v0}, Lhu;->e(Ljl1;FF)F

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    const v14, 0x3f199999    # 0.59999996f

    .line 380
    .line 381
    .line 382
    const v15, 0x3e99999a    # 0.3f

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v14, v15}, Lhu;->e(Ljl1;FF)F

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    move/from16 v16, v13

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    move/from16 v18, v10

    .line 393
    .line 394
    move v10, v12

    .line 395
    move v12, v14

    .line 396
    const/high16 v15, 0x3e800000    # 0.25f

    .line 397
    .line 398
    invoke-static {v4, v9, v15}, Lhu;->e(Ljl1;FF)F

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    move/from16 v25, v16

    .line 403
    .line 404
    move/from16 v16, v9

    .line 405
    .line 406
    move/from16 v9, v25

    .line 407
    .line 408
    invoke-static/range {v1 .. v14}, Lkl0;->D(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RadialGradient;Ljl1;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;FFFFFZF)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v8, v18, 0x1

    .line 412
    .line 413
    move/from16 v9, v16

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_7
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 417
    .line 418
    .line 419
    move-object/from16 v3, p0

    .line 420
    .line 421
    iget-object v5, v3, Lfl0;->g:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    const/high16 v8, 0x3f800000    # 1.0f

    .line 435
    .line 436
    if-eqz v7, :cond_8

    .line 437
    .line 438
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v7, [F

    .line 446
    .line 447
    const/4 v9, 0x3

    .line 448
    aget v10, v7, v9

    .line 449
    .line 450
    const v11, 0x3e3851ec    # 0.18f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v10, v11

    .line 454
    float-to-int v10, v10

    .line 455
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 459
    .line 460
    .line 461
    aget v10, v7, v23

    .line 462
    .line 463
    aget v11, v7, v19

    .line 464
    .line 465
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 466
    .line 467
    .line 468
    const/4 v10, 0x2

    .line 469
    aget v7, v7, v10

    .line 470
    .line 471
    const/high16 v11, 0x40c00000    # 6.0f

    .line 472
    .line 473
    mul-float/2addr v7, v11

    .line 474
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0, v0, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_8
    const/4 v9, 0x3

    .line 485
    const/4 v10, 0x2

    .line 486
    iget-object v6, v3, Lfl0;->h:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_9

    .line 500
    .line 501
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    check-cast v11, [F

    .line 509
    .line 510
    const/16 v12, 0x82

    .line 511
    .line 512
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 516
    .line 517
    .line 518
    aget v12, v11, v23

    .line 519
    .line 520
    aget v13, v11, v19

    .line 521
    .line 522
    invoke-virtual {v1, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 523
    .line 524
    .line 525
    aget v11, v11, v10

    .line 526
    .line 527
    const/high16 v12, 0x41100000    # 9.0f

    .line 528
    .line 529
    mul-float/2addr v11, v12

    .line 530
    invoke-virtual {v1, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0, v0, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_9
    const/4 v7, 0x0

    .line 541
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 542
    .line 543
    .line 544
    new-instance v7, Landroid/graphics/Path;

    .line 545
    .line 546
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 547
    .line 548
    .line 549
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 550
    .line 551
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    if-eqz v11, :cond_e

    .line 566
    .line 567
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    check-cast v11, [F

    .line 575
    .line 576
    const v12, 0x3d0f5c29    # 0.035f

    .line 577
    .line 578
    .line 579
    const v13, 0x3d4ccccd    # 0.05f

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v13, v12}, Lhu;->e(Ljl1;FF)F

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    const/high16 v13, -0x3ec00000    # -12.0f

    .line 587
    .line 588
    const/high16 v14, 0x41c00000    # 24.0f

    .line 589
    .line 590
    invoke-static {v4, v14, v13}, Lhu;->e(Ljl1;FF)F

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    move/from16 v14, v23

    .line 595
    .line 596
    :goto_a
    if-ge v14, v10, :cond_a

    .line 597
    .line 598
    if-nez v14, :cond_b

    .line 599
    .line 600
    move v15, v12

    .line 601
    goto :goto_b

    .line 602
    :cond_b
    const v15, 0x3ee66666    # 0.45f

    .line 603
    .line 604
    .line 605
    mul-float/2addr v15, v12

    .line 606
    :goto_b
    const v16, 0x3c656042    # 0.014f

    .line 607
    .line 608
    .line 609
    move/from16 v18, v10

    .line 610
    .line 611
    mul-float v10, v15, v16

    .line 612
    .line 613
    if-nez v14, :cond_c

    .line 614
    .line 615
    const/16 v16, 0xbe

    .line 616
    .line 617
    :goto_c
    move/from16 v9, v16

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_c
    const/16 v16, 0x6e

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :goto_d
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 624
    .line 625
    .line 626
    move/from16 v9, v23

    .line 627
    .line 628
    :goto_e
    const/4 v0, 0x4

    .line 629
    if-ge v9, v0, :cond_d

    .line 630
    .line 631
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 632
    .line 633
    .line 634
    aget v0, v11, v23

    .line 635
    .line 636
    move-object/from16 v16, v4

    .line 637
    .line 638
    aget v4, v11, v19

    .line 639
    .line 640
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 641
    .line 642
    .line 643
    int-to-float v0, v9

    .line 644
    const/high16 v4, 0x42b40000    # 90.0f

    .line 645
    .line 646
    mul-float/2addr v0, v4

    .line 647
    add-float/2addr v0, v13

    .line 648
    int-to-float v4, v14

    .line 649
    const/high16 v17, 0x42340000    # 45.0f

    .line 650
    .line 651
    mul-float v4, v4, v17

    .line 652
    .line 653
    add-float/2addr v4, v0

    .line 654
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 658
    .line 659
    .line 660
    neg-float v0, v10

    .line 661
    const/4 v4, 0x0

    .line 662
    invoke-virtual {v7, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 678
    .line 679
    .line 680
    add-int/lit8 v9, v9, 0x1

    .line 681
    .line 682
    move-object/from16 v4, v16

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_d
    move-object/from16 v16, v4

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    add-int/lit8 v14, v14, 0x1

    .line 689
    .line 690
    move v0, v4

    .line 691
    move-object/from16 v4, v16

    .line 692
    .line 693
    move/from16 v10, v18

    .line 694
    .line 695
    const/4 v9, 0x3

    .line 696
    goto :goto_a

    .line 697
    :cond_e
    move/from16 v18, v10

    .line 698
    .line 699
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 700
    .line 701
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 705
    .line 706
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 707
    .line 708
    .line 709
    const v0, 0x3a902de0    # 0.0011f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 713
    .line 714
    .line 715
    const/16 v0, 0x46

    .line 716
    .line 717
    const/16 v4, 0x69

    .line 718
    .line 719
    const/16 v7, 0x28

    .line 720
    .line 721
    filled-new-array {v7, v0, v4}, [I

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move/from16 v4, v23

    .line 726
    .line 727
    :goto_f
    const/4 v9, 0x3

    .line 728
    if-ge v4, v9, :cond_f

    .line 729
    .line 730
    aget v7, v0, v4

    .line 731
    .line 732
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 733
    .line 734
    .line 735
    iget-object v7, v3, Lfl0;->i:[[F

    .line 736
    .line 737
    aget-object v7, v7, v4

    .line 738
    .line 739
    iget-object v8, v3, Lfl0;->j:[I

    .line 740
    .line 741
    aget v8, v8, v4

    .line 742
    .line 743
    mul-int/lit8 v8, v8, 0x2

    .line 744
    .line 745
    move/from16 v9, v23

    .line 746
    .line 747
    invoke-virtual {v1, v7, v9, v8, v2}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v4, v4, 0x1

    .line 751
    .line 752
    const/16 v23, 0x0

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_f
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 756
    .line 757
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 761
    .line 762
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v3, Lfl0;->k:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_10

    .line 779
    .line 780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    check-cast v3, [F

    .line 788
    .line 789
    const/4 v9, 0x3

    .line 790
    aget v4, v3, v9

    .line 791
    .line 792
    float-to-int v4, v4

    .line 793
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 794
    .line 795
    .line 796
    const/16 v23, 0x0

    .line 797
    .line 798
    aget v4, v3, v23

    .line 799
    .line 800
    aget v7, v3, v19

    .line 801
    .line 802
    aget v3, v3, v18

    .line 803
    .line 804
    invoke-virtual {v1, v4, v7, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_11

    .line 820
    .line 821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    check-cast v3, [F

    .line 829
    .line 830
    const/4 v9, 0x3

    .line 831
    aget v4, v3, v9

    .line 832
    .line 833
    float-to-int v4, v4

    .line 834
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 835
    .line 836
    .line 837
    const/16 v23, 0x0

    .line 838
    .line 839
    aget v4, v3, v23

    .line 840
    .line 841
    aget v5, v3, v19

    .line 842
    .line 843
    aget v3, v3, v18

    .line 844
    .line 845
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 846
    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    const/16 v4, 0xff

    .line 861
    .line 862
    if-eqz v3, :cond_12

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    check-cast v3, [F

    .line 872
    .line 873
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 874
    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    aget v4, v3, v23

    .line 879
    .line 880
    aget v5, v3, v19

    .line 881
    .line 882
    aget v3, v3, v18

    .line 883
    .line 884
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 885
    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_12
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lqc1;->a:Lqc1;

    .line 892
    .line 893
    return-object v0
.end method
