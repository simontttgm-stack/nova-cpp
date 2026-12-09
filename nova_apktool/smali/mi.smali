.class public final Lmi;
.super Ltw0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public c:Ljava/util/List;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/lang/Double;

.field public final f:Leg;

.field public final g:Lcom/example/nova/WarpConfigsActivity;

.field public final h:Ldh1;

.field public final i:Lbq;

.field public final j:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/Double;Leg;Lcom/example/nova/WarpConfigsActivity;Ldh1;Lbq;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltw0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmi;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lmi;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object p3, p0, Lmi;->e:Ljava/lang/Double;

    .line 12
    .line 13
    iput-object p4, p0, Lmi;->f:Leg;

    .line 14
    .line 15
    iput-object p5, p0, Lmi;->g:Lcom/example/nova/WarpConfigsActivity;

    .line 16
    .line 17
    iput-object p6, p0, Lmi;->h:Ldh1;

    .line 18
    .line 19
    iput-object p7, p0, Lmi;->i:Lbq;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lmi;->j:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lsx0;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lji;

    .line 4
    .line 5
    iget-object v1, v0, Lji;->H:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, v0, Lji;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v3, v0, Lji;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v4, v0, Lji;->E:Landroid/widget/TextView;

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    iget-object v5, v5, Lmi;->c:Ljava/util/List;

    .line 16
    .line 17
    move/from16 v6, p2

    .line 18
    .line 19
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lhi1;

    .line 24
    .line 25
    iget-object v6, v0, Lji;->D:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v7, v0, Lji;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v8, v0, Lji;->x:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-boolean v9, v5, Lhi1;->n:Z

    .line 35
    .line 36
    iget v10, v5, Lhi1;->e:I

    .line 37
    .line 38
    iget-object v11, v5, Lhi1;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v12, v5, Lhi1;->o:Z

    .line 41
    .line 42
    iget-object v13, v0, Lji;->I:Lmi;

    .line 43
    .line 44
    iget-object v14, v13, Lmi;->g:Lcom/example/nova/WarpConfigsActivity;

    .line 45
    .line 46
    iget-object v15, v13, Lmi;->f:Leg;

    .line 47
    .line 48
    invoke-virtual {v14, v5}, Lcom/example/nova/WarpConfigsActivity;->F(Lhi1;)Z

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    move/from16 p0, v9

    .line 53
    .line 54
    iget-object v9, v13, Lmi;->d:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    move/from16 p1, v12

    .line 57
    .line 58
    iget-object v12, v5, Lhi1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lgi;

    .line 65
    .line 66
    move-object/from16 p2, v14

    .line 67
    .line 68
    iget-object v14, v5, Lhi1;->g:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    iget-object v1, v5, Lhi1;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v14, v1}, Lzb1;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    iget-object v2, v5, Lhi1;->f:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v19, v3

    .line 83
    .line 84
    const-string v3, "warp-generated"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    move/from16 v20, v3

    .line 91
    .line 92
    iget-object v3, v0, Lji;->v:Landroid/widget/TextView;

    .line 93
    .line 94
    move-object/from16 v21, v4

    .line 95
    .line 96
    const-string v4, " @ "

    .line 97
    .line 98
    move-object/from16 v22, v6

    .line 99
    .line 100
    if-eqz v20, :cond_0

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "NOVA \u2022 "

    .line 105
    .line 106
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v4, 0x3a

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_0
    move-object/from16 v23, v7

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_0
    if-eqz p0, :cond_1

    .line 135
    .line 136
    const-string v1, "MANUAL"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    if-eqz p1, :cond_3

    .line 140
    .line 141
    const-string v6, "VLESS"

    .line 142
    .line 143
    move-object/from16 v23, v7

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static {v1, v7, v6}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v6, 0x3a

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move-object v4, v2

    .line 185
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v4, " \u2022 "

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move-object/from16 v23, v7

    .line 202
    .line 203
    :cond_4
    if-eqz p1, :cond_5

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v6, "USER \u2022 "

    .line 208
    .line 209
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/16 v6, 0x3a

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    const/16 v6, 0x3a

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lji;->w:Landroid/widget/TextView;

    .line 264
    .line 265
    if-eqz v16, :cond_6

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    const/16 v3, 0x8

    .line 270
    .line 271
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Leg;->K5(Lhi1;)D

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    const/4 v1, 0x3

    .line 282
    const-string v6, "%.1f"

    .line 283
    .line 284
    const/4 v10, 0x1

    .line 285
    const/4 v11, 0x2

    .line 286
    const-string v14, ""

    .line 287
    .line 288
    const-wide/16 v24, 0x0

    .line 289
    .line 290
    if-nez p0, :cond_b

    .line 291
    .line 292
    cmpg-double v16, v3, v24

    .line 293
    .line 294
    if-gez v16, :cond_7

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    invoke-static {v15, v5}, Leg;->J5(Leg;Lhi1;)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_a

    .line 302
    .line 303
    if-eq v15, v11, :cond_9

    .line 304
    .line 305
    if-eq v15, v1, :cond_8

    .line 306
    .line 307
    move-object v15, v14

    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const-string v15, "\u0434\u0435\u0440\u0436\u0438\u0442"

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    const-string v15, "\u043f\u0440\u043e\u0441\u0435\u0434\u0430\u0435\u0442"

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    const-string v15, "\u0442\u0435\u0440\u044f\u0435\u0442 \u043f\u043e\u0442\u043e\u043a"

    .line 316
    .line 317
    :goto_4
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    if-eqz v16, :cond_c

    .line 322
    .line 323
    :cond_b
    :goto_5
    move-object v1, v14

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v1, "\u0423\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435: "

    .line 328
    .line 329
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const/16 v1, 0x20

    .line 336
    .line 337
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-wide v26, 0x408f400000000000L    # 1000.0

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    div-double v3, v3, v26

    .line 346
    .line 347
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, " \u0441"

    .line 367
    .line 368
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    if-eqz v9, :cond_13

    .line 381
    .line 382
    iget-wide v10, v9, Lgi;->c:D

    .line 383
    .line 384
    if-nez p0, :cond_13

    .line 385
    .line 386
    move-object v15, v8

    .line 387
    iget-wide v7, v9, Lgi;->d:J

    .line 388
    .line 389
    const-wide/16 v27, 0x0

    .line 390
    .line 391
    cmp-long v7, v7, v27

    .line 392
    .line 393
    if-lez v7, :cond_12

    .line 394
    .line 395
    iget v7, v9, Lgi;->a:I

    .line 396
    .line 397
    if-lez v7, :cond_12

    .line 398
    .line 399
    iget v8, v9, Lgi;->b:I

    .line 400
    .line 401
    int-to-double v8, v8

    .line 402
    move-object/from16 v27, v5

    .line 403
    .line 404
    int-to-double v4, v7

    .line 405
    div-double/2addr v8, v4

    .line 406
    iget-object v4, v13, Lmi;->e:Ljava/lang/Double;

    .line 407
    .line 408
    if-eqz v4, :cond_d

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    cmpl-double v4, v4, v24

    .line 415
    .line 416
    if-lez v4, :cond_d

    .line 417
    .line 418
    cmpl-double v4, v10, v24

    .line 419
    .line 420
    if-lez v4, :cond_d

    .line 421
    .line 422
    iget-object v4, v13, Lmi;->e:Ljava/lang/Double;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    div-double/2addr v4, v10

    .line 432
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 433
    .line 434
    cmpl-double v7, v4, v29

    .line 435
    .line 436
    if-lez v7, :cond_e

    .line 437
    .line 438
    move-wide/from16 v4, v29

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    move-wide/from16 v4, v24

    .line 442
    .line 443
    :cond_e
    :goto_7
    mul-double/2addr v8, v4

    .line 444
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 445
    .line 446
    mul-double/2addr v8, v4

    .line 447
    double-to-int v4, v8

    .line 448
    const/16 v5, 0x64

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-static {v4, v7, v5}, Lfm1;->q(III)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v7, "\u041a\u0430\u0447\u0435\u0441\u0442\u0432\u043e: "

    .line 458
    .line 459
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const/16 v4, 0x25

    .line 466
    .line 467
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    cmpl-double v4, v10, v24

    .line 478
    .line 479
    if-lez v4, :cond_f

    .line 480
    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v5, "   \u2022   Ping: "

    .line 484
    .line 485
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    double-to-int v5, v10

    .line 489
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v5, " ms"

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    :cond_f
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    const-string v5, "   \u2022   "

    .line 509
    .line 510
    if-nez v4, :cond_10

    .line 511
    .line 512
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    :cond_10
    move-object/from16 v8, v27

    .line 520
    .line 521
    iget v1, v8, Lhi1;->u:I

    .line 522
    .line 523
    const/4 v7, 0x2

    .line 524
    if-lt v1, v7, :cond_11

    .line 525
    .line 526
    iget v4, v8, Lhi1;->v:I

    .line 527
    .line 528
    int-to-double v9, v4

    .line 529
    move-object/from16 v27, v8

    .line 530
    .line 531
    int-to-double v7, v1

    .line 532
    div-double/2addr v9, v7

    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v4, "   \u2022   \u0420\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0439: "

    .line 536
    .line 537
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    const/4 v7, 0x1

    .line 549
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v6, "/\u043e\u043a\u043d\u043e"

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_11
    move-object/from16 v27, v8

    .line 574
    .line 575
    :goto_8
    if-nez p1, :cond_16

    .line 576
    .line 577
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_16

    .line 582
    .line 583
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_12
    move-object/from16 v27, v5

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_13
    move-object/from16 v27, v5

    .line 595
    .line 596
    move-object v15, v8

    .line 597
    :goto_9
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_14

    .line 602
    .line 603
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_14
    if-eqz p0, :cond_15

    .line 608
    .line 609
    const-string v1, "\u0420\u0443\u0447\u043d\u0430\u044f \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f"

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_15
    const-string v1, "\u041d\u0435\u0442 \u0434\u0430\u043d\u043d\u044b\u0445 \u0430\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u0438"

    .line 613
    .line 614
    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    :cond_16
    :goto_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    if-eqz p1, :cond_17

    .line 625
    .line 626
    const-string v1, "#F3C94A"

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_17
    const-string v1, "#50C878"

    .line 630
    .line 631
    :goto_c
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v0, Lji;->t:Landroid/view/View;

    .line 639
    .line 640
    if-eqz p1, :cond_18

    .line 641
    .line 642
    const-string v2, "#241E10"

    .line 643
    .line 644
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_18
    const-string v2, "#161E1A"

    .line 657
    .line 658
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 667
    .line 668
    .line 669
    :goto_d
    iget-object v1, v13, Lmi;->j:Ljava/util/LinkedHashSet;

    .line 670
    .line 671
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    iget-object v2, v0, Lji;->z:Landroid/widget/LinearLayout;

    .line 676
    .line 677
    if-eqz v1, :cond_19

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    goto :goto_e

    .line 681
    :cond_19
    const/16 v7, 0x8

    .line 682
    .line 683
    :goto_e
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    iget-object v2, v0, Lji;->y:Landroid/widget/TextView;

    .line 687
    .line 688
    if-eqz v1, :cond_1a

    .line 689
    .line 690
    const-string v3, "\u2303"

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_1a
    const-string v3, "\u2304"

    .line 694
    .line 695
    :goto_f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v0, Lji;->A:Landroid/widget/TextView;

    .line 699
    .line 700
    if-eqz v1, :cond_1b

    .line 701
    .line 702
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static/range {v27 .. v27}, Lcom/example/nova/WarpConfigsActivity;->V(Lhi1;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    :cond_1b
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lji;->u:Landroid/widget/LinearLayout;

    .line 713
    .line 714
    new-instance v2, Lhi;

    .line 715
    .line 716
    move-object/from16 v8, v27

    .line 717
    .line 718
    invoke-direct {v2, v13, v8, v0}, Lhi;-><init>(Lmi;Lhi1;Lji;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v0, Lji;->B:Landroid/widget/TextView;

    .line 725
    .line 726
    new-instance v1, Lii;

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    invoke-direct {v1, v13, v8, v7}, Lii;-><init>(Lmi;Lhi1;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8}, Leg;->b2(Lhi1;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_1c

    .line 740
    .line 741
    if-nez v20, :cond_1c

    .line 742
    .line 743
    move v0, v7

    .line 744
    :goto_10
    move-object/from16 v1, v23

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_1c
    const/16 v0, 0x8

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :goto_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 751
    .line 752
    .line 753
    if-eqz v20, :cond_1d

    .line 754
    .line 755
    const/16 v0, 0x8

    .line 756
    .line 757
    :goto_12
    move-object/from16 v2, v22

    .line 758
    .line 759
    goto :goto_13

    .line 760
    :cond_1d
    move v0, v7

    .line 761
    goto :goto_12

    .line 762
    :goto_13
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v0, v17

    .line 766
    .line 767
    move-object/from16 v3, v18

    .line 768
    .line 769
    move-object/from16 v5, v19

    .line 770
    .line 771
    move-object/from16 v6, v21

    .line 772
    .line 773
    filled-new-array {v6, v5, v3, v0}, [Landroid/widget/TextView;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    invoke-static {v9}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_1f

    .line 790
    .line 791
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    check-cast v10, Landroid/widget/TextView;

    .line 796
    .line 797
    if-eqz v20, :cond_1e

    .line 798
    .line 799
    const/16 v11, 0x8

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_1e
    move v11, v7

    .line 803
    :goto_15
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_1f
    new-instance v7, Lii;

    .line 808
    .line 809
    const/4 v4, 0x1

    .line 810
    invoke-direct {v7, v13, v8, v4}, Lii;-><init>(Lmi;Lhi1;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 814
    .line 815
    .line 816
    new-instance v1, Lii;

    .line 817
    .line 818
    const/4 v7, 0x2

    .line 819
    invoke-direct {v1, v13, v8, v7}, Lii;-><init>(Lmi;Lhi1;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 823
    .line 824
    .line 825
    new-instance v1, Lii;

    .line 826
    .line 827
    const/4 v2, 0x3

    .line 828
    invoke-direct {v1, v13, v8, v2}, Lii;-><init>(Lmi;Lhi1;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Lii;

    .line 835
    .line 836
    const/4 v2, 0x4

    .line 837
    invoke-direct {v1, v13, v8, v2}, Lii;-><init>(Lmi;Lhi1;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lii;

    .line 844
    .line 845
    const/4 v2, 0x5

    .line 846
    invoke-direct {v1, v13, v8, v2}, Lii;-><init>(Lmi;Lhi1;I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 850
    .line 851
    .line 852
    new-instance v1, Lii;

    .line 853
    .line 854
    const/4 v2, 0x6

    .line 855
    invoke-direct {v1, v13, v8, v2}, Lii;-><init>(Lmi;Lhi1;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 859
    .line 860
    .line 861
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Lsx0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0c0042

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lti0;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lti0;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lji;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lji;-><init>(Lmi;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
