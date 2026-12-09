.class public final synthetic Lia1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lia1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lia1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lia1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lia1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lia1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lia1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lwk1;

    .line 14
    .line 15
    check-cast v4, Lal1;

    .line 16
    .line 17
    iget-object v0, v4, Lal1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v4, Lal1;->i:Lik1;

    .line 20
    .line 21
    instance-of v6, p0, Luk1;

    .line 22
    .line 23
    if-eqz v6, :cond_8

    .line 24
    .line 25
    check-cast p0, Luk1;

    .line 26
    .line 27
    iget-object p0, p0, Luk1;->a:Lta0;

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Lik1;->g(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v6, v4, Lal1;->h:Landroidx/work/impl/WorkDatabase;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()Lak1;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v0}, Lak1;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    if-ne v3, v6, :cond_7

    .line 48
    .line 49
    iget-object v3, v4, Lal1;->a:Lgk1;

    .line 50
    .line 51
    iget-object v6, v4, Lal1;->l:Ljava/lang/String;

    .line 52
    .line 53
    instance-of v7, p0, Lsa0;

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    sget-object v7, Lbl1;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcc;->g()Lcc;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v10, "Worker result SUCCESS for "

    .line 66
    .line 67
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v8, v7, v6}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lgk1;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4}, Lal1;->c()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_1
    const/4 v3, 0x3

    .line 92
    invoke-virtual {v5, v3, v0}, Lik1;->n(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p0, Lsa0;

    .line 96
    .line 97
    iget-object p0, p0, Lsa0;->a:Lzm;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0, p0}, Lik1;->m(Ljava/lang/String;Lzm;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v4, Lal1;->f:Ld01;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget-object p0, v4, Lal1;->j:Lxo;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lxo;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move v4, v1

    .line 125
    :cond_2
    :goto_0
    if-ge v4, v3, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Lik1;->g(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v10, 0x5

    .line 140
    if-ne v9, v10, :cond_2

    .line 141
    .line 142
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 143
    .line 144
    invoke-static {v2, v9}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9, v2, v8}, Llz0;->f(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v10, p0, Lxo;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 154
    .line 155
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v9}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    :try_start_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_3

    .line 167
    .line 168
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    if-eqz v11, :cond_3

    .line 173
    .line 174
    move v11, v2

    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move v11, v1

    .line 179
    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Llz0;->m()V

    .line 183
    .line 184
    .line 185
    if-eqz v11, :cond_2

    .line 186
    .line 187
    sget-object v9, Lbl1;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Lcc;->g()Lcc;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const-string v11, "Setting status to enqueued for "

    .line 194
    .line 195
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v10, v9, v11}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v2, v8}, Lik1;->n(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6, v7, v8}, Lik1;->l(JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Llz0;->m()V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_4
    instance-of v0, p0, Lra0;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    sget-object p0, Lbl1;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {}, Lcc;->g()Lcc;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v3, "Worker result RETRY for "

    .line 229
    .line 230
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, p0, v1}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/16 p0, -0x100

    .line 244
    .line 245
    invoke-virtual {v4, p0}, Lal1;->b(I)V

    .line 246
    .line 247
    .line 248
    :goto_3
    move v1, v2

    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_5
    sget-object v0, Lbl1;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {}, Lcc;->g()Lcc;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v7, "Worker result FAILURE for "

    .line 260
    .line 261
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v2, v0, v5}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lgk1;->d()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    invoke-virtual {v4}, Lal1;->c()V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_6
    invoke-virtual {v4, p0}, Lal1;->d(Lta0;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_7
    invoke-static {v3}, Lhu;->d(I)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-nez p0, :cond_b

    .line 295
    .line 296
    const/16 p0, -0x200

    .line 297
    .line 298
    invoke-virtual {v4, p0}, Lal1;->b(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    instance-of v6, p0, Ltk1;

    .line 303
    .line 304
    if-eqz v6, :cond_9

    .line 305
    .line 306
    check-cast p0, Ltk1;

    .line 307
    .line 308
    iget-object p0, p0, Ltk1;->a:Lta0;

    .line 309
    .line 310
    invoke-virtual {v4, p0}, Lal1;->d(Lta0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    instance-of v4, p0, Lvk1;

    .line 315
    .line 316
    if-eqz v4, :cond_c

    .line 317
    .line 318
    check-cast p0, Lvk1;

    .line 319
    .line 320
    iget p0, p0, Lvk1;->a:I

    .line 321
    .line 322
    invoke-virtual {v5, v0}, Lik1;->g(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const-string v4, " is "

    .line 327
    .line 328
    const-string v6, "Status for "

    .line 329
    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-static {v3}, Lhu;->d(I)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_a

    .line 337
    .line 338
    sget-object v1, Lbl1;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {}, Lcc;->g()Lcc;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v6, v0, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v3}, Lhu;->C(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v3, "; not doing any work and rescheduling for later execution"

    .line 356
    .line 357
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v7, v1, v3}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v2, v0}, Lik1;->n(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, p0, v0}, Lik1;->o(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v3, -0x1

    .line 374
    .line 375
    invoke-virtual {v5, v3, v4, v0}, Lik1;->j(JLjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_a
    sget-object p0, Lbl1;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {}, Lcc;->g()Lcc;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v6, v0, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v3}, Lhu;->C(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v3, " ; not doing any work"

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v2, p0, v0}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_b
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    goto :goto_5

    .line 414
    :cond_c
    invoke-static {}, Lw7;->s()V

    .line 415
    .line 416
    .line 417
    :goto_5
    return-object v3

    .line 418
    :pswitch_0
    check-cast p0, Lha1;

    .line 419
    .line 420
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 421
    .line 422
    sget-object v0, Lka1;->a:Ljava/util/List;

    .line 423
    .line 424
    invoke-static {p0, v4}, Lka1;->l(Lha1;Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    move-object v3, p0

    .line 431
    :cond_d
    return-object v3

    .line 432
    :pswitch_1
    check-cast p0, Lha1;

    .line 433
    .line 434
    check-cast v4, Lqp0;

    .line 435
    .line 436
    iget-object v0, p0, Lha1;->e:Ljava/lang/String;

    .line 437
    .line 438
    const-string v5, "Upgrade"

    .line 439
    .line 440
    :try_start_1
    new-instance v6, Lou;

    .line 441
    .line 442
    const/4 v7, 0x4

    .line 443
    invoke-direct {v6, v7}, Lou;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v0}, Lou;->f(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v0, "Connection"

    .line 450
    .line 451
    invoke-virtual {v6, v0, v5}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v0, "websocket"

    .line 455
    .line 456
    invoke-virtual {v6, v5, v0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v0, "Sec-WebSocket-Version"

    .line 460
    .line 461
    const-string v5, "13"

    .line 462
    .line 463
    invoke-virtual {v6, v0, v5}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v0, "Sec-WebSocket-Key"

    .line 467
    .line 468
    const-string v5, "dGhlIHNhbXBsZSBub25jZQ=="

    .line 469
    .line 470
    invoke-virtual {v6, v0, v5}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6}, Lou;->a()Lo5;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v5, Lkw0;

    .line 478
    .line 479
    invoke-direct {v5, v4, v0}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Lkw0;->d()Lbz0;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 486
    :try_start_2
    iget v4, v0, Lbz0;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 487
    .line 488
    const/16 v5, 0x65

    .line 489
    .line 490
    if-ne v4, v5, :cond_e

    .line 491
    .line 492
    move v1, v2

    .line 493
    :cond_e
    :try_start_3
    invoke-virtual {v0}, Lbz0;->close()V

    .line 494
    .line 495
    .line 496
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 500
    goto :goto_7

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    goto :goto_6

    .line 503
    :catchall_2
    move-exception v1

    .line 504
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 505
    :catchall_3
    move-exception v2

    .line 506
    :try_start_5
    invoke-static {v0, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 510
    :goto_6
    new-instance v1, Lhz0;

    .line 511
    .line 512
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    move-object v0, v1

    .line 516
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 517
    .line 518
    instance-of v2, v0, Lhz0;

    .line 519
    .line 520
    if-eqz v2, :cond_f

    .line 521
    .line 522
    move-object v0, v1

    .line 523
    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    move-object v3, p0

    .line 532
    :cond_10
    return-object v3

    .line 533
    :pswitch_2
    check-cast p0, Lha1;

    .line 534
    .line 535
    check-cast v4, Lpr0;

    .line 536
    .line 537
    iget-object v0, v4, Lpr0;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljava/lang/String;

    .line 540
    .line 541
    iget-object v1, v4, Lpr0;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    :try_start_6
    new-instance v2, Ljava/net/Socket;

    .line 550
    .line 551
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 552
    .line 553
    .line 554
    :try_start_7
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 555
    .line 556
    invoke-direct {v4, v0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    const/16 v0, 0x1770

    .line 560
    .line 561
    invoke-virtual {v2, v4, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/net/Socket;->isConnected()Z

    .line 565
    .line 566
    .line 567
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 568
    :try_start_8
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 569
    .line 570
    .line 571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 575
    goto :goto_9

    .line 576
    :catchall_4
    move-exception v0

    .line 577
    goto :goto_8

    .line 578
    :catchall_5
    move-exception v0

    .line 579
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 580
    :catchall_6
    move-exception v1

    .line 581
    :try_start_a
    invoke-static {v2, v0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 585
    :goto_8
    new-instance v1, Lhz0;

    .line 586
    .line 587
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    move-object v0, v1

    .line 591
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 592
    .line 593
    instance-of v2, v0, Lhz0;

    .line 594
    .line 595
    if-eqz v2, :cond_11

    .line 596
    .line 597
    move-object v0, v1

    .line 598
    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_12

    .line 605
    .line 606
    move-object v3, p0

    .line 607
    :cond_12
    return-object v3

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
