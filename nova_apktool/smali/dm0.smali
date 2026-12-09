.class public final synthetic Ldm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lp10;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/example/nova/NovaVpnService;

.field public final synthetic g:Leg;

.field public final synthetic h:Ljava/util/LinkedHashSet;

.field public final synthetic i:Ljava/util/LinkedHashSet;

.field public final synthetic j:Lwx0;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Lcom/example/nova/NovaVpnService;Leg;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Lwx0;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldm0;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldm0;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ldm0;->f:Lcom/example/nova/NovaVpnService;

    .line 9
    .line 10
    iput-object p4, p0, Ldm0;->g:Leg;

    .line 11
    .line 12
    iput-object p5, p0, Ldm0;->h:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    iput-object p6, p0, Ldm0;->i:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    iput-object p7, p0, Ldm0;->j:Lwx0;

    .line 17
    .line 18
    iput-boolean p8, p0, Ldm0;->k:Z

    .line 19
    .line 20
    iput-object p9, p0, Ldm0;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Ldm0;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ldm0;->d:Z

    .line 4
    .line 5
    iget-object v2, v0, Ldm0;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Ldm0;->f:Lcom/example/nova/NovaVpnService;

    .line 8
    .line 9
    iget-object v6, v0, Ldm0;->g:Leg;

    .line 10
    .line 11
    iget-object v4, v0, Ldm0;->h:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v13, v0, Ldm0;->i:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v14, v0, Ldm0;->j:Lwx0;

    .line 16
    .line 17
    iget-boolean v15, v0, Ldm0;->k:Z

    .line 18
    .line 19
    iget-object v5, v0, Ldm0;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, v0, Ldm0;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lao0;

    .line 26
    .line 27
    move-object/from16 v22, p2

    .line 28
    .line 29
    check-cast v22, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v8, p3

    .line 32
    .line 33
    check-cast v8, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v23

    .line 39
    move-object/from16 v8, p4

    .line 40
    .line 41
    check-cast v8, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v25

    .line 47
    sget-boolean v8, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v1, :cond_c

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v10, Leg;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-virtual {v6, v10}, Leg;->G1(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v12, Lt8;

    .line 69
    .line 70
    invoke-direct {v12, v9, v11}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Ljm0;

    .line 74
    .line 75
    invoke-direct {v11, v7, v9}, Ljm0;-><init>(Lao0;I)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lux;

    .line 79
    .line 80
    invoke-direct {v8, v12, v9, v11}, Lux;-><init>(Lc11;ZLj10;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Ltx;

    .line 84
    .line 85
    invoke-direct {v11, v8}, Ltx;-><init>(Lux;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Ltx;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_0

    .line 93
    .line 94
    move-object v8, v10

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-virtual {v11}, Ltx;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v11}, Ltx;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-nez v12, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v12, v8

    .line 108
    check-cast v12, Lhi1;

    .line 109
    .line 110
    iget-wide v9, v12, Lhi1;->s:J

    .line 111
    .line 112
    move-object/from16 p3, v11

    .line 113
    .line 114
    iget-wide v11, v12, Lhi1;->i:J

    .line 115
    .line 116
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ltx;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object v12, v11

    .line 125
    check-cast v12, Lhi1;

    .line 126
    .line 127
    move-object/from16 p4, v8

    .line 128
    .line 129
    move-wide/from16 v16, v9

    .line 130
    .line 131
    iget-wide v8, v12, Lhi1;->s:J

    .line 132
    .line 133
    move-object/from16 v18, v11

    .line 134
    .line 135
    iget-wide v10, v12, Lhi1;->i:J

    .line 136
    .line 137
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    cmp-long v10, v16, v8

    .line 142
    .line 143
    if-gez v10, :cond_3

    .line 144
    .line 145
    move-wide v9, v8

    .line 146
    move-object/from16 v8, v18

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move-object/from16 v8, p4

    .line 150
    .line 151
    move-wide/from16 v9, v16

    .line 152
    .line 153
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ltx;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_2

    .line 158
    .line 159
    :goto_1
    check-cast v8, Lhi1;

    .line 160
    .line 161
    iget-object v9, v3, Lcom/example/nova/NovaVpnService;->e0:Ljava/lang/String;

    .line 162
    .line 163
    const-string v10, ""

    .line 164
    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    move-object v9, v10

    .line 168
    :cond_4
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    iget-object v9, v7, Lao0;->g:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v9}, Lcom/example/nova/NovaVpnService;->I3(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    :cond_5
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_8

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    iget-object v9, v8, Lhi1;->A:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    const/4 v9, 0x0

    .line 192
    :goto_2
    if-nez v9, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v10, v9

    .line 196
    :goto_3
    move-object/from16 v21, v10

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object/from16 v21, v9

    .line 200
    .line 201
    :goto_4
    new-instance v16, Lvo0;

    .line 202
    .line 203
    iget-object v9, v7, Lao0;->c:Lno0;

    .line 204
    .line 205
    iget-object v9, v9, Lno0;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v10, v7, Lao0;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v11, "["

    .line 210
    .line 211
    const-string v12, "]"

    .line 212
    .line 213
    invoke-static {v10, v11, v12}, Lbr0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    iget v10, v7, Lao0;->b:I

    .line 218
    .line 219
    iget-object v11, v7, Lao0;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v11}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    if-eqz v8, :cond_9

    .line 226
    .line 227
    iget v11, v8, Lhi1;->p:I

    .line 228
    .line 229
    move/from16 v27, v11

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    const/16 v27, 0x0

    .line 233
    .line 234
    :goto_5
    if-eqz v8, :cond_a

    .line 235
    .line 236
    iget v11, v8, Lhi1;->q:I

    .line 237
    .line 238
    move/from16 v28, v11

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    const/16 v28, 0x0

    .line 242
    .line 243
    :goto_6
    if-eqz v8, :cond_b

    .line 244
    .line 245
    iget-wide v11, v8, Lhi1;->r:D

    .line 246
    .line 247
    :goto_7
    move-object/from16 v17, v9

    .line 248
    .line 249
    move/from16 v19, v10

    .line 250
    .line 251
    move-wide/from16 v29, v11

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_b
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :goto_8
    invoke-direct/range {v16 .. v30}, Lvo0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIID)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v8, v16

    .line 261
    .line 262
    move-object/from16 v11, v22

    .line 263
    .line 264
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    move-object/from16 v11, v22

    .line 269
    .line 270
    :goto_9
    const-string v2, "success"

    .line 271
    .line 272
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const-string v8, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c "

    .line 277
    .line 278
    const/16 v9, 0x3a

    .line 279
    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v7}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-object v0, v7, Lao0;->c:Lno0;

    .line 293
    .line 294
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v2, v7, Lao0;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget v4, v7, Lao0;->b:I

    .line 299
    .line 300
    invoke-static {v4, v0, v2}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iget-object v4, v7, Lao0;->c:Lno0;

    .line 309
    .line 310
    iget-object v5, v4, Lno0;->b:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v4, v4, Lno0;->a:Ljava/lang/String;

    .line 313
    .line 314
    move v11, v9

    .line 315
    iget-object v9, v7, Lao0;->a:Ljava/lang/String;

    .line 316
    .line 317
    move-object v12, v8

    .line 318
    move-object v8, v4

    .line 319
    iget v4, v7, Lao0;->b:I

    .line 320
    .line 321
    iget-object v10, v7, Lao0;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v10}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    move/from16 v16, v11

    .line 328
    .line 329
    invoke-static {v7}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    move-object/from16 v17, v12

    .line 334
    .line 335
    iget-object v12, v7, Lao0;->g:Ljava/lang/String;

    .line 336
    .line 337
    move-object/from16 v18, v7

    .line 338
    .line 339
    move-object v7, v5

    .line 340
    const/16 v5, 0x540

    .line 341
    .line 342
    move/from16 v19, v1

    .line 343
    .line 344
    move/from16 p0, v2

    .line 345
    .line 346
    move/from16 v16, v15

    .line 347
    .line 348
    move-object/from16 v2, v17

    .line 349
    .line 350
    move-object/from16 v1, v18

    .line 351
    .line 352
    const/16 p1, 0x1

    .line 353
    .line 354
    const/16 v15, 0x40

    .line 355
    .line 356
    invoke-static/range {v4 .. v12}, Leg;->G5(IILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    if-nez p0, :cond_d

    .line 360
    .line 361
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iget v0, v14, Lwx0;->d:I

    .line 365
    .line 366
    add-int/lit8 v0, v0, 0x1

    .line 367
    .line 368
    iput v0, v14, Lwx0;->d:I

    .line 369
    .line 370
    :cond_d
    iget v0, v14, Lwx0;->d:I

    .line 371
    .line 372
    iget-object v4, v1, Lao0;->c:Lno0;

    .line 373
    .line 374
    if-eqz v19, :cond_e

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v5, "\u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430: "

    .line 379
    .line 380
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v4, v4, Lno0;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v4, v1, Lao0;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const/16 v11, 0x3a

    .line 397
    .line 398
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v1, v1, Lao0;->b:I

    .line 402
    .line 403
    const-string v4, " \u0443\u0434\u0435\u0440\u0436\u0430\u043b quality window"

    .line 404
    .line 405
    invoke-static {v2, v1, v4}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_a
    move/from16 v2, p1

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_e
    if-eqz v16, :cond_f

    .line 413
    .line 414
    new-instance v5, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v4, Lno0;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object v2, v1, Lao0;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const/16 v11, 0x3a

    .line 433
    .line 434
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget v1, v1, Lao0;->b:I

    .line 438
    .line 439
    const-string v2, " \u043f\u0440\u043e\u0448\u0451\u043b data-plane \u043e\u043a\u043d\u043e"

    .line 440
    .line 441
    invoke-static {v5, v1, v2}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    goto :goto_a

    .line 446
    :cond_f
    if-eqz p0, :cond_10

    .line 447
    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v5, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0430 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f "

    .line 451
    .line 452
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v4, v4, Lno0;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v4, v1, Lao0;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const/16 v11, 0x3a

    .line 469
    .line 470
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget v1, v1, Lao0;->b:I

    .line 474
    .line 475
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_a

    .line 483
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v5, "\u041d\u0430\u0439\u0434\u0435\u043d\u0430 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f "

    .line 486
    .line 487
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v4, Lno0;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v4, v1, Lao0;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const/16 v11, 0x3a

    .line 504
    .line 505
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget v1, v1, Lao0;->b:I

    .line 509
    .line 510
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto :goto_a

    .line 518
    :goto_b
    invoke-virtual {v3, v0, v1, v2}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :cond_11
    move/from16 v19, v1

    .line 524
    .line 525
    move-object v1, v7

    .line 526
    move-object v2, v8

    .line 527
    move/from16 v16, v15

    .line 528
    .line 529
    const/16 v15, 0x40

    .line 530
    .line 531
    if-eqz v16, :cond_15

    .line 532
    .line 533
    if-nez v19, :cond_15

    .line 534
    .line 535
    const-string v4, "deferred"

    .line 536
    .line 537
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_15

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_12

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/4 v8, 0x0

    .line 555
    :cond_13
    if-ge v8, v0, :cond_14

    .line 556
    .line 557
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    check-cast v2, Lao0;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_13

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_14
    :goto_c
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :goto_d
    iget v0, v14, Lwx0;->d:I

    .line 587
    .line 588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v4, "MASQUE \u043e\u0442\u043b\u043e\u0436\u0435\u043d \u0434\u043e \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u044f identity: "

    .line 591
    .line 592
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v4, v1, Lao0;->c:Lno0;

    .line 596
    .line 597
    iget-object v4, v4, Lno0;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget-object v4, v1, Lao0;->a:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const/16 v11, 0x3a

    .line 611
    .line 612
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget v1, v1, Lao0;->b:I

    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const/4 v2, 0x1

    .line 625
    invoke-virtual {v3, v0, v1, v2}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_15
    if-eqz v16, :cond_19

    .line 630
    .line 631
    if-nez v19, :cond_19

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_16

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    const/4 v8, 0x0

    .line 645
    :cond_17
    if-ge v8, v4, :cond_18

    .line 646
    .line 647
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    add-int/lit8 v8, v8, 0x1

    .line 652
    .line 653
    check-cast v5, Lao0;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v5}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_17

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_18
    :goto_e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :goto_f
    iget v0, v14, Lwx0;->d:I

    .line 677
    .line 678
    new-instance v4, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v1, Lao0;->c:Lno0;

    .line 684
    .line 685
    iget-object v2, v2, Lno0;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lao0;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const/16 v11, 0x3a

    .line 699
    .line 700
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    iget v1, v1, Lao0;->b:I

    .line 704
    .line 705
    const-string v2, " \u043d\u0435 \u043f\u0440\u043e\u0448\u0451\u043b data-plane"

    .line 706
    .line 707
    invoke-static {v4, v1, v2}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const/4 v2, 0x1

    .line 712
    invoke-virtual {v3, v0, v1, v2}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    :cond_19
    :goto_10
    sget-object v0, Lqc1;->a:Lqc1;

    .line 716
    .line 717
    return-object v0
.end method
