.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lhi1;

.field public final synthetic f:Lcom/example/nova/WarpConfigsActivity;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lhi1;Lcom/example/nova/WarpConfigsActivity;ZLandroid/widget/CheckBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh1;->d:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p2, p0, Llh1;->e:Lhi1;

    .line 7
    .line 8
    iput-object p3, p0, Llh1;->f:Lcom/example/nova/WarpConfigsActivity;

    .line 9
    .line 10
    iput-boolean p4, p0, Llh1;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, Llh1;->h:Landroid/widget/CheckBox;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llh1;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v2, v0, Llh1;->e:Lhi1;

    .line 6
    .line 7
    iget-object v3, v0, Llh1;->f:Lcom/example/nova/WarpConfigsActivity;

    .line 8
    .line 9
    iget-boolean v4, v0, Llh1;->g:Z

    .line 10
    .line 11
    iget-object v0, v0, Llh1;->h:Landroid/widget/CheckBox;

    .line 12
    .line 13
    sget-object v5, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    :cond_1
    iget-object v6, v2, Lhi1;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v7, "vless|"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static {v6, v8, v7}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    :goto_1
    const/4 v9, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/example/nova/WarpConfigsActivity;->v(Ljava/lang/String;)Lrh1;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lcom/example/nova/WarpConfigsActivity;->w(Ljava/lang/String;)Lrh1;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-instance v9, Lrf;

    .line 61
    .line 62
    iget-object v11, v6, Lrh1;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget v10, v6, Lrh1;->d:I

    .line 65
    .line 66
    iget-object v12, v6, Lrh1;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v6, Lrh1;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v14, v6, Lrh1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v9 .. v14}, Lrf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object v6, v3, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 76
    .line 77
    if-eqz v6, :cond_1f

    .line 78
    .line 79
    iget-object v7, v2, Lhi1;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v7, v7}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/4 v11, 0x1

    .line 98
    if-nez v10, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_6

    .line 106
    .line 107
    :cond_5
    :goto_3
    move v8, v11

    .line 108
    const/4 v7, 0x0

    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_6
    const-string v10, "vless|"

    .line 112
    .line 113
    invoke-static {v7, v8, v10}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_10

    .line 118
    .line 119
    const-string v9, "vless|"

    .line 120
    .line 121
    invoke-static {v7, v9}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v10, Lcg1;->v:Ljava/util/Set;

    .line 126
    .line 127
    invoke-static {v1}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-nez v10, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-virtual {v6}, Leg;->A1()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v13, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    move v14, v8

    .line 151
    move v15, v14

    .line 152
    :goto_4
    if-ge v15, v12, :cond_a

    .line 153
    .line 154
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    add-int/lit8 v15, v15, 0x1

    .line 159
    .line 160
    check-cast v16, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v17, Lcg1;->v:Ljava/util/Set;

    .line 163
    .line 164
    invoke-static/range {v16 .. v16}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    if-eqz v16, :cond_8

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Lcg1;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    move-object/from16 v5, v16

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const/4 v5, 0x0

    .line 178
    :goto_5
    invoke-static {v5, v9}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v14, -0x1

    .line 189
    :goto_6
    if-gez v14, :cond_b

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    invoke-virtual {v6}, Leg;->z1()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v5, v12}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v13, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_c

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    invoke-virtual {v6}, Leg;->z1()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_7
    invoke-virtual {v6, v1, v13}, Leg;->R5(Ljava/lang/String;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Lcg1;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-lez v5, :cond_e

    .line 244
    .line 245
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_e

    .line 250
    .line 251
    invoke-virtual {v6}, Leg;->F3()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v7}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-lez v10, :cond_d

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    const/4 v9, 0x0

    .line 271
    :goto_8
    invoke-interface {v5, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_e

    .line 276
    .line 277
    invoke-virtual {v6, v7, v8}, Leg;->T4(Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    const-string v5, "vless|"

    .line 281
    .line 282
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v6, v5, v11}, Leg;->T4(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-lez v5, :cond_f

    .line 294
    .line 295
    const-string v5, "vless|"

    .line 296
    .line 297
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    :cond_f
    move v8, v11

    .line 302
    goto/16 :goto_d

    .line 303
    .line 304
    :cond_10
    if-eqz v9, :cond_5

    .line 305
    .line 306
    iget-object v5, v9, Lrf;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_5

    .line 313
    .line 314
    iget v5, v9, Lrf;->b:I

    .line 315
    .line 316
    if-gt v11, v5, :cond_5

    .line 317
    .line 318
    const/high16 v10, 0x10000

    .line 319
    .line 320
    if-ge v5, v10, :cond_5

    .line 321
    .line 322
    sget-object v5, Leg;->F:Ljava/lang/Object;

    .line 323
    .line 324
    monitor-enter v5

    .line 325
    const/4 v10, 0x0

    .line 326
    :try_start_0
    invoke-virtual {v6, v10}, Leg;->G1(Ljava/lang/String;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_12

    .line 339
    .line 340
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    move-object v14, v13

    .line 345
    check-cast v14, Lhi1;

    .line 346
    .line 347
    iget-object v14, v14, Lhi1;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v14, v7}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_11

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_12
    const/4 v13, 0x0

    .line 360
    :goto_9
    check-cast v13, Lhi1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    if-nez v13, :cond_13

    .line 363
    .line 364
    monitor-exit v5

    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_13
    :try_start_1
    invoke-static {v13}, Leg;->b2(Lhi1;)Z

    .line 368
    .line 369
    .line 370
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    if-eqz v10, :cond_14

    .line 372
    .line 373
    monitor-exit v5

    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_14
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 377
    .line 378
    const/16 v13, 0xa

    .line 379
    .line 380
    invoke-static {v12, v13}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v46

    .line 391
    :goto_a
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-eqz v12, :cond_18

    .line 396
    .line 397
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lhi1;

    .line 402
    .line 403
    iget-object v13, v12, Lhi1;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v13, v7}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-eqz v13, :cond_17

    .line 410
    .line 411
    iget-object v14, v9, Lrf;->a:Ljava/lang/String;

    .line 412
    .line 413
    iget v15, v9, Lrf;->b:I

    .line 414
    .line 415
    iget-object v13, v9, Lrf;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v13}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    if-eqz v16, :cond_15

    .line 422
    .line 423
    iget-object v13, v12, Lhi1;->c:Ljava/lang/String;

    .line 424
    .line 425
    :cond_15
    iget-object v11, v9, Lrf;->d:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    if-eqz v16, :cond_16

    .line 432
    .line 433
    iget-object v11, v12, Lhi1;->b:Ljava/lang/String;

    .line 434
    .line 435
    :cond_16
    iget-object v8, v9, Lrf;->e:Ljava/lang/String;

    .line 436
    .line 437
    const/16 v44, 0x0

    .line 438
    .line 439
    const v45, 0xbffffa1

    .line 440
    .line 441
    .line 442
    move-object/from16 v16, v10

    .line 443
    .line 444
    move-object v10, v12

    .line 445
    move-object v12, v11

    .line 446
    const/4 v11, 0x0

    .line 447
    move-object/from16 v17, v16

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const-wide/16 v18, 0x0

    .line 452
    .line 453
    const-wide/16 v20, 0x0

    .line 454
    .line 455
    const-wide/16 v22, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    const/16 v28, 0x0

    .line 466
    .line 467
    const-wide/16 v29, 0x0

    .line 468
    .line 469
    const-wide/16 v31, 0x0

    .line 470
    .line 471
    const/16 v33, 0x0

    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    const/16 v35, 0x0

    .line 476
    .line 477
    const/16 v36, 0x0

    .line 478
    .line 479
    const-wide/16 v37, 0x0

    .line 480
    .line 481
    const-wide/16 v39, 0x0

    .line 482
    .line 483
    const-wide/16 v41, 0x0

    .line 484
    .line 485
    move-object/from16 v43, v17

    .line 486
    .line 487
    move-object/from16 v17, v1

    .line 488
    .line 489
    move-object/from16 v1, v43

    .line 490
    .line 491
    move-object/from16 v43, v8

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    invoke-static/range {v10 .. v45}, Lhi1;->a(Lhi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/String;ZIIDJIIIIJJJLjava/lang/String;Ljava/util/List;I)Lhi1;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    goto :goto_b

    .line 499
    :cond_17
    move-object/from16 v17, v1

    .line 500
    .line 501
    move-object v1, v10

    .line 502
    move v8, v11

    .line 503
    move-object v10, v12

    .line 504
    :goto_b
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-object v10, v1

    .line 508
    move v11, v8

    .line 509
    move-object/from16 v1, v17

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    goto :goto_a

    .line 513
    :cond_18
    move-object v1, v10

    .line 514
    move v8, v11

    .line 515
    invoke-virtual {v6, v1}, Leg;->H4(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 516
    .line 517
    .line 518
    monitor-exit v5

    .line 519
    goto :goto_d

    .line 520
    :goto_c
    monitor-exit v5

    .line 521
    throw v0

    .line 522
    :goto_d
    if-nez v7, :cond_19

    .line 523
    .line 524
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c: \u0442\u0435\u043a\u0441\u0442 \u043d\u0435 \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u043b\u0441\u044f"

    .line 525
    .line 526
    invoke-static {v3, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v3, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_19
    if-eqz v4, :cond_1d

    .line 539
    .line 540
    iget-object v1, v2, Lhi1;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_1a

    .line 547
    .line 548
    iget-object v1, v3, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 549
    .line 550
    if-eqz v1, :cond_1b

    .line 551
    .line 552
    iget-object v2, v2, Lhi1;->a:Ljava/lang/String;

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-virtual {v1, v2, v5}, Leg;->T4(Ljava/lang/String;Z)V

    .line 556
    .line 557
    .line 558
    :cond_1a
    const/4 v10, 0x0

    .line 559
    goto :goto_e

    .line 560
    :cond_1b
    const-string v0, "clientData"

    .line 561
    .line 562
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    throw v10

    .line 567
    :goto_e
    iget-object v1, v3, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 568
    .line 569
    if-eqz v1, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v1, v7, v2}, Leg;->T4(Ljava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_1c
    const-string v0, "clientData"

    .line 580
    .line 581
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v10

    .line 585
    :cond_1d
    :goto_f
    sget-object v1, Ldc0;->a:Ldc0;

    .line 586
    .line 587
    const-string v2, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c "

    .line 588
    .line 589
    const-string v5, " \u0438\u0437\u043c\u0435\u043d\u0451\u043d \u0432\u0440\u0443\u0447\u043d\u0443\u044e"

    .line 590
    .line 591
    invoke-static {v2, v7, v5}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-eqz v4, :cond_1e

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_1e

    .line 602
    .line 603
    const-string v0, " \u0438 \u0437\u0430\u043a\u0440\u0435\u043f\u043b\u0451\u043d \u043e\u0442 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438."

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1e
    const-string v0, "."

    .line 607
    .line 608
    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v0, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d"

    .line 619
    .line 620
    invoke-static {v3, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-static {v3, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_1f
    const-string v0, "clientData"

    .line 637
    .line 638
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const/4 v10, 0x0

    .line 642
    throw v10
.end method
