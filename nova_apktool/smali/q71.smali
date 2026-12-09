.class public final Lq71;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq71;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lq71;->b:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p3, p0, Lq71;->c:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p4, p0, Lq71;->d:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lj00;Ljava/lang/String;)Lq71;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "PRAGMA table_info(`"

    .line 6
    .line 7
    const-string v3, "`)"

    .line 8
    .line 9
    invoke-static {v2, v1, v3}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lkv;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-direct {v4, v5, v2}, Lkv;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lj00;->D(Lv61;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v6, "name"

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    :try_start_1
    sget-object v4, Lwv;->d:Lwv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v1, v0

    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :cond_0
    :try_start_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v9, "type"

    .line 47
    .line 48
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const-string v10, "notnull"

    .line 53
    .line 54
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-string v11, "pk"

    .line 59
    .line 60
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const-string v12, "dflt_value"

    .line 65
    .line 66
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    new-instance v13, Lud0;

    .line 71
    .line 72
    invoke-direct {v13}, Lud0;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_2

    .line 80
    .line 81
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_1

    .line 94
    .line 95
    move/from16 v18, v8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/16 v18, 0x0

    .line 99
    .line 100
    :goto_1
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v15, Lm71;

    .line 112
    .line 113
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/16 v21, 0x2

    .line 117
    .line 118
    invoke-direct/range {v15 .. v21}, Lm71;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v14, v16

    .line 122
    .line 123
    invoke-virtual {v13, v14, v15}, Lud0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v13}, Lud0;->b()V

    .line 128
    .line 129
    .line 130
    iput-boolean v8, v13, Lud0;->p:Z

    .line 131
    .line 132
    iget v4, v13, Lud0;->l:I

    .line 133
    .line 134
    if-lez v4, :cond_3

    .line 135
    .line 136
    move-object v4, v13

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    sget-object v4, Lud0;->q:Lud0;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 144
    .line 145
    .line 146
    :goto_3
    const-string v2, "PRAGMA foreign_key_list(`"

    .line 147
    .line 148
    invoke-static {v2, v1, v3}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v9, Lkv;

    .line 153
    .line 154
    invoke-direct {v9, v5, v2}, Lkv;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9}, Lj00;->D(Lv61;)Landroid/database/Cursor;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :try_start_3
    const-string v9, "id"

    .line 162
    .line 163
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const-string v10, "seq"

    .line 168
    .line 169
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const-string v11, "table"

    .line 174
    .line 175
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const-string v12, "on_delete"

    .line 180
    .line 181
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    const-string v13, "on_update"

    .line 186
    .line 187
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-static {v2}, Lfm1;->K(Landroid/database/Cursor;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/4 v15, -0x1

    .line 196
    invoke-interface {v2, v15}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 197
    .line 198
    .line 199
    new-instance v7, Lm11;

    .line 200
    .line 201
    invoke-direct {v7}, Lm11;-><init>()V

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_8

    .line 209
    .line 210
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_4

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    new-instance v15, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v5, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    move/from16 v24, v9

    .line 232
    .line 233
    new-instance v9, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    if-eqz v19, :cond_6

    .line 247
    .line 248
    move/from16 v25, v10

    .line 249
    .line 250
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    move-object/from16 v26, v14

    .line 255
    .line 256
    move-object v14, v10

    .line 257
    check-cast v14, Lo71;

    .line 258
    .line 259
    iget v14, v14, Lo71;->d:I

    .line 260
    .line 261
    if-ne v14, v8, :cond_5

    .line 262
    .line 263
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_5
    move/from16 v10, v25

    .line 267
    .line 268
    move-object/from16 v14, v26

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    move-object v1, v0

    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_6
    move/from16 v25, v10

    .line 276
    .line 277
    move-object/from16 v26, v14

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    const/4 v10, 0x0

    .line 284
    :goto_6
    if-ge v10, v8, :cond_7

    .line 285
    .line 286
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    check-cast v14, Lo71;

    .line 293
    .line 294
    move/from16 v18, v8

    .line 295
    .line 296
    iget-object v8, v14, Lo71;->f:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iget-object v8, v14, Lo71;->g:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move/from16 v8, v18

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    new-instance v18, Ln71;

    .line 310
    .line 311
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-object/from16 v23, v5

    .line 333
    .line 334
    move-object/from16 v22, v15

    .line 335
    .line 336
    invoke-direct/range {v18 .. v23}, Ln71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v5, v18

    .line 340
    .line 341
    invoke-virtual {v7, v5}, Lm11;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move/from16 v9, v24

    .line 345
    .line 346
    move/from16 v10, v25

    .line 347
    .line 348
    move-object/from16 v14, v26

    .line 349
    .line 350
    const/4 v5, 0x2

    .line 351
    const/4 v8, 0x1

    .line 352
    const/4 v15, -0x1

    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_8
    invoke-static {v7}, Ld;->e(Lm11;)Lm11;

    .line 356
    .line 357
    .line 358
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 360
    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v7, "PRAGMA index_list(`"

    .line 365
    .line 366
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v3, Lkv;

    .line 380
    .line 381
    const/4 v7, 0x2

    .line 382
    invoke-direct {v3, v7, v2}, Lkv;-><init>(ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Lj00;->D(Lv61;)Landroid/database/Cursor;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :try_start_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const-string v6, "origin"

    .line 394
    .line 395
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    const-string v7, "unique"

    .line 400
    .line 401
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, -0x1

    .line 407
    if-eq v3, v9, :cond_e

    .line 408
    .line 409
    if-eq v6, v9, :cond_e

    .line 410
    .line 411
    if-ne v7, v9, :cond_9

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_9
    new-instance v9, Lm11;

    .line 415
    .line 416
    invoke-direct {v9}, Lm11;-><init>()V

    .line 417
    .line 418
    .line 419
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eqz v10, :cond_d

    .line 424
    .line 425
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    const-string v11, "c"

    .line 430
    .line 431
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-nez v10, :cond_a

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_a
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    const/4 v12, 0x1

    .line 447
    if-ne v11, v12, :cond_b

    .line 448
    .line 449
    move v11, v12

    .line 450
    goto :goto_8

    .line 451
    :cond_b
    const/4 v11, 0x0

    .line 452
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v10, v11}, Lfm1;->L(Lj00;Ljava/lang/String;Z)Lp71;

    .line 456
    .line 457
    .line 458
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 459
    if-nez v10, :cond_c

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_c
    :try_start_5
    invoke-virtual {v9, v10}, Lm11;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :catchall_2
    move-exception v0

    .line 470
    move-object v1, v0

    .line 471
    goto :goto_b

    .line 472
    :cond_d
    invoke-static {v9}, Ld;->e(Lm11;)Lm11;

    .line 473
    .line 474
    .line 475
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 476
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 481
    .line 482
    .line 483
    :goto_a
    new-instance v0, Lq71;

    .line 484
    .line 485
    invoke-direct {v0, v1, v4, v5, v8}, Lq71;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :goto_b
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 490
    :catchall_3
    move-exception v0

    .line 491
    invoke-static {v2, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :goto_c
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 496
    :catchall_4
    move-exception v0

    .line 497
    invoke-static {v2, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :goto_d
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 502
    :catchall_5
    move-exception v0

    .line 503
    invoke-static {v2, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lq71;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lq71;

    .line 10
    .line 11
    iget-object v0, p1, Lq71;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lq71;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lq71;->b:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p1, Lq71;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lq71;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v1, p1, Lq71;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    iget-object p0, p0, Lq71;->d:Ljava/util/Set;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    iget-object p1, p1, Lq71;->d:Ljava/util/Set;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq71;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lq71;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lq71;->c:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TableInfo{name=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq71;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', columns="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq71;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", foreignKeys="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq71;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", indices="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lq71;->d:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
