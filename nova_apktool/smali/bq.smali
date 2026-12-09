.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbq;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lbq;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbq;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v0, v0, Lbq;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/example/nova/WarpConfigsActivity;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lki;

    .line 29
    .line 30
    sget-object v3, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v3, "clientData"

    .line 39
    .line 40
    iget-object v6, v0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 41
    .line 42
    if-eqz v6, :cond_d

    .line 43
    .line 44
    invoke-virtual {v6}, Leg;->i2()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v11, v0, Lcom/example/nova/WarpConfigsActivity;->V:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_0

    .line 55
    .line 56
    sget-object v11, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0, v11, v6}, Lcom/example/nova/WarpConfigsActivity;->b0(Ljava/util/List;Z)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    new-instance v12, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v11, v5}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lhi1;

    .line 86
    .line 87
    iget-object v11, v11, Lhi1;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-gez v11, :cond_2

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    if-eq v2, v8, :cond_5

    .line 113
    .line 114
    if-eq v2, v7, :cond_4

    .line 115
    .line 116
    if-ne v2, v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-int/2addr v2, v8

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-static {}, Lw7;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    add-int/lit8 v2, v11, 0x1

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sub-int/2addr v4, v8

    .line 135
    if-le v2, v4, :cond_7

    .line 136
    .line 137
    move v2, v4

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    add-int/lit8 v2, v11, -0x1

    .line 140
    .line 141
    if-gez v2, :cond_7

    .line 142
    .line 143
    :cond_6
    move v2, v9

    .line 144
    :cond_7
    :goto_1
    if-ne v2, v11, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 154
    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    iget-object v1, v1, Leg;->b:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    const-string v2, "warp_manual_order_imported"

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    const-string v2, "warp_manual_order_builtin"

    .line 169
    .line 170
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    :cond_a
    :goto_3
    if-ge v9, v4, :cond_b

    .line 180
    .line 181
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    move-object v7, v6

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_a

    .line 195
    .line 196
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    const-string v4, "\n"

    .line 201
    .line 202
    const/16 v5, 0x3e

    .line 203
    .line 204
    invoke-static {v3, v4, v10, v10, v5}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object v10, Lqc1;->a:Lqc1;

    .line 219
    .line 220
    :goto_5
    return-object v10

    .line 221
    :cond_c
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v10

    .line 225
    :cond_d
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v10

    .line 229
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 230
    .line 231
    move-object/from16 v13, p1

    .line 232
    .line 233
    check-cast v13, Ljava/lang/CharSequence;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-ne v2, v8, :cond_12

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_11

    .line 257
    .line 258
    if-ne v2, v8, :cond_10

    .line 259
    .line 260
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v13, v0, v1, v9, v6}, Lz51;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-gez v1, :cond_f

    .line 271
    .line 272
    :cond_e
    move-object v2, v10

    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Lpr0;

    .line 280
    .line 281
    invoke-direct {v2, v1, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_10
    const-string v0, "List has more than one element."

    .line 287
    .line 288
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 294
    .line 295
    const-string v1, "List is empty."

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_12
    new-instance v2, Ly60;

    .line 302
    .line 303
    if-gez v1, :cond_13

    .line 304
    .line 305
    move v1, v9

    .line 306
    :cond_13
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-direct {v2, v1, v3, v8}, Lw60;-><init>(III)V

    .line 311
    .line 312
    .line 313
    iget v3, v2, Lw60;->f:I

    .line 314
    .line 315
    iget v2, v2, Lw60;->e:I

    .line 316
    .line 317
    instance-of v4, v13, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v4, :cond_19

    .line 320
    .line 321
    if-lez v3, :cond_14

    .line 322
    .line 323
    if-le v1, v2, :cond_15

    .line 324
    .line 325
    :cond_14
    if-gez v3, :cond_e

    .line 326
    .line 327
    if-gt v2, v1, :cond_e

    .line 328
    .line 329
    :cond_15
    :goto_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_17

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object v6, v5

    .line 344
    check-cast v6, Ljava/lang/String;

    .line 345
    .line 346
    move-object v7, v13

    .line 347
    check-cast v7, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-virtual {v6, v9, v7, v1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_16

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_17
    move-object v5, v10

    .line 361
    :goto_7
    check-cast v5, Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v5, :cond_18

    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v2, Lpr0;

    .line 370
    .line 371
    invoke-direct {v2, v0, v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_18
    if-eq v1, v2, :cond_e

    .line 376
    .line 377
    add-int/2addr v1, v3

    .line 378
    goto :goto_6

    .line 379
    :cond_19
    if-lez v3, :cond_1a

    .line 380
    .line 381
    if-le v1, v2, :cond_1b

    .line 382
    .line 383
    :cond_1a
    if-gez v3, :cond_e

    .line 384
    .line 385
    if-gt v2, v1, :cond_e

    .line 386
    .line 387
    :cond_1b
    move v14, v1

    .line 388
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_1d

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move-object v11, v4

    .line 403
    check-cast v11, Ljava/lang/String;

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    invoke-static/range {v11 .. v16}, Lz51;->A0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_1c

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_1d
    move-object v4, v10

    .line 420
    :goto_9
    check-cast v4, Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v4, :cond_1e

    .line 423
    .line 424
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v2, Lpr0;

    .line 429
    .line 430
    invoke-direct {v2, v0, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_1e
    if-eq v14, v2, :cond_e

    .line 435
    .line 436
    add-int/2addr v14, v3

    .line 437
    goto :goto_8

    .line 438
    :goto_a
    if-eqz v2, :cond_1f

    .line 439
    .line 440
    iget-object v0, v2, Lpr0;->d:Ljava/lang/Object;

    .line 441
    .line 442
    iget-object v1, v2, Lpr0;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v10, Lpr0;

    .line 455
    .line 456
    invoke-direct {v10, v0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1f
    :goto_b
    return-object v10

    .line 460
    :pswitch_1
    check-cast v0, [C

    .line 461
    .line 462
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Ljava/lang/CharSequence;

    .line 465
    .line 466
    move-object/from16 v2, p2

    .line 467
    .line 468
    check-cast v2, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v0, v2, v9}, Lz51;->u0(Ljava/lang/CharSequence;[CIZ)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-gez v0, :cond_20

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v10, Lpr0;

    .line 493
    .line 494
    invoke-direct {v10, v0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_c
    return-object v10

    .line 498
    :pswitch_2
    check-cast v0, Lcom/example/nova/NovaVpnService;

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    check-cast v2, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v3, Lbm0;

    .line 518
    .line 519
    invoke-direct {v3, v0, v6}, Lbm0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 520
    .line 521
    .line 522
    const/16 v0, 0x5dc

    .line 523
    .line 524
    invoke-static {v1, v2, v0, v3}, Lc70;->f0(Ljava/lang/String;IILj10;)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_3
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    move-object/from16 v2, p2

    .line 544
    .line 545
    check-cast v2, Lj10;

    .line 546
    .line 547
    sget v3, Lcom/example/nova/MainActivity;->A2:I

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    sget-object v3, Lnj0;->a:Ljava/util/LinkedHashMap;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v15}, Lru;->K(Landroid/content/Context;)Lmi0;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v3}, Lmi0;->a()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_21

    .line 570
    .line 571
    goto/16 :goto_d

    .line 572
    .line 573
    :cond_21
    invoke-static {v15}, Lru;->M(Landroid/content/Context;)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    add-int/2addr v5, v8

    .line 578
    invoke-static {v1, v4}, Ljava/lang/Math;->floorMod(II)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    add-int/2addr v1, v5

    .line 583
    new-instance v4, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-static {v15}, Lnj0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const/16 v5, 0x7c

    .line 596
    .line 597
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    sget-object v4, Lnj0;->a:Ljava/util/LinkedHashMap;

    .line 608
    .line 609
    monitor-enter v4

    .line 610
    :try_start_0
    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    .line 616
    monitor-exit v4

    .line 617
    if-eqz v5, :cond_22

    .line 618
    .line 619
    invoke-interface {v2, v5}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_22
    invoke-static {v0}, Lru;->q(Landroid/content/Context;)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-static {v0}, Lru;->C(Landroid/content/Context;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-static {v4, v5}, Lru;->I(II)I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    invoke-static {v0}, Lnj0;->d(Landroid/content/Context;)I

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    invoke-static {v15}, Lnj0;->b(Landroid/content/Context;)[I

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    aget v4, v0, v9

    .line 644
    .line 645
    div-int/2addr v4, v7

    .line 646
    aget v0, v0, v8

    .line 647
    .line 648
    div-int/2addr v0, v7

    .line 649
    invoke-static {v3, v4, v0, v1, v10}, Lik0;->a(Lmi0;IIILjava/lang/Long;)Lhk0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object/from16 v16, v15

    .line 654
    .line 655
    move-object v15, v14

    .line 656
    new-instance v14, Landroid/os/Handler;

    .line 657
    .line 658
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-direct {v14, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 663
    .line 664
    .line 665
    move v12, v11

    .line 666
    new-instance v11, Lmj0;

    .line 667
    .line 668
    move-object/from16 v17, v2

    .line 669
    .line 670
    invoke-direct/range {v11 .. v17}, Lmj0;-><init>(IILandroid/os/Handler;Ljava/lang/String;Landroid/content/Context;Lj10;)V

    .line 671
    .line 672
    .line 673
    move-object v1, v14

    .line 674
    move-object v14, v15

    .line 675
    move-object/from16 v15, v16

    .line 676
    .line 677
    move-object/from16 v16, v17

    .line 678
    .line 679
    invoke-static {v0, v11}, Lik0;->b(Lhk0;Lj10;)Landroid/graphics/Bitmap;

    .line 680
    .line 681
    .line 682
    move-result-object v17

    .line 683
    if-eqz v17, :cond_23

    .line 684
    .line 685
    move v11, v12

    .line 686
    move v12, v13

    .line 687
    move-object v13, v1

    .line 688
    invoke-static/range {v11 .. v17}, Lnj0;->c(IILandroid/os/Handler;Ljava/lang/String;Landroid/content/Context;Lj10;Landroid/graphics/Bitmap;)V

    .line 689
    .line 690
    .line 691
    :cond_23
    :goto_d
    sget-object v0, Lqc1;->a:Lqc1;

    .line 692
    .line 693
    return-object v0

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    monitor-exit v4

    .line 696
    throw v0

    .line 697
    :pswitch_4
    check-cast v0, Lz50;

    .line 698
    .line 699
    move-object/from16 v12, p1

    .line 700
    .line 701
    check-cast v12, Ljava/lang/String;

    .line 702
    .line 703
    move-object/from16 v1, p2

    .line 704
    .line 705
    check-cast v1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 712
    .line 713
    .line 714
    move-result-wide v14

    .line 715
    iget-object v4, v0, Lz50;->i:Ljava/util/HashMap;

    .line 716
    .line 717
    invoke-virtual {v4, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    iget-object v1, v0, Lz50;->j:Ljava/util/HashMap;

    .line 721
    .line 722
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    sget-object v1, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 730
    .line 731
    iget-object v1, v0, Lz50;->a:Landroid/app/Activity;

    .line 732
    .line 733
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    sget-object v1, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 741
    .line 742
    new-instance v10, Lg50;

    .line 743
    .line 744
    invoke-direct/range {v10 .. v15}, Lg50;-><init>(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v0, Lz50;->h:Lss0;

    .line 751
    .line 752
    iget-boolean v4, v0, Lz50;->o:Z

    .line 753
    .line 754
    if-nez v4, :cond_24

    .line 755
    .line 756
    invoke-virtual {v0, v9}, Lz50;->c(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 761
    .line 762
    .line 763
    move-result-wide v6

    .line 764
    iget-object v4, v1, Lss0;->d:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Ljava/lang/Long;

    .line 767
    .line 768
    if-eqz v4, :cond_25

    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v10

    .line 774
    sub-long v10, v6, v10

    .line 775
    .line 776
    const-wide/16 v16, 0x3e8

    .line 777
    .line 778
    sub-long v12, v16, v10

    .line 779
    .line 780
    const-wide/16 v14, 0x0

    .line 781
    .line 782
    invoke-static/range {v12 .. v17}, Lfm1;->r(JJJ)J

    .line 783
    .line 784
    .line 785
    move-result-wide v10

    .line 786
    goto :goto_e

    .line 787
    :cond_25
    move-wide v10, v2

    .line 788
    :goto_e
    cmp-long v2, v10, v2

    .line 789
    .line 790
    if-nez v2, :cond_26

    .line 791
    .line 792
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iput-object v2, v1, Lss0;->d:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-virtual {v0, v8}, Lz50;->c(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_26
    invoke-virtual {v0, v9}, Lz50;->c(Z)V

    .line 803
    .line 804
    .line 805
    iget-boolean v1, v0, Lz50;->p:Z

    .line 806
    .line 807
    if-nez v1, :cond_27

    .line 808
    .line 809
    iput-boolean v8, v0, Lz50;->p:Z

    .line 810
    .line 811
    iget-object v1, v0, Lz50;->g:Landroid/os/Handler;

    .line 812
    .line 813
    new-instance v2, Lu9;

    .line 814
    .line 815
    invoke-direct {v2, v5, v0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v2, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 819
    .line 820
    .line 821
    :cond_27
    :goto_f
    sget-object v0, Lqc1;->a:Lqc1;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_5
    check-cast v0, Lcom/example/nova/DomainBypassActivity;

    .line 825
    .line 826
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, Landroid/widget/CompoundButton;

    .line 829
    .line 830
    move-object/from16 v2, p2

    .line 831
    .line 832
    check-cast v2, Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget v2, Lcom/example/nova/DomainBypassActivity;->Q:I

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-boolean v1, v0, Lcom/example/nova/DomainBypassActivity;->I:Z

    .line 843
    .line 844
    if-nez v1, :cond_28

    .line 845
    .line 846
    invoke-virtual {v0}, Lcom/example/nova/DomainBypassActivity;->x()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Lcom/example/nova/DomainBypassActivity;->z()V

    .line 850
    .line 851
    .line 852
    const-wide/16 v1, 0x28a

    .line 853
    .line 854
    invoke-virtual {v0, v1, v2}, Lcom/example/nova/DomainBypassActivity;->y(J)V

    .line 855
    .line 856
    .line 857
    :cond_28
    sget-object v0, Lqc1;->a:Lqc1;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_6
    check-cast v0, Lcom/example/nova/DnsSettingsActivity;

    .line 861
    .line 862
    move-object/from16 v1, p1

    .line 863
    .line 864
    check-cast v1, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    move-object/from16 v2, p2

    .line 871
    .line 872
    check-cast v2, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    const-string v2, "dnsRuleAdapter"

    .line 879
    .line 880
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 881
    .line 882
    if-eqz v3, :cond_37

    .line 883
    .line 884
    iget-object v3, v3, Lyr;->h:Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-static {v3, v1}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    move-object v11, v3

    .line 891
    check-cast v11, Lur;

    .line 892
    .line 893
    if-nez v11, :cond_29

    .line 894
    .line 895
    goto/16 :goto_13

    .line 896
    .line 897
    :cond_29
    iget-boolean v3, v11, Lur;->e:Z

    .line 898
    .line 899
    if-ne v3, v15, :cond_2a

    .line 900
    .line 901
    goto/16 :goto_13

    .line 902
    .line 903
    :cond_2a
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 904
    .line 905
    if-eqz v3, :cond_36

    .line 906
    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    const/16 v17, 0x2f

    .line 910
    .line 911
    const/4 v12, 0x0

    .line 912
    const/4 v13, 0x0

    .line 913
    const/4 v14, 0x0

    .line 914
    invoke-static/range {v11 .. v17}, Lur;->a(Lur;Lsr;Ljava/lang/String;Ljava/util/List;ZLtr;I)Lur;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    iget-object v5, v3, Lyr;->h:Ljava/util/ArrayList;

    .line 919
    .line 920
    if-ltz v1, :cond_2b

    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    if-ge v1, v9, :cond_2b

    .line 927
    .line 928
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    iget-object v4, v3, Ltw0;->a:Luw0;

    .line 932
    .line 933
    invoke-virtual {v4, v1, v8, v10}, Luw0;->d(IILjava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Lyr;->g()V

    .line 937
    .line 938
    .line 939
    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 942
    .line 943
    .line 944
    if-eqz v15, :cond_2c

    .line 945
    .line 946
    const-string v3, "\u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 947
    .line 948
    goto :goto_10

    .line 949
    :cond_2c
    const-string v3, "\u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 950
    .line 951
    :goto_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const/16 v3, 0x20

    .line 955
    .line 956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    iget-object v4, v11, Lur;->b:Lsr;

    .line 960
    .line 961
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_31

    .line 966
    .line 967
    if-eq v4, v6, :cond_30

    .line 968
    .line 969
    iget-object v4, v11, Lur;->f:Ltr;

    .line 970
    .line 971
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_2f

    .line 976
    .line 977
    if-eq v4, v8, :cond_2e

    .line 978
    .line 979
    if-ne v4, v7, :cond_2d

    .line 980
    .line 981
    const-string v4, "DoT"

    .line 982
    .line 983
    goto :goto_11

    .line 984
    :cond_2d
    invoke-static {}, Lw7;->s()V

    .line 985
    .line 986
    .line 987
    goto :goto_14

    .line 988
    :cond_2e
    const-string v4, "DoH"

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_2f
    const-string v4, "\u041b\u044e\u0431\u043e\u0439"

    .line 992
    .line 993
    goto :goto_11

    .line 994
    :cond_30
    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u044b\u0439"

    .line 995
    .line 996
    goto :goto_11

    .line 997
    :cond_31
    const-string v4, "\u041e\u0431\u044b\u0447\u043d\u044b\u0439"

    .line 998
    .line 999
    :goto_11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    sget-object v3, Lbr;->a:Lad1;

    .line 1006
    .line 1007
    iget-object v3, v11, Lur;->c:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v3}, Lbr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1}, Lcom/example/nova/DnsSettingsActivity;->x(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 1024
    .line 1025
    if-eqz v1, :cond_35

    .line 1026
    .line 1027
    iget-object v1, v1, Lyr;->h:Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-static {v1}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_32

    .line 1038
    .line 1039
    goto :goto_12

    .line 1040
    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_34

    .line 1049
    .line 1050
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Lur;

    .line 1055
    .line 1056
    iget-boolean v2, v2, Lur;->e:Z

    .line 1057
    .line 1058
    if-eqz v2, :cond_33

    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :cond_34
    :goto_12
    const-string v1, "\u0412\u0441\u0435 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u044b \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u044b \u2014 DNS \u043f\u043e\u0439\u0434\u0451\u0442 \u043f\u043e \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0439 \u0446\u0435\u043f\u043e\u0447\u043a\u0435."

    .line 1062
    .line 1063
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1068
    .line 1069
    .line 1070
    :goto_13
    sget-object v10, Lqc1;->a:Lqc1;

    .line 1071
    .line 1072
    :goto_14
    return-object v10

    .line 1073
    :cond_35
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v10

    .line 1077
    :cond_36
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw v10

    .line 1081
    :cond_37
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v10

    .line 1085
    :pswitch_7
    check-cast v0, Lcom/example/nova/DirectFlowActivity;

    .line 1086
    .line 1087
    move-object/from16 v1, p1

    .line 1088
    .line 1089
    check-cast v1, Ljava/lang/String;

    .line 1090
    .line 1091
    move-object/from16 v4, p2

    .line 1092
    .line 1093
    check-cast v4, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    sget v5, Lcom/example/nova/DirectFlowActivity;->Q:I

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    iget-object v5, v0, Lcom/example/nova/DirectFlowActivity;->K:Ljava/util/LinkedHashSet;

    .line 1105
    .line 1106
    iget-object v6, v0, Lcom/example/nova/DirectFlowActivity;->J:Ljava/util/LinkedHashSet;

    .line 1107
    .line 1108
    const-string v7, "clientData"

    .line 1109
    .line 1110
    sget-object v8, Lrz0;->a:Ljava/util/Set;

    .line 1111
    .line 1112
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    if-nez v8, :cond_3f

    .line 1117
    .line 1118
    sget-object v8, Lrz0;->b:Ljava/util/Set;

    .line 1119
    .line 1120
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    if-eqz v8, :cond_38

    .line 1125
    .line 1126
    goto :goto_16

    .line 1127
    :cond_38
    if-eqz v4, :cond_3d

    .line 1128
    .line 1129
    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    iget-object v4, v0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 1133
    .line 1134
    if-eqz v4, :cond_3c

    .line 1135
    .line 1136
    invoke-virtual {v4}, Leg;->l1()Ljava/util/Set;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-eqz v5, :cond_3a

    .line 1145
    .line 1146
    iget-object v5, v0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 1147
    .line 1148
    if-eqz v5, :cond_39

    .line 1149
    .line 1150
    invoke-static {v4, v1}, Ln11;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v5, v1}, Leg;->e5(Ljava/util/Set;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_15

    .line 1158
    :cond_39
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v10

    .line 1162
    :cond_3a
    :goto_15
    iget-object v1, v0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 1163
    .line 1164
    if-eqz v1, :cond_3b

    .line 1165
    .line 1166
    invoke-static {v6}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v1, v4}, Leg;->L4(Ljava/util/Set;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_18

    .line 1174
    :cond_3b
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v10

    .line 1178
    :cond_3c
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw v10

    .line 1182
    :cond_3d
    invoke-interface {v6, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 1186
    .line 1187
    if-eqz v1, :cond_3e

    .line 1188
    .line 1189
    invoke-static {v6}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v1, v4}, Leg;->L4(Ljava/util/Set;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_18

    .line 1197
    :cond_3e
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    throw v10

    .line 1201
    :cond_3f
    :goto_16
    if-eqz v4, :cond_40

    .line 1202
    .line 1203
    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_40
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    :goto_17
    iget-object v1, v0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 1211
    .line 1212
    if-eqz v1, :cond_41

    .line 1213
    .line 1214
    invoke-static {v5}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    iget-object v1, v1, Leg;->b:Landroid/content/SharedPreferences;

    .line 1219
    .line 1220
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    const-string v5, "direct_apps_excluded"

    .line 1225
    .line 1226
    invoke-static {v4}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1235
    .line 1236
    .line 1237
    :goto_18
    sget-object v1, Lyp;->a:Ljava/util/Set;

    .line 1238
    .line 1239
    sget-object v1, Lyv;->d:Lyv;

    .line 1240
    .line 1241
    sput-object v1, Lyp;->a:Ljava/util/Set;

    .line 1242
    .line 1243
    sput-object v1, Lyp;->c:Ljava/util/Set;

    .line 1244
    .line 1245
    sput-object v1, Lyp;->e:Ljava/util/Set;

    .line 1246
    .line 1247
    sput-boolean v9, Lyp;->d:Z

    .line 1248
    .line 1249
    sput-wide v2, Lyp;->b:J

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lcom/example/nova/DirectFlowActivity;->x()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/example/nova/DirectFlowActivity;->u()V

    .line 1255
    .line 1256
    .line 1257
    sget-object v0, Lqc1;->a:Lqc1;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :cond_41
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw v10

    .line 1264
    nop

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
