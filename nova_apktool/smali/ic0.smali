.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lic0;->d:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v5, 0x11

    .line 8
    .line 9
    const-string v6, "clientData"

    .line 10
    .line 11
    const-string v8, ""

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 22
    .line 23
    if-eqz v1, :cond_89

    .line 24
    .line 25
    invoke-virtual {v1}, Leg;->p5()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-class v2, Lcom/example/nova/NovaVpnService;

    .line 30
    .line 31
    const-string v14, "nova"

    .line 32
    .line 33
    const-string v15, "CONNECTING"

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 38
    .line 39
    if-eqz v1, :cond_83

    .line 40
    .line 41
    invoke-virtual {v1}, Leg;->t0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :cond_0
    move-object/from16 v23, v6

    .line 72
    .line 73
    move-object v1, v15

    .line 74
    move-object v15, v0

    .line 75
    move-object v6, v2

    .line 76
    const/16 v0, 0x2e

    .line 77
    .line 78
    goto/16 :goto_3b

    .line 79
    .line 80
    :cond_1
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 81
    .line 82
    if-eqz v1, :cond_82

    .line 83
    .line 84
    invoke-virtual {v1}, Leg;->t0()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v10, "tor"

    .line 104
    .line 105
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/16 v10, 0xa

    .line 110
    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    invoke-static {v0}, Lin;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "auto"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    sget-object v4, Lsi;->d:Ljava/util/List;

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v4, v10}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_3

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lpr0;

    .line 152
    .line 153
    iget-object v6, v6, Lpr0;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    :cond_4
    :goto_1
    if-ge v11, v6, :cond_5

    .line 171
    .line 172
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    move-object v8, v7

    .line 179
    check-cast v8, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v8, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_4

    .line 186
    .line 187
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-static {v1}, Lsi;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-gez v1, :cond_6

    .line 200
    .line 201
    invoke-static {v4}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    add-int/2addr v1, v12

    .line 209
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    rem-int/2addr v1, v2

    .line 214
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_2

    .line 219
    :goto_3
    sget-object v2, Lsi;->d:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-object v5, v4

    .line 236
    check-cast v5, Lpr0;

    .line 237
    .line 238
    iget-object v5, v5, Lpr0;->d:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v5, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    move-object v9, v4

    .line 247
    goto :goto_4

    .line 248
    :cond_8
    const/4 v9, 0x0

    .line 249
    :goto_4
    check-cast v9, Lpr0;

    .line 250
    .line 251
    if-eqz v9, :cond_9

    .line 252
    .line 253
    iget-object v2, v9, Lpr0;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move-object v2, v1

    .line 261
    :goto_5
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->a0()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    new-instance v4, Ljava/lang/Thread;

    .line 270
    .line 271
    new-instance v13, Ltc0;

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move-object/from16 v17, v15

    .line 276
    .line 277
    move-object v15, v1

    .line 278
    move-object/from16 v1, v17

    .line 279
    .line 280
    move-object/from16 v17, v0

    .line 281
    .line 282
    const/16 v0, 0x2e

    .line 283
    .line 284
    invoke-direct/range {v13 .. v18}, Ltc0;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    move/from16 v5, v16

    .line 288
    .line 289
    move-object/from16 v15, v17

    .line 290
    .line 291
    const-string v6, "NovaTorNextExit"

    .line 292
    .line 293
    invoke-direct {v4, v13, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v12}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 300
    .line 301
    .line 302
    if-eqz v5, :cond_a

    .line 303
    .line 304
    invoke-virtual {v15, v1}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    sget-object v1, Ldc0;->a:Ldc0;

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v3, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u0432\u044b\u0445\u043e\u0434 Tor \u2014 \u043d\u043e\u0432\u0430\u044f \u0446\u0435\u043f\u043e\u0447\u043a\u0430, \u0432\u0445\u043e\u0434 \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f AUTO, \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435="

    .line 314
    .line 315
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_6

    .line 329
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v4, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u0432\u044b\u0445\u043e\u0434 Tor \u2014 "

    .line 332
    .line 333
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v2, ", \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435="

    .line 340
    .line 341
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_6
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3d

    .line 358
    .line 359
    :cond_c
    move-object v1, v15

    .line 360
    move-object v15, v0

    .line 361
    iget-object v0, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 362
    .line 363
    if-eqz v0, :cond_81

    .line 364
    .line 365
    invoke-virtual {v0}, Leg;->i2()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget-object v14, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 370
    .line 371
    if-eqz v14, :cond_80

    .line 372
    .line 373
    invoke-virtual {v14}, Leg;->h1()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    iget-object v12, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 378
    .line 379
    if-eqz v12, :cond_7f

    .line 380
    .line 381
    invoke-virtual {v12}, Leg;->e1()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-boolean v13, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 393
    .line 394
    const-string v13, "MASQUE"

    .line 395
    .line 396
    invoke-static {v14, v13}, Lzb1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    const-string v7, "OPERA"

    .line 401
    .line 402
    const-string v17, "vless"

    .line 403
    .line 404
    if-eqz v13, :cond_e

    .line 405
    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    move-object/from16 v12, v17

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    const-string v12, "opera-eu"

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_e
    invoke-static {v14, v7}, Lzb1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-eqz v13, :cond_f

    .line 419
    .line 420
    const-string v13, "-AS"

    .line 421
    .line 422
    invoke-static {v12, v11, v13}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-eqz v13, :cond_10

    .line 427
    .line 428
    :cond_f
    const/4 v12, 0x0

    .line 429
    goto :goto_7

    .line 430
    :cond_10
    const-string v13, "US"

    .line 431
    .line 432
    invoke-static {v12, v11, v13}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-eqz v12, :cond_11

    .line 437
    .line 438
    const-string v12, "opera-as"

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_11
    const-string v12, "opera-us"

    .line 442
    .line 443
    :goto_7
    if-eqz v12, :cond_12

    .line 444
    .line 445
    invoke-virtual {v15, v12}, Lcom/example/nova/MainActivity;->F1(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_3d

    .line 449
    .line 450
    :cond_12
    iget-object v12, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 451
    .line 452
    if-eqz v12, :cond_7e

    .line 453
    .line 454
    sget-object v13, Lvv;->d:Lvv;

    .line 455
    .line 456
    invoke-virtual {v12}, Leg;->s2()Z

    .line 457
    .line 458
    .line 459
    move-result v18

    .line 460
    if-nez v18, :cond_13

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_13
    const/16 v18, 0x0

    .line 466
    .line 467
    new-instance v9, Lgv0;

    .line 468
    .line 469
    iget-object v11, v12, Leg;->a:Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-direct {v9, v11}, Lgv0;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9}, Lgv0;->d()Lqu0;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    if-nez v11, :cond_14

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_14
    iget-object v3, v9, Lgv0;->b:Landroid/util/AtomicFile;

    .line 485
    .line 486
    invoke-virtual {v9, v3}, Lgv0;->h(Landroid/util/AtomicFile;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v12}, Leg;->Z0()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v9, v3}, Lfw0;->P(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v11}, Lqu0;->a()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v12}, Leg;->Z0()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    sget-object v12, Lwv;->d:Lwv;

    .line 507
    .line 508
    invoke-static {v3, v9, v11, v12, v13}, Lfw0;->k0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    :goto_8
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_15

    .line 517
    .line 518
    move-object v9, v13

    .line 519
    goto :goto_c

    .line 520
    :cond_15
    iget-object v3, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 521
    .line 522
    if-eqz v3, :cond_7d

    .line 523
    .line 524
    invoke-static {v3}, Leg;->K1(Leg;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    new-instance v9, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    :cond_16
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-eqz v11, :cond_1b

    .line 542
    .line 543
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    move-object v12, v11

    .line 548
    check-cast v12, Lhi1;

    .line 549
    .line 550
    iget-boolean v4, v12, Lhi1;->n:Z

    .line 551
    .line 552
    if-nez v4, :cond_1a

    .line 553
    .line 554
    iget-boolean v4, v12, Lhi1;->o:Z

    .line 555
    .line 556
    if-eqz v0, :cond_17

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_17
    if-nez v4, :cond_19

    .line 560
    .line 561
    iget-object v4, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 562
    .line 563
    if-eqz v4, :cond_18

    .line 564
    .line 565
    invoke-static {v12}, Leg;->b2(Lhi1;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_19

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    goto :goto_a

    .line 573
    :cond_18
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v18

    .line 577
    :cond_19
    const/4 v4, 0x0

    .line 578
    :goto_a
    if-eqz v4, :cond_1a

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    goto :goto_b

    .line 582
    :cond_1a
    const/4 v4, 0x0

    .line 583
    :goto_b
    if-eqz v4, :cond_16

    .line 584
    .line 585
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_1b
    :goto_c
    if-nez v0, :cond_1d

    .line 590
    .line 591
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_1c

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_1c
    new-instance v3, Lf4;

    .line 599
    .line 600
    invoke-direct {v3, v5}, Lf4;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v4, Ln9;

    .line 604
    .line 605
    const/16 v5, 0x18

    .line 606
    .line 607
    invoke-direct {v4, v5, v3}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Lzf;

    .line 611
    .line 612
    invoke-direct {v3, v4, v10, v15}, Lzf;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v4, Ln9;

    .line 616
    .line 617
    const/16 v5, 0x1b

    .line 618
    .line 619
    invoke-direct {v4, v5, v3}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Ln9;

    .line 623
    .line 624
    const/16 v5, 0x19

    .line 625
    .line 626
    invoke-direct {v3, v5, v4}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-instance v4, Ln9;

    .line 630
    .line 631
    const/16 v5, 0x1a

    .line 632
    .line 633
    invoke-direct {v4, v5, v3}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    new-instance v3, Lzf;

    .line 637
    .line 638
    const/16 v5, 0xb

    .line 639
    .line 640
    invoke-direct {v3, v4, v5, v15}, Lzf;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    new-instance v4, Ln9;

    .line 644
    .line 645
    const/16 v5, 0x1c

    .line 646
    .line 647
    invoke-direct {v4, v5, v3}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v9, v4}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    :cond_1d
    :goto_d
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-nez v3, :cond_7b

    .line 659
    .line 660
    iget-object v3, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 661
    .line 662
    if-eqz v3, :cond_7a

    .line 663
    .line 664
    invoke-static {v3}, Leg;->S1(Leg;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    iget-object v4, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 669
    .line 670
    if-eqz v4, :cond_79

    .line 671
    .line 672
    invoke-static {v4}, Leg;->U1(Leg;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    iget-object v5, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 677
    .line 678
    if-eqz v5, :cond_78

    .line 679
    .line 680
    invoke-virtual {v5}, Leg;->x0()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    iget-object v11, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 693
    .line 694
    if-eqz v11, :cond_77

    .line 695
    .line 696
    invoke-virtual {v11}, Leg;->z0()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static {v11}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    filled-new-array {v5, v11}, [Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-static {v11}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    new-instance v12, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-static {v11, v10}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-eqz v11, :cond_1f

    .line 734
    .line 735
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    check-cast v11, Ljava/lang/String;

    .line 740
    .line 741
    if-nez v11, :cond_1e

    .line 742
    .line 743
    move-object v11, v8

    .line 744
    :cond_1e
    invoke-static {v11}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 753
    .line 754
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_1f
    new-instance v10, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    const/4 v13, 0x0

    .line 778
    :goto_f
    if-ge v13, v11, :cond_21

    .line 779
    .line 780
    move/from16 p0, v0

    .line 781
    .line 782
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    add-int/lit8 v13, v13, 0x1

    .line 787
    .line 788
    move-object/from16 v19, v0

    .line 789
    .line 790
    check-cast v19, Ljava/lang/String;

    .line 791
    .line 792
    invoke-static/range {v19 .. v19}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 793
    .line 794
    .line 795
    move-result v19

    .line 796
    if-nez v19, :cond_20

    .line 797
    .line 798
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_20
    move/from16 v0, p0

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_21
    move/from16 p0, v0

    .line 805
    .line 806
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    const-string v11, "masque"

    .line 811
    .line 812
    const-string v12, "warp"

    .line 813
    .line 814
    if-eqz v0, :cond_23

    .line 815
    .line 816
    move/from16 v19, v3

    .line 817
    .line 818
    move/from16 v21, v4

    .line 819
    .line 820
    :cond_22
    :goto_10
    const/4 v0, 0x0

    .line 821
    goto/16 :goto_13

    .line 822
    .line 823
    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_25

    .line 828
    .line 829
    :cond_24
    move/from16 v19, v3

    .line 830
    .line 831
    move/from16 v21, v4

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    const/4 v13, 0x0

    .line 839
    :goto_11
    if-ge v13, v0, :cond_24

    .line 840
    .line 841
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v19

    .line 845
    add-int/lit8 v13, v13, 0x1

    .line 846
    .line 847
    move/from16 v20, v0

    .line 848
    .line 849
    move-object/from16 v0, v19

    .line 850
    .line 851
    check-cast v0, Ljava/lang/String;

    .line 852
    .line 853
    move/from16 v19, v3

    .line 854
    .line 855
    const-string v3, "opera"

    .line 856
    .line 857
    move/from16 v21, v4

    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    invoke-static {v0, v4, v3}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-nez v3, :cond_22

    .line 865
    .line 866
    const-string v3, "quic-"

    .line 867
    .line 868
    invoke-static {v0, v4, v3}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-nez v3, :cond_22

    .line 873
    .line 874
    const-string v3, "fake"

    .line 875
    .line 876
    invoke-static {v0, v3, v4}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-nez v3, :cond_22

    .line 881
    .line 882
    const-string v3, "obfs"

    .line 883
    .line 884
    invoke-static {v0, v3, v4}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_26

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_26
    move/from16 v3, v19

    .line 892
    .line 893
    move/from16 v0, v20

    .line 894
    .line 895
    move/from16 v4, v21

    .line 896
    .line 897
    goto :goto_11

    .line 898
    :goto_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_27

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_27
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    const/4 v3, 0x0

    .line 910
    :cond_28
    if-ge v3, v0, :cond_22

    .line 911
    .line 912
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    add-int/lit8 v3, v3, 0x1

    .line 917
    .line 918
    check-cast v4, Ljava/lang/String;

    .line 919
    .line 920
    const/4 v13, 0x0

    .line 921
    invoke-static {v4, v12, v13}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 922
    .line 923
    .line 924
    move-result v20

    .line 925
    if-nez v20, :cond_29

    .line 926
    .line 927
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-eqz v4, :cond_28

    .line 932
    .line 933
    :cond_29
    const/4 v0, 0x1

    .line 934
    :goto_13
    const-string v3, "generic"

    .line 935
    .line 936
    const-string v4, "stable"

    .line 937
    .line 938
    if-eqz v19, :cond_2a

    .line 939
    .line 940
    move-object v0, v4

    .line 941
    goto :goto_14

    .line 942
    :cond_2a
    if-eqz v21, :cond_2b

    .line 943
    .line 944
    move-object v0, v12

    .line 945
    goto :goto_14

    .line 946
    :cond_2b
    if-eqz v0, :cond_2c

    .line 947
    .line 948
    move-object v0, v3

    .line 949
    goto :goto_14

    .line 950
    :cond_2c
    const-string v0, "promoted"

    .line 951
    .line 952
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    const v13, -0x4c6f629

    .line 957
    .line 958
    .line 959
    move-object/from16 v20, v5

    .line 960
    .line 961
    const v5, -0x353274c5    # -6735261.5f

    .line 962
    .line 963
    .line 964
    if-eq v10, v5, :cond_33

    .line 965
    .line 966
    if-eq v10, v13, :cond_30

    .line 967
    .line 968
    const v13, 0x379288

    .line 969
    .line 970
    .line 971
    if-eq v10, v13, :cond_2d

    .line 972
    .line 973
    :goto_15
    move-object/from16 v5, v18

    .line 974
    .line 975
    goto :goto_16

    .line 976
    :cond_2d
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    if-nez v10, :cond_2e

    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_2e
    iget-object v10, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 984
    .line 985
    if-eqz v10, :cond_2f

    .line 986
    .line 987
    iget-object v10, v10, Leg;->b:Landroid/content/SharedPreferences;

    .line 988
    .line 989
    const-string v13, "warp_last_success_endpoint"

    .line 990
    .line 991
    move-object/from16 v5, v18

    .line 992
    .line 993
    invoke-interface {v10, v13, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-static {v10}, Lcom/example/nova/MainActivity;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    goto :goto_17

    .line 1002
    :cond_2f
    move-object/from16 v5, v18

    .line 1003
    .line 1004
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v5

    .line 1008
    :cond_30
    move-object/from16 v5, v18

    .line 1009
    .line 1010
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    if-nez v10, :cond_31

    .line 1015
    .line 1016
    goto :goto_16

    .line 1017
    :cond_31
    iget-object v10, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1018
    .line 1019
    if-eqz v10, :cond_32

    .line 1020
    .line 1021
    invoke-virtual {v10}, Leg;->w0()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    invoke-static {v10}, Lcom/example/nova/MainActivity;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    goto :goto_17

    .line 1030
    :cond_32
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw v5

    .line 1034
    :cond_33
    move-object/from16 v5, v18

    .line 1035
    .line 1036
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    if-nez v10, :cond_34

    .line 1041
    .line 1042
    :goto_16
    move-object v10, v8

    .line 1043
    goto :goto_17

    .line 1044
    :cond_34
    iget-object v10, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1045
    .line 1046
    if-eqz v10, :cond_76

    .line 1047
    .line 1048
    iget-object v10, v10, Leg;->b:Landroid/content/SharedPreferences;

    .line 1049
    .line 1050
    const-string v13, "stable_last_success_endpoint"

    .line 1051
    .line 1052
    invoke-interface {v10, v13, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    invoke-static {v10}, Lcom/example/nova/MainActivity;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    const v13, -0x353274c5    # -6735261.5f

    .line 1065
    .line 1066
    .line 1067
    if-eq v5, v13, :cond_3b

    .line 1068
    .line 1069
    const v13, -0x4c6f629

    .line 1070
    .line 1071
    .line 1072
    if-eq v5, v13, :cond_38

    .line 1073
    .line 1074
    const v13, 0x379288

    .line 1075
    .line 1076
    .line 1077
    if-eq v5, v13, :cond_35

    .line 1078
    .line 1079
    :goto_18
    move-object/from16 v23, v6

    .line 1080
    .line 1081
    goto :goto_19

    .line 1082
    :cond_35
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    if-nez v5, :cond_36

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_36
    iget-object v5, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1090
    .line 1091
    if-eqz v5, :cond_37

    .line 1092
    .line 1093
    iget-object v5, v5, Leg;->b:Landroid/content/SharedPreferences;

    .line 1094
    .line 1095
    const-string v13, "warp_last_success_port"

    .line 1096
    .line 1097
    move-object/from16 v23, v6

    .line 1098
    .line 1099
    const/4 v6, -0x1

    .line 1100
    invoke-interface {v5, v13, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    goto :goto_1a

    .line 1105
    :cond_37
    move-object/from16 v23, v6

    .line 1106
    .line 1107
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    throw v18

    .line 1113
    :cond_38
    move-object/from16 v23, v6

    .line 1114
    .line 1115
    const/16 v18, 0x0

    .line 1116
    .line 1117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-nez v5, :cond_39

    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :cond_39
    iget-object v5, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1125
    .line 1126
    if-eqz v5, :cond_3a

    .line 1127
    .line 1128
    invoke-virtual {v5}, Leg;->y0()I

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    goto :goto_1a

    .line 1133
    :cond_3a
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    throw v18

    .line 1137
    :cond_3b
    move-object/from16 v23, v6

    .line 1138
    .line 1139
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    if-nez v5, :cond_3c

    .line 1144
    .line 1145
    :goto_19
    const/4 v5, -0x1

    .line 1146
    goto :goto_1a

    .line 1147
    :cond_3c
    iget-object v5, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1148
    .line 1149
    if-eqz v5, :cond_75

    .line 1150
    .line 1151
    iget-object v5, v5, Leg;->b:Landroid/content/SharedPreferences;

    .line 1152
    .line 1153
    const-string v6, "stable_last_success_port"

    .line 1154
    .line 1155
    const/4 v13, -0x1

    .line 1156
    invoke-interface {v5, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    const v13, -0x353274c5    # -6735261.5f

    .line 1165
    .line 1166
    .line 1167
    if-eq v6, v13, :cond_43

    .line 1168
    .line 1169
    const v13, -0x4c6f629

    .line 1170
    .line 1171
    .line 1172
    if-eq v6, v13, :cond_41

    .line 1173
    .line 1174
    const v13, 0x379288

    .line 1175
    .line 1176
    .line 1177
    if-eq v6, v13, :cond_3d

    .line 1178
    .line 1179
    goto :goto_1d

    .line 1180
    :cond_3d
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-nez v3, :cond_3e

    .line 1185
    .line 1186
    goto :goto_1d

    .line 1187
    :cond_3e
    iget-object v3, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1188
    .line 1189
    if-eqz v3, :cond_40

    .line 1190
    .line 1191
    iget-object v3, v3, Leg;->b:Landroid/content/SharedPreferences;

    .line 1192
    .line 1193
    const-string v4, "warp_last_success_mode"

    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    if-nez v3, :cond_3f

    .line 1201
    .line 1202
    goto :goto_1b

    .line 1203
    :cond_3f
    move-object v8, v3

    .line 1204
    :goto_1b
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    goto :goto_1d

    .line 1213
    :cond_40
    const/4 v6, 0x0

    .line 1214
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v6

    .line 1218
    :cond_41
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-nez v3, :cond_42

    .line 1223
    .line 1224
    goto :goto_1d

    .line 1225
    :cond_42
    move-object/from16 v8, v20

    .line 1226
    .line 1227
    goto :goto_1d

    .line 1228
    :cond_43
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-nez v3, :cond_44

    .line 1233
    .line 1234
    goto :goto_1d

    .line 1235
    :cond_44
    iget-object v3, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1236
    .line 1237
    if-eqz v3, :cond_74

    .line 1238
    .line 1239
    iget-object v3, v3, Leg;->b:Landroid/content/SharedPreferences;

    .line 1240
    .line 1241
    const-string v4, "stable_last_success_mode"

    .line 1242
    .line 1243
    const/4 v6, 0x0

    .line 1244
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    if-nez v3, :cond_45

    .line 1249
    .line 1250
    goto :goto_1c

    .line 1251
    :cond_45
    move-object v8, v3

    .line 1252
    :goto_1c
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    :goto_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    const/4 v4, 0x0

    .line 1265
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v6

    .line 1269
    const/high16 v12, 0x10000

    .line 1270
    .line 1271
    if-eqz v6, :cond_4b

    .line 1272
    .line 1273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    check-cast v6, Lhi1;

    .line 1278
    .line 1279
    iget-object v13, v6, Lhi1;->d:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v13, v10}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    if-eqz v13, :cond_49

    .line 1286
    .line 1287
    const/4 v13, 0x1

    .line 1288
    if-gt v13, v5, :cond_46

    .line 1289
    .line 1290
    if-ge v5, v12, :cond_46

    .line 1291
    .line 1292
    const/4 v13, 0x1

    .line 1293
    goto :goto_1f

    .line 1294
    :cond_46
    const/4 v13, 0x0

    .line 1295
    :goto_1f
    if-eqz v13, :cond_47

    .line 1296
    .line 1297
    iget v13, v6, Lhi1;->e:I

    .line 1298
    .line 1299
    if-ne v13, v5, :cond_49

    .line 1300
    .line 1301
    :cond_47
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v13

    .line 1305
    if-nez v13, :cond_48

    .line 1306
    .line 1307
    iget-object v6, v6, Lhi1;->c:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-static {v6, v8}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    if-eqz v6, :cond_49

    .line 1314
    .line 1315
    :cond_48
    const/4 v6, 0x1

    .line 1316
    goto :goto_20

    .line 1317
    :cond_49
    const/4 v6, 0x0

    .line 1318
    :goto_20
    if-eqz v6, :cond_4a

    .line 1319
    .line 1320
    goto :goto_21

    .line 1321
    :cond_4a
    add-int/lit8 v4, v4, 0x1

    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :cond_4b
    const/4 v4, -0x1

    .line 1325
    :goto_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    if-ltz v4, :cond_4c

    .line 1330
    .line 1331
    const/4 v4, 0x1

    .line 1332
    goto :goto_22

    .line 1333
    :cond_4c
    const/4 v4, 0x0

    .line 1334
    :goto_22
    if-eqz v4, :cond_4d

    .line 1335
    .line 1336
    goto :goto_23

    .line 1337
    :cond_4d
    const/4 v3, 0x0

    .line 1338
    :goto_23
    if-eqz v3, :cond_4e

    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    goto :goto_24

    .line 1345
    :cond_4e
    const/4 v3, -0x1

    .line 1346
    :goto_24
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    const/4 v6, 0x0

    .line 1351
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v13

    .line 1355
    if-eqz v13, :cond_55

    .line 1356
    .line 1357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v13

    .line 1361
    check-cast v13, Lhi1;

    .line 1362
    .line 1363
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v19

    .line 1367
    if-nez v19, :cond_53

    .line 1368
    .line 1369
    iget-object v12, v13, Lhi1;->d:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-static {v12, v10}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v12

    .line 1375
    if-eqz v12, :cond_52

    .line 1376
    .line 1377
    const/4 v12, 0x1

    .line 1378
    if-gt v12, v5, :cond_50

    .line 1379
    .line 1380
    const/high16 v12, 0x10000

    .line 1381
    .line 1382
    if-ge v5, v12, :cond_4f

    .line 1383
    .line 1384
    const/16 v19, 0x1

    .line 1385
    .line 1386
    goto :goto_27

    .line 1387
    :cond_4f
    :goto_26
    const/16 v19, 0x0

    .line 1388
    .line 1389
    goto :goto_27

    .line 1390
    :cond_50
    const/high16 v12, 0x10000

    .line 1391
    .line 1392
    goto :goto_26

    .line 1393
    :goto_27
    if-eqz v19, :cond_51

    .line 1394
    .line 1395
    iget v13, v13, Lhi1;->e:I

    .line 1396
    .line 1397
    if-ne v13, v5, :cond_53

    .line 1398
    .line 1399
    :cond_51
    const/4 v13, 0x1

    .line 1400
    goto :goto_28

    .line 1401
    :cond_52
    const/high16 v12, 0x10000

    .line 1402
    .line 1403
    :cond_53
    const/4 v13, 0x0

    .line 1404
    :goto_28
    if-eqz v13, :cond_54

    .line 1405
    .line 1406
    goto :goto_29

    .line 1407
    :cond_54
    add-int/lit8 v6, v6, 0x1

    .line 1408
    .line 1409
    goto :goto_25

    .line 1410
    :cond_55
    const/4 v6, -0x1

    .line 1411
    :goto_29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    if-ltz v6, :cond_56

    .line 1416
    .line 1417
    const/4 v6, 0x1

    .line 1418
    goto :goto_2a

    .line 1419
    :cond_56
    const/4 v6, 0x0

    .line 1420
    :goto_2a
    if-eqz v6, :cond_57

    .line 1421
    .line 1422
    goto :goto_2b

    .line 1423
    :cond_57
    const/4 v4, 0x0

    .line 1424
    :goto_2b
    if-eqz v4, :cond_58

    .line 1425
    .line 1426
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    goto :goto_2c

    .line 1431
    :cond_58
    const/4 v4, -0x1

    .line 1432
    :goto_2c
    invoke-static {v9}, Ltg;->x1(Ljava/util/List;)Le60;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    new-instance v12, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v6}, Le60;->iterator()Ljava/util/Iterator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v6

    .line 1445
    :goto_2d
    move-object v13, v6

    .line 1446
    check-cast v13, Lzt;

    .line 1447
    .line 1448
    move/from16 v19, v3

    .line 1449
    .line 1450
    iget-object v3, v13, Lzt;->e:Ljava/util/Iterator;

    .line 1451
    .line 1452
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    if-eqz v3, :cond_5b

    .line 1457
    .line 1458
    invoke-virtual {v13}, Lzt;->next()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    move-object v13, v3

    .line 1463
    check-cast v13, Ld60;

    .line 1464
    .line 1465
    iget-object v13, v13, Ld60;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v13, Lhi1;

    .line 1468
    .line 1469
    move-object/from16 v21, v1

    .line 1470
    .line 1471
    move-object/from16 v20, v2

    .line 1472
    .line 1473
    iget-wide v1, v13, Lhi1;->j:J

    .line 1474
    .line 1475
    const-wide/16 v24, 0x0

    .line 1476
    .line 1477
    cmp-long v1, v1, v24

    .line 1478
    .line 1479
    if-lez v1, :cond_59

    .line 1480
    .line 1481
    const/4 v1, 0x1

    .line 1482
    goto :goto_2e

    .line 1483
    :cond_59
    const/4 v1, 0x0

    .line 1484
    :goto_2e
    if-eqz v1, :cond_5a

    .line 1485
    .line 1486
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    :cond_5a
    move/from16 v3, v19

    .line 1490
    .line 1491
    move-object/from16 v2, v20

    .line 1492
    .line 1493
    move-object/from16 v1, v21

    .line 1494
    .line 1495
    goto :goto_2d

    .line 1496
    :cond_5b
    move-object/from16 v21, v1

    .line 1497
    .line 1498
    move-object/from16 v20, v2

    .line 1499
    .line 1500
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    if-nez v2, :cond_5c

    .line 1509
    .line 1510
    const/4 v2, 0x0

    .line 1511
    goto :goto_31

    .line 1512
    :cond_5c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    if-nez v3, :cond_5d

    .line 1521
    .line 1522
    goto :goto_31

    .line 1523
    :cond_5d
    move-object v3, v2

    .line 1524
    check-cast v3, Ld60;

    .line 1525
    .line 1526
    iget-object v3, v3, Ld60;->b:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v3, Lhi1;

    .line 1529
    .line 1530
    iget-wide v12, v3, Lhi1;->j:J

    .line 1531
    .line 1532
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    move-object v6, v3

    .line 1537
    check-cast v6, Ld60;

    .line 1538
    .line 1539
    iget-object v6, v6, Ld60;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v6, Lhi1;

    .line 1542
    .line 1543
    move-object/from16 v22, v1

    .line 1544
    .line 1545
    move-object/from16 v24, v2

    .line 1546
    .line 1547
    iget-wide v1, v6, Lhi1;->j:J

    .line 1548
    .line 1549
    cmp-long v6, v12, v1

    .line 1550
    .line 1551
    if-gez v6, :cond_5e

    .line 1552
    .line 1553
    move-wide v12, v1

    .line 1554
    move-object v2, v3

    .line 1555
    goto :goto_30

    .line 1556
    :cond_5e
    move-object/from16 v2, v24

    .line 1557
    .line 1558
    :goto_30
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    if-nez v1, :cond_73

    .line 1563
    .line 1564
    :goto_31
    check-cast v2, Ld60;

    .line 1565
    .line 1566
    if-eqz v2, :cond_5f

    .line 1567
    .line 1568
    iget v1, v2, Ld60;->a:I

    .line 1569
    .line 1570
    goto :goto_32

    .line 1571
    :cond_5f
    const/4 v1, -0x1

    .line 1572
    :goto_32
    iget-object v2, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1573
    .line 1574
    if-eqz v2, :cond_72

    .line 1575
    .line 1576
    invoke-virtual {v2}, Leg;->c1()I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    iget-object v3, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1581
    .line 1582
    if-eqz v3, :cond_71

    .line 1583
    .line 1584
    invoke-virtual {v3}, Leg;->d1()I

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    iget v6, v15, Lcom/example/nova/MainActivity;->o0:I

    .line 1589
    .line 1590
    iget v12, v15, Lcom/example/nova/MainActivity;->p0:I

    .line 1591
    .line 1592
    invoke-static {v9, v6, v12}, Lcom/example/nova/MainActivity;->K0(Ljava/util/List;II)I

    .line 1593
    .line 1594
    .line 1595
    move-result v6

    .line 1596
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    iget v12, v15, Lcom/example/nova/MainActivity;->m0:I

    .line 1601
    .line 1602
    iget v13, v15, Lcom/example/nova/MainActivity;->n0:I

    .line 1603
    .line 1604
    invoke-static {v9, v12, v13}, Lcom/example/nova/MainActivity;->K0(Ljava/util/List;II)I

    .line 1605
    .line 1606
    .line 1607
    move-result v12

    .line 1608
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v12

    .line 1612
    invoke-static {v9, v2, v3}, Lcom/example/nova/MainActivity;->K0(Ljava/util/List;II)I

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    filled-new-array {v6, v12, v2}, [Ljava/lang/Integer;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-static {v2}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    if-eqz v3, :cond_62

    .line 1637
    .line 1638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    move-object v6, v3

    .line 1643
    check-cast v6, Ljava/lang/Number;

    .line 1644
    .line 1645
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    if-ltz v6, :cond_61

    .line 1650
    .line 1651
    const/4 v6, 0x1

    .line 1652
    goto :goto_33

    .line 1653
    :cond_61
    const/4 v6, 0x0

    .line 1654
    :goto_33
    if-eqz v6, :cond_60

    .line 1655
    .line 1656
    goto :goto_34

    .line 1657
    :cond_62
    const/4 v3, 0x0

    .line 1658
    :goto_34
    check-cast v3, Ljava/lang/Integer;

    .line 1659
    .line 1660
    if-eqz v3, :cond_63

    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    goto :goto_35

    .line 1667
    :cond_63
    const/4 v2, -0x1

    .line 1668
    :goto_35
    iget v3, v15, Lcom/example/nova/MainActivity;->o0:I

    .line 1669
    .line 1670
    const/4 v12, 0x1

    .line 1671
    if-ge v3, v12, :cond_64

    .line 1672
    .line 1673
    const/4 v3, 0x1

    .line 1674
    :cond_64
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v6

    .line 1678
    if-le v3, v6, :cond_65

    .line 1679
    .line 1680
    move v3, v6

    .line 1681
    :cond_65
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    if-eqz v6, :cond_66

    .line 1686
    .line 1687
    const/4 v7, -0x1

    .line 1688
    goto :goto_36

    .line 1689
    :cond_66
    add-int/lit8 v7, v3, -0x1

    .line 1690
    .line 1691
    :goto_36
    if-eqz v6, :cond_67

    .line 1692
    .line 1693
    const-string v6, "chain-wrap"

    .line 1694
    .line 1695
    goto :goto_37

    .line 1696
    :cond_67
    const-string v6, "visible"

    .line 1697
    .line 1698
    :goto_37
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1699
    .line 1700
    .line 1701
    move-result v12

    .line 1702
    const/4 v13, 0x1

    .line 1703
    sub-int/2addr v12, v13

    .line 1704
    if-ge v7, v12, :cond_69

    .line 1705
    .line 1706
    :cond_68
    const/4 v11, 0x0

    .line 1707
    goto :goto_38

    .line 1708
    :cond_69
    if-eqz p0, :cond_6b

    .line 1709
    .line 1710
    iget-object v11, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1711
    .line 1712
    if-eqz v11, :cond_6a

    .line 1713
    .line 1714
    invoke-virtual {v11}, Leg;->A1()Ljava/util/List;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v11

    .line 1718
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v11

    .line 1722
    if-nez v11, :cond_68

    .line 1723
    .line 1724
    move-object/from16 v11, v17

    .line 1725
    .line 1726
    goto :goto_38

    .line 1727
    :cond_6a
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    const/16 v18, 0x0

    .line 1731
    .line 1732
    throw v18

    .line 1733
    :cond_6b
    :goto_38
    if-eqz v11, :cond_6c

    .line 1734
    .line 1735
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1736
    .line 1737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    const-string v2, "UI next-profile: \u0441\u043f\u0438\u0441\u043e\u043a \u0438\u0437 "

    .line 1740
    .line 1741
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    const-string v2, " \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043f\u0440\u043e\u0439\u0434\u0435\u043d, \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442\u0443 ("

    .line 1752
    .line 1753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    .line 1759
    const-string v2, ")."

    .line 1760
    .line 1761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v15, v11}, Lcom/example/nova/MainActivity;->F1(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    goto/16 :goto_3d

    .line 1775
    .line 1776
    :cond_6c
    add-int/lit8 v11, v7, 0x1

    .line 1777
    .line 1778
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v12

    .line 1782
    rem-int v12, v11, v12

    .line 1783
    .line 1784
    sget-object v13, Ldc0;->a:Ldc0;

    .line 1785
    .line 1786
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    move/from16 v22, v1

    .line 1789
    .line 1790
    const-string v1, "DIAG next-profile: displayedAttemptOrdinal="

    .line 1791
    .line 1792
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    iget v1, v15, Lcom/example/nova/MainActivity;->o0:I

    .line 1796
    .line 1797
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    const-string v1, " configs.size="

    .line 1801
    .line 1802
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    const-string v1, " visibleCursor="

    .line 1813
    .line 1814
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    const-string v1, " currentIndex="

    .line 1821
    .line 1822
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    .line 1828
    const-string v1, " nextIndex="

    .line 1829
    .line 1830
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    .line 1836
    const-string v1, " serviceOrdinal="

    .line 1837
    .line 1838
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    iget-object v1, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1842
    .line 1843
    if-eqz v1, :cond_70

    .line 1844
    .line 1845
    invoke-virtual {v1}, Leg;->c1()I

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    invoke-virtual {v13, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v9, v12}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Lhi1;

    .line 1864
    .line 1865
    if-eqz v1, :cond_6f

    .line 1866
    .line 1867
    iget v3, v1, Lhi1;->e:I

    .line 1868
    .line 1869
    iget-object v7, v1, Lhi1;->d:Ljava/lang/String;

    .line 1870
    .line 1871
    iget-object v14, v1, Lhi1;->c:Ljava/lang/String;

    .line 1872
    .line 1873
    const/16 v16, 0x1

    .line 1874
    .line 1875
    add-int/lit8 v12, v12, 0x1

    .line 1876
    .line 1877
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1878
    .line 1879
    .line 1880
    move-result v9

    .line 1881
    move/from16 v24, v2

    .line 1882
    .line 1883
    iget-object v2, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1884
    .line 1885
    if-eqz v2, :cond_6e

    .line 1886
    .line 1887
    iget-object v1, v1, Lhi1;->a:Ljava/lang/String;

    .line 1888
    .line 1889
    invoke-virtual {v2, v1}, Leg;->v3(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    iput v12, v15, Lcom/example/nova/MainActivity;->m0:I

    .line 1893
    .line 1894
    iput v9, v15, Lcom/example/nova/MainActivity;->n0:I

    .line 1895
    .line 1896
    iput v12, v15, Lcom/example/nova/MainActivity;->o0:I

    .line 1897
    .line 1898
    iput v9, v15, Lcom/example/nova/MainActivity;->p0:I

    .line 1899
    .line 1900
    iput v12, v15, Lcom/example/nova/MainActivity;->q0:I

    .line 1901
    .line 1902
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1903
    .line 1904
    .line 1905
    move-result-wide v1

    .line 1906
    const-wide/16 v16, 0x61a8

    .line 1907
    .line 1908
    add-long v1, v1, v16

    .line 1909
    .line 1910
    iput-wide v1, v15, Lcom/example/nova/MainActivity;->r0:J

    .line 1911
    .line 1912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    const-string v2, "UI WARP next-profile: source="

    .line 1915
    .line 1916
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    const/16 v0, 0x2f

    .line 1923
    .line 1924
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    const-string v2, " last="

    .line 1931
    .line 1932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    const/16 v2, 0x40

    .line 1939
    .line 1940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    const/16 v6, 0x3a

    .line 1947
    .line 1948
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    const-string v5, " exact="

    .line 1955
    .line 1956
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    const/16 v16, 0x1

    .line 1960
    .line 1961
    add-int/lit8 v5, v19, 0x1

    .line 1962
    .line 1963
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    .line 1966
    const-string v5, " hostPort="

    .line 1967
    .line 1968
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    .line 1971
    add-int/lit8 v4, v4, 0x1

    .line 1972
    .line 1973
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    const-string v4, " progress="

    .line 1977
    .line 1978
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    add-int/lit8 v4, v24, 0x1

    .line 1982
    .line 1983
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    const-string v4, " promoted="

    .line 1987
    .line 1988
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1989
    .line 1990
    .line 1991
    add-int/lit8 v4, v22, 0x1

    .line 1992
    .line 1993
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    .line 1996
    const-string v4, ", current #"

    .line 1997
    .line 1998
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    const-string v4, ", selected #"

    .line 2011
    .line 2012
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2022
    .line 2023
    .line 2024
    const/16 v0, 0x20

    .line 2025
    .line 2026
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-virtual {v13, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    iget-object v0, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 2052
    .line 2053
    if-eqz v0, :cond_6d

    .line 2054
    .line 2055
    const/16 v30, 0x0

    .line 2056
    .line 2057
    const/16 v31, 0x70

    .line 2058
    .line 2059
    const-string v25, "CONNECTING"

    .line 2060
    .line 2061
    const-string v26, "WARP"

    .line 2062
    .line 2063
    const/16 v29, 0x0

    .line 2064
    .line 2065
    move-object/from16 v24, v0

    .line 2066
    .line 2067
    move/from16 v28, v9

    .line 2068
    .line 2069
    move/from16 v27, v12

    .line 2070
    .line 2071
    invoke-static/range {v24 .. v31}, Leg;->A4(Leg;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v1, v21

    .line 2075
    .line 2076
    move/from16 v0, v28

    .line 2077
    .line 2078
    invoke-virtual {v15, v1}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v1, Landroid/content/Intent;

    .line 2082
    .line 2083
    move-object/from16 v6, v20

    .line 2084
    .line 2085
    invoke-direct {v1, v15, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2086
    .line 2087
    .line 2088
    const-string v2, "REAPPLY_CURRENT_SESSION"

    .line 2089
    .line 2090
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v15, v1}, Lcom/example/nova/MainActivity;->v(Landroid/content/Intent;)V

    .line 2094
    .line 2095
    .line 2096
    const-string v2, "attempt_ordinal"

    .line 2097
    .line 2098
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2099
    .line 2100
    .line 2101
    const-string v2, "attempt_total"

    .line 2102
    .line 2103
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2104
    .line 2105
    .line 2106
    const-string v0, "manual_warp_profile_mode"

    .line 2107
    .line 2108
    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2109
    .line 2110
    .line 2111
    const-string v0, "manual_warp_profile_host"

    .line 2112
    .line 2113
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2114
    .line 2115
    .line 2116
    const-string v0, "manual_warp_profile_port"

    .line 2117
    .line 2118
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v15, v1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2122
    .line 2123
    .line 2124
    goto/16 :goto_3d

    .line 2125
    .line 2126
    :cond_6d
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    const/16 v18, 0x0

    .line 2130
    .line 2131
    throw v18

    .line 2132
    :cond_6e
    const/16 v18, 0x0

    .line 2133
    .line 2134
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    throw v18

    .line 2138
    :cond_6f
    const-string v0, "\u041d\u0435\u0442 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0438"

    .line 2139
    .line 2140
    invoke-static {v15, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    const/4 v4, 0x0

    .line 2145
    invoke-static {v15, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2150
    .line 2151
    .line 2152
    goto/16 :goto_3d

    .line 2153
    .line 2154
    :cond_70
    const/16 v18, 0x0

    .line 2155
    .line 2156
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    throw v18

    .line 2160
    :cond_71
    const/16 v18, 0x0

    .line 2161
    .line 2162
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    throw v18

    .line 2166
    :cond_72
    const/16 v18, 0x0

    .line 2167
    .line 2168
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    throw v18

    .line 2172
    :cond_73
    const/16 v18, 0x0

    .line 2173
    .line 2174
    move-object/from16 v1, v22

    .line 2175
    .line 2176
    goto/16 :goto_2f

    .line 2177
    .line 2178
    :cond_74
    const/16 v18, 0x0

    .line 2179
    .line 2180
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    throw v18

    .line 2184
    :cond_75
    const/16 v18, 0x0

    .line 2185
    .line 2186
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    throw v18

    .line 2190
    :cond_76
    move-object/from16 v18, v5

    .line 2191
    .line 2192
    move-object/from16 v23, v6

    .line 2193
    .line 2194
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    throw v18

    .line 2198
    :cond_77
    move-object/from16 v23, v6

    .line 2199
    .line 2200
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    throw v18

    .line 2204
    :cond_78
    move-object/from16 v23, v6

    .line 2205
    .line 2206
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    throw v18

    .line 2210
    :cond_79
    move-object/from16 v23, v6

    .line 2211
    .line 2212
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    throw v18

    .line 2216
    :cond_7a
    move-object/from16 v23, v6

    .line 2217
    .line 2218
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    throw v18

    .line 2222
    :cond_7b
    move/from16 p0, v0

    .line 2223
    .line 2224
    if-eqz p0, :cond_7c

    .line 2225
    .line 2226
    const-string v0, "\u041d\u0435\u0442 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0445 WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439"

    .line 2227
    .line 2228
    :goto_39
    const/4 v4, 0x0

    .line 2229
    goto :goto_3a

    .line 2230
    :cond_7c
    const-string v0, "\u041d\u0435\u0442 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0445 WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439"

    .line 2231
    .line 2232
    goto :goto_39

    .line 2233
    :goto_3a
    invoke-static {v15, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2238
    .line 2239
    .line 2240
    goto/16 :goto_3d

    .line 2241
    .line 2242
    :cond_7d
    move-object/from16 v23, v6

    .line 2243
    .line 2244
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    throw v18

    .line 2248
    :cond_7e
    move-object/from16 v23, v6

    .line 2249
    .line 2250
    const/16 v18, 0x0

    .line 2251
    .line 2252
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    throw v18

    .line 2256
    :cond_7f
    move-object/from16 v23, v6

    .line 2257
    .line 2258
    const/16 v18, 0x0

    .line 2259
    .line 2260
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    throw v18

    .line 2264
    :cond_80
    move-object/from16 v23, v6

    .line 2265
    .line 2266
    const/16 v18, 0x0

    .line 2267
    .line 2268
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    throw v18

    .line 2272
    :cond_81
    move-object/from16 v23, v6

    .line 2273
    .line 2274
    const/16 v18, 0x0

    .line 2275
    .line 2276
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    throw v18

    .line 2280
    :cond_82
    move-object/from16 v23, v6

    .line 2281
    .line 2282
    const/16 v18, 0x0

    .line 2283
    .line 2284
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    throw v18

    .line 2288
    :cond_83
    move-object/from16 v23, v6

    .line 2289
    .line 2290
    const/16 v18, 0x0

    .line 2291
    .line 2292
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    throw v18

    .line 2296
    :goto_3b
    iget-object v2, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 2297
    .line 2298
    if-eqz v2, :cond_88

    .line 2299
    .line 2300
    invoke-virtual {v2}, Leg;->t0()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2313
    .line 2314
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v2

    .line 2318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v2

    .line 2325
    if-eqz v2, :cond_84

    .line 2326
    .line 2327
    goto :goto_3c

    .line 2328
    :cond_84
    iget-object v2, v15, Lcom/example/nova/MainActivity;->V:Leg;

    .line 2329
    .line 2330
    if-eqz v2, :cond_87

    .line 2331
    .line 2332
    invoke-virtual {v2}, Leg;->A1()Ljava/util/List;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v2

    .line 2336
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2337
    .line 2338
    .line 2339
    move-result v10

    .line 2340
    :goto_3c
    if-nez v10, :cond_85

    .line 2341
    .line 2342
    const-string v0, "\u041d\u0435\u0442 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 VLESS"

    .line 2343
    .line 2344
    invoke-static {v15, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    const/4 v4, 0x0

    .line 2349
    invoke-static {v15, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_3d

    .line 2357
    :cond_85
    const/4 v4, 0x0

    .line 2358
    const/4 v12, 0x1

    .line 2359
    if-ne v10, v12, :cond_86

    .line 2360
    .line 2361
    const-string v0, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c VLESS \u0432\u0441\u0435\u0433\u043e \u043e\u0434\u0438\u043d"

    .line 2362
    .line 2363
    invoke-static {v15, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    invoke-static {v15, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2372
    .line 2373
    .line 2374
    goto :goto_3d

    .line 2375
    :cond_86
    sget-object v2, Ldc0;->a:Ldc0;

    .line 2376
    .line 2377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2378
    .line 2379
    const-string v4, "UI VLESS next-profile: \u043f\u0440\u043e\u0441\u0438\u043c \u0441\u043b\u0443\u0436\u0431\u0443 \u0432\u0437\u044f\u0442\u044c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c \u0438\u0437 "

    .line 2380
    .line 2381
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-virtual {v2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v15, v1}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    new-instance v0, Landroid/content/Intent;

    .line 2401
    .line 2402
    invoke-direct {v0, v15, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2403
    .line 2404
    .line 2405
    const-string v1, "SWITCH_VLESS_PROFILE"

    .line 2406
    .line 2407
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v15, v0}, Lcom/example/nova/MainActivity;->v(Landroid/content/Intent;)V

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v15, v0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2414
    .line 2415
    .line 2416
    :goto_3d
    return-void

    .line 2417
    :cond_87
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2418
    .line 2419
    .line 2420
    const/16 v18, 0x0

    .line 2421
    .line 2422
    throw v18

    .line 2423
    :cond_88
    const/16 v18, 0x0

    .line 2424
    .line 2425
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    throw v18

    .line 2429
    :cond_89
    move-object/from16 v23, v6

    .line 2430
    .line 2431
    const/16 v18, 0x0

    .line 2432
    .line 2433
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    throw v18

    .line 2437
    :pswitch_0
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 2438
    .line 2439
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 2440
    .line 2441
    invoke-static {}, Lwi0;->values()[Lwi0;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v1

    .line 2445
    invoke-static {v0}, Lbj0;->c(Landroid/content/Context;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {}, Lbj0;->l()V

    .line 2449
    .line 2450
    .line 2451
    sget-object v2, Lbj0;->e:Lwi0;

    .line 2452
    .line 2453
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 2454
    .line 2455
    invoke-static {v0}, Lql0;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    invoke-static {v4}, Lql0;->e(Ljava/lang/String;)Lpl0;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v4

    .line 2463
    iget v4, v4, Lpl0;->c:I

    .line 2464
    .line 2465
    invoke-direct {v3, v0, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 2469
    .line 2470
    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2471
    .line 2472
    .line 2473
    const-string v3, "\u042f\u0437\u044b\u043a \u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u0430"

    .line 2474
    .line 2475
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    new-instance v4, Ljava/util/ArrayList;

    .line 2480
    .line 2481
    array-length v5, v1

    .line 2482
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2483
    .line 2484
    .line 2485
    array-length v5, v1

    .line 2486
    const/4 v6, 0x0

    .line 2487
    :goto_3e
    if-ge v6, v5, :cond_8a

    .line 2488
    .line 2489
    aget-object v7, v1, v6

    .line 2490
    .line 2491
    iget-object v7, v7, Lwi0;->f:Ljava/lang/String;

    .line 2492
    .line 2493
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2494
    .line 2495
    .line 2496
    add-int/lit8 v6, v6, 0x1

    .line 2497
    .line 2498
    goto :goto_3e

    .line 2499
    :cond_8a
    const/4 v13, 0x0

    .line 2500
    new-array v5, v13, [Ljava/lang/String;

    .line 2501
    .line 2502
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v4

    .line 2506
    check-cast v4, [Ljava/lang/CharSequence;

    .line 2507
    .line 2508
    invoke-static {v1, v2}, Ls8;->k0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2509
    .line 2510
    .line 2511
    move-result v2

    .line 2512
    new-instance v5, Lnb0;

    .line 2513
    .line 2514
    invoke-direct {v5, v1, v10, v0}, Lnb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v3, v4, v2, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 2522
    .line 2523
    const/4 v6, 0x0

    .line 2524
    invoke-virtual {v0, v1, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    sget-object v1, Lbj0;->a:Lwi0;

    .line 2533
    .line 2534
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v1

    .line 2538
    invoke-static {v1}, Lbj0;->q(Landroid/view/View;)V

    .line 2539
    .line 2540
    .line 2541
    new-instance v1, Lxc0;

    .line 2542
    .line 2543
    const/4 v4, 0x0

    .line 2544
    invoke-direct {v1, v0, v4}, Lxc0;-><init>(Landroid/app/AlertDialog;I)V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 2551
    .line 2552
    .line 2553
    return-void

    .line 2554
    :pswitch_1
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 2555
    .line 2556
    iget-boolean v1, v0, Lcom/example/nova/MainActivity;->a0:Z

    .line 2557
    .line 2558
    const/4 v12, 0x1

    .line 2559
    xor-int/2addr v1, v12

    .line 2560
    iput-boolean v1, v0, Lcom/example/nova/MainActivity;->a0:Z

    .line 2561
    .line 2562
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->J1()V

    .line 2563
    .line 2564
    .line 2565
    iget-object v1, v0, Lcom/example/nova/MainActivity;->H0:Landroid/os/Handler;

    .line 2566
    .line 2567
    iget-object v2, v0, Lcom/example/nova/MainActivity;->I0:Lhc0;

    .line 2568
    .line 2569
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2570
    .line 2571
    .line 2572
    iget-boolean v0, v0, Lcom/example/nova/MainActivity;->a0:Z

    .line 2573
    .line 2574
    if-eqz v0, :cond_8b

    .line 2575
    .line 2576
    const-wide/16 v3, 0x1388

    .line 2577
    .line 2578
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2579
    .line 2580
    .line 2581
    :cond_8b
    return-void

    .line 2582
    :pswitch_2
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 2583
    .line 2584
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 2585
    .line 2586
    new-instance v1, Landroid/content/Intent;

    .line 2587
    .line 2588
    const-class v2, Lcom/example/nova/SettingsActivity;

    .line 2589
    .line 2590
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2594
    .line 2595
    .line 2596
    return-void

    .line 2597
    :pswitch_3
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 2598
    .line 2599
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 2600
    .line 2601
    sget-object v1, Lzj0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2602
    .line 2603
    const/4 v12, 0x1

    .line 2604
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2605
    .line 2606
    .line 2607
    iget-object v0, v0, Lcom/example/nova/MainActivity;->S1:Lzj0;

    .line 2608
    .line 2609
    if-eqz v0, :cond_8d

    .line 2610
    .line 2611
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2612
    .line 2613
    .line 2614
    iget-boolean v1, v0, Lzj0;->u:Z

    .line 2615
    .line 2616
    if-nez v1, :cond_8c

    .line 2617
    .line 2618
    goto :goto_3f

    .line 2619
    :cond_8c
    new-instance v1, Luj0;

    .line 2620
    .line 2621
    const/4 v2, 0x5

    .line 2622
    invoke-direct {v1, v0, v2}, Luj0;-><init>(Lzj0;I)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v0, v1}, Lzj0;->f(Ly00;)V

    .line 2626
    .line 2627
    .line 2628
    :cond_8d
    :goto_3f
    return-void

    .line 2629
    :pswitch_4
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 2630
    .line 2631
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 2632
    .line 2633
    invoke-static {v0}, Lb70;->s0(Landroid/content/Context;)Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    iget-object v2, v0, Lcom/example/nova/MainActivity;->b2:Ljava/lang/String;

    .line 2638
    .line 2639
    const-string v3, "dns"

    .line 2640
    .line 2641
    invoke-static {v2, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v2

    .line 2645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2646
    .line 2647
    const-string v4, "\u0412 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u0432\u043a\u043b\u044e\u0447\u0451\u043d \u00ab\u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS\u00bb \u0432 \u0441\u0442\u0440\u043e\u0433\u043e\u043c \u0440\u0435\u0436\u0438\u043c\u0435"

    .line 2648
    .line 2649
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 2653
    .line 2654
    .line 2655
    move-result v4

    .line 2656
    if-nez v4, :cond_8e

    .line 2657
    .line 2658
    const-string v4, " ("

    .line 2659
    .line 2660
    const/16 v5, 0x29

    .line 2661
    .line 2662
    invoke-static {v5, v4, v1}, Lbr0;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v8

    .line 2666
    :cond_8e
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2667
    .line 2668
    .line 2669
    const-string v1, ".\n\n\u0412 \u044d\u0442\u043e\u043c \u0440\u0435\u0436\u0438\u043c\u0435 Android \u0440\u0435\u0437\u043e\u043b\u0432\u0438\u0442 \u0438\u043c\u0435\u043d\u0430 \u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0435\u0440\u0435\u0437 DoT \u043a \u044d\u0442\u043e\u043c\u0443 \u0441\u0435\u0440\u0432\u0435\u0440\u0443 \u0438 \u043d\u0438\u043a\u043e\u0433\u0434\u0430 \u043d\u0435 \u0441\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u0435\u0442 \u0438\u0445 \u043e\u0431\u044b\u0447\u043d\u044b\u043c \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u043c. "

    .line 2670
    .line 2671
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2672
    .line 2673
    .line 2674
    if-eqz v2, :cond_8f

    .line 2675
    .line 2676
    const-string v1, "\u0412 \u0440\u0435\u0436\u0438\u043c\u0435 White \u0442\u0430\u043a\u043e\u0439 DoT \u043d\u0435 \u043f\u0440\u043e\u0445\u043e\u0434\u0438\u0442: \u043a\u0430\u043d\u0430\u043b \u0434\u043b\u044f \u043d\u0435\u0433\u043e \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0443\u0437\u043e\u043a, \u0430 Nova \u0432 \u044d\u0442\u043e\u043c \u0440\u0435\u0436\u0438\u043c\u0435 \u0432 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 DNS \u043d\u0435 \u0432\u043c\u0435\u0448\u0438\u0432\u0430\u0435\u0442\u0441\u044f. \u041f\u043e\u044d\u0442\u043e\u043c\u0443 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u043e\u0434\u043d\u0438\u043c\u0435\u0442\u0441\u044f, \u0430 \u0441\u0430\u0439\u0442\u044b \u043d\u0435 \u043e\u0442\u043a\u0440\u043e\u044e\u0442\u0441\u044f \u2014 \u0431\u0440\u0430\u0443\u0437\u0435\u0440 \u043f\u043e\u043a\u0430\u0436\u0435\u0442 ERR_NAME_NOT_RESOLVED.\n\n"

    .line 2677
    .line 2678
    goto :goto_40

    .line 2679
    :cond_8f
    const-string v1, "\u0427\u0435\u0440\u0435\u0437 Tor \u0442\u0430\u043a\u043e\u0439 DoT \u043d\u0435 \u043f\u0440\u043e\u0445\u043e\u0434\u0438\u0442, \u043f\u043e\u044d\u0442\u043e\u043c\u0443 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u043e\u0434\u043d\u0438\u043c\u0435\u0442\u0441\u044f \u0438 \u043f\u0438\u043d\u0433\u0438 \u0431\u0443\u0434\u0443\u0442 \u0438\u0434\u0442\u0438, \u0430 \u043d\u0438 \u043e\u0434\u0438\u043d \u0441\u0430\u0439\u0442 \u043d\u0435 \u043e\u0442\u043a\u0440\u043e\u0435\u0442\u0441\u044f \u2014 \u0431\u0440\u0430\u0443\u0437\u0435\u0440 \u043f\u043e\u043a\u0430\u0436\u0435\u0442 ERR_NAME_NOT_RESOLVED.\n\n"

    .line 2680
    .line 2681
    :goto_40
    const-string v4, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u044d\u0442\u043e \u0438\u0441\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043d\u0435 \u043c\u043e\u0436\u0435\u0442: \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u0430\u044f. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u0438 \u043f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u00ab\u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS\u00bb \u043d\u0430 \u00ab\u0410\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438\u00bb \u0438\u043b\u0438 \u00ab\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e\u00bb."

    .line 2682
    .line 2683
    invoke-static {v3, v1, v4}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v1

    .line 2687
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 2688
    .line 2689
    invoke-static {v0}, Lql0;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v4

    .line 2693
    invoke-static {v4}, Lql0;->e(Ljava/lang/String;)Lpl0;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    iget v4, v4, Lpl0;->c:I

    .line 2698
    .line 2699
    invoke-direct {v3, v0, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 2700
    .line 2701
    .line 2702
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 2703
    .line 2704
    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2705
    .line 2706
    .line 2707
    if-eqz v2, :cond_90

    .line 2708
    .line 2709
    const-string v2, "\u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS \u043c\u0435\u0448\u0430\u0435\u0442 \u0440\u0435\u0436\u0438\u043c\u0443 White"

    .line 2710
    .line 2711
    goto :goto_41

    .line 2712
    :cond_90
    const-string v2, "\u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS \u043c\u0435\u0448\u0430\u0435\u0442 Tor"

    .line 2713
    .line 2714
    :goto_41
    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v1

    .line 2722
    new-instance v2, Ljs;

    .line 2723
    .line 2724
    invoke-direct {v2, v0, v10}, Ljs;-><init>(Lm4;I)V

    .line 2725
    .line 2726
    .line 2727
    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 2728
    .line 2729
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    const-string v1, "\u041f\u043e\u043d\u044f\u0442\u043d\u043e"

    .line 2734
    .line 2735
    const/4 v6, 0x0

    .line 2736
    invoke-virtual {v0, v1, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2741
    .line 2742
    .line 2743
    invoke-static {v0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 2744
    .line 2745
    .line 2746
    return-void

    .line 2747
    :pswitch_5
    move-object/from16 v23, v6

    .line 2748
    .line 2749
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 2750
    .line 2751
    new-instance v21, Lz50;

    .line 2752
    .line 2753
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 2754
    .line 2755
    if-eqz v1, :cond_99

    .line 2756
    .line 2757
    new-instance v3, Lnc0;

    .line 2758
    .line 2759
    invoke-direct {v3, v0, v10}, Lnc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v4, Lpc0;

    .line 2763
    .line 2764
    const/4 v12, 0x1

    .line 2765
    invoke-direct {v4, v0, v12}, Lpc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 2766
    .line 2767
    .line 2768
    new-instance v6, Lnc0;

    .line 2769
    .line 2770
    const/4 v7, 0x3

    .line 2771
    invoke-direct {v6, v0, v7}, Lnc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 2772
    .line 2773
    .line 2774
    move-object/from16 v22, v0

    .line 2775
    .line 2776
    move-object/from16 v23, v1

    .line 2777
    .line 2778
    move-object/from16 v24, v3

    .line 2779
    .line 2780
    move-object/from16 v25, v4

    .line 2781
    .line 2782
    move-object/from16 v26, v6

    .line 2783
    .line 2784
    invoke-direct/range {v21 .. v26}, Lz50;-><init>(Landroid/app/Activity;Leg;Lnc0;Lpc0;Lnc0;)V

    .line 2785
    .line 2786
    .line 2787
    move-object/from16 v1, v21

    .line 2788
    .line 2789
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v3

    .line 2793
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v3

    .line 2797
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 2798
    .line 2799
    new-instance v4, Ls50;

    .line 2800
    .line 2801
    const v6, 0x7f030378

    .line 2802
    .line 2803
    .line 2804
    const/4 v13, -0x1

    .line 2805
    invoke-static {v0, v6, v13}, Lc70;->g(Landroid/content/Context;II)I

    .line 2806
    .line 2807
    .line 2808
    move-result v6

    .line 2809
    const v8, 0x7f030379

    .line 2810
    .line 2811
    .line 2812
    const v9, -0x463b2a

    .line 2813
    .line 2814
    .line 2815
    invoke-static {v0, v8, v9}, Lc70;->g(Landroid/content/Context;II)I

    .line 2816
    .line 2817
    .line 2818
    move-result v8

    .line 2819
    const v9, 0x7f030377

    .line 2820
    .line 2821
    .line 2822
    const v11, -0x756b5a

    .line 2823
    .line 2824
    .line 2825
    invoke-static {v0, v9, v11}, Lc70;->g(Landroid/content/Context;II)I

    .line 2826
    .line 2827
    .line 2828
    move-result v9

    .line 2829
    const v11, 0x7f03035e

    .line 2830
    .line 2831
    .line 2832
    const v12, -0x855d01

    .line 2833
    .line 2834
    .line 2835
    invoke-static {v0, v11, v12}, Lc70;->g(Landroid/content/Context;II)I

    .line 2836
    .line 2837
    .line 2838
    move-result v11

    .line 2839
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2840
    .line 2841
    .line 2842
    iput v6, v4, Ls50;->a:I

    .line 2843
    .line 2844
    iput v8, v4, Ls50;->b:I

    .line 2845
    .line 2846
    iput v11, v4, Ls50;->c:I

    .line 2847
    .line 2848
    new-instance v8, Landroid/widget/TextView;

    .line 2849
    .line 2850
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2851
    .line 2852
    .line 2853
    const/high16 v11, 0x41700000    # 15.0f

    .line 2854
    .line 2855
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v6

    .line 2865
    const/4 v12, 0x1

    .line 2866
    invoke-virtual {v8, v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2870
    .line 2871
    .line 2872
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2873
    .line 2874
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2875
    .line 2876
    .line 2877
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2878
    .line 2879
    const/16 v11, 0xf

    .line 2880
    .line 2881
    const/16 v13, 0x1b

    .line 2882
    .line 2883
    if-lt v6, v13, :cond_91

    .line 2884
    .line 2885
    const/16 v6, 0xb

    .line 2886
    .line 2887
    invoke-static {v8, v6, v11, v12, v10}, Lo81;->f(Landroid/widget/TextView;IIII)V

    .line 2888
    .line 2889
    .line 2890
    goto :goto_42

    .line 2891
    :cond_91
    const/16 v6, 0xb

    .line 2892
    .line 2893
    instance-of v13, v8, Li9;

    .line 2894
    .line 2895
    if-eqz v13, :cond_92

    .line 2896
    .line 2897
    move-object v13, v8

    .line 2898
    check-cast v13, Li9;

    .line 2899
    .line 2900
    invoke-interface {v13, v6, v11, v12, v10}, Li9;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 2901
    .line 2902
    .line 2903
    :cond_92
    :goto_42
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 2904
    .line 2905
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2906
    .line 2907
    const/4 v12, -0x2

    .line 2908
    const/4 v13, 0x0

    .line 2909
    invoke-direct {v6, v13, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2913
    .line 2914
    .line 2915
    iput-object v8, v1, Lz50;->t:Landroid/widget/TextView;

    .line 2916
    .line 2917
    new-instance v6, Lx50;

    .line 2918
    .line 2919
    invoke-direct {v6, v13, v3}, Lx50;-><init>(IF)V

    .line 2920
    .line 2921
    .line 2922
    invoke-static {v0, v4, v6}, Lz50;->b(Landroid/content/Context;Ls50;Lj10;)Landroid/widget/TextView;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v6

    .line 2926
    const-string v8, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c"

    .line 2927
    .line 2928
    invoke-static {v0, v8}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v8

    .line 2932
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2933
    .line 2934
    .line 2935
    const-string v8, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0432\u0441\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438"

    .line 2936
    .line 2937
    invoke-static {v0, v8}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v8

    .line 2941
    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2942
    .line 2943
    .line 2944
    new-instance v8, Lr50;

    .line 2945
    .line 2946
    invoke-direct {v8, v1, v13}, Lr50;-><init>(Lz50;I)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2950
    .line 2951
    .line 2952
    iput-object v6, v1, Lz50;->u:Landroid/widget/TextView;

    .line 2953
    .line 2954
    new-instance v6, Lx50;

    .line 2955
    .line 2956
    const/4 v13, 0x1

    .line 2957
    invoke-direct {v6, v13, v3}, Lx50;-><init>(IF)V

    .line 2958
    .line 2959
    .line 2960
    invoke-static {v0, v4, v6}, Lz50;->b(Landroid/content/Context;Ls50;Lj10;)Landroid/widget/TextView;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v6

    .line 2964
    const-string v8, "\u0421\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043f\u043e \u0437\u0430\u0434\u0435\u0440\u0436\u043a\u0435"

    .line 2965
    .line 2966
    invoke-static {v0, v8}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v8

    .line 2970
    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2971
    .line 2972
    .line 2973
    new-instance v8, Lr50;

    .line 2974
    .line 2975
    invoke-direct {v8, v1, v13}, Lr50;-><init>(Lz50;I)V

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2979
    .line 2980
    .line 2981
    iput-object v6, v1, Lz50;->v:Landroid/widget/TextView;

    .line 2982
    .line 2983
    invoke-virtual {v1}, Lz50;->e()V

    .line 2984
    .line 2985
    .line 2986
    new-instance v6, Landroid/widget/LinearLayout;

    .line 2987
    .line 2988
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2989
    .line 2990
    .line 2991
    const/4 v13, 0x0

    .line 2992
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2996
    .line 2997
    .line 2998
    iget-object v2, v1, Lz50;->t:Landroid/widget/TextView;

    .line 2999
    .line 3000
    if-eqz v2, :cond_98

    .line 3001
    .line 3002
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3003
    .line 3004
    .line 3005
    iget-object v2, v1, Lz50;->u:Landroid/widget/TextView;

    .line 3006
    .line 3007
    if-eqz v2, :cond_97

    .line 3008
    .line 3009
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 3010
    .line 3011
    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3012
    .line 3013
    .line 3014
    const/high16 v11, 0x41000000    # 8.0f

    .line 3015
    .line 3016
    mul-float/2addr v11, v3

    .line 3017
    float-to-int v11, v11

    .line 3018
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3022
    .line 3023
    .line 3024
    iget-object v2, v1, Lz50;->v:Landroid/widget/TextView;

    .line 3025
    .line 3026
    if-eqz v2, :cond_96

    .line 3027
    .line 3028
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 3029
    .line 3030
    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3037
    .line 3038
    .line 3039
    new-instance v2, Landroid/widget/TextView;

    .line 3040
    .line 3041
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3042
    .line 3043
    .line 3044
    const-string v8, "\u041d\u0435\u0442 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0445 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439"

    .line 3045
    .line 3046
    invoke-static {v0, v8}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v8

    .line 3050
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3054
    .line 3055
    .line 3056
    const/high16 v8, 0x41600000    # 14.0f

    .line 3057
    .line 3058
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 3062
    .line 3063
    .line 3064
    const/high16 v5, 0x41c00000    # 24.0f

    .line 3065
    .line 3066
    mul-float/2addr v5, v3

    .line 3067
    float-to-int v5, v5

    .line 3068
    const/4 v13, 0x0

    .line 3069
    invoke-virtual {v2, v13, v5, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3070
    .line 3071
    .line 3072
    const/16 v5, 0x8

    .line 3073
    .line 3074
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3075
    .line 3076
    .line 3077
    iput-object v2, v1, Lz50;->w:Landroid/widget/TextView;

    .line 3078
    .line 3079
    new-instance v2, Lv50;

    .line 3080
    .line 3081
    new-instance v5, Lq50;

    .line 3082
    .line 3083
    const/4 v12, 0x1

    .line 3084
    invoke-direct {v5, v1, v12}, Lq50;-><init>(Lz50;I)V

    .line 3085
    .line 3086
    .line 3087
    new-instance v8, Lq50;

    .line 3088
    .line 3089
    invoke-direct {v8, v1, v10}, Lq50;-><init>(Lz50;I)V

    .line 3090
    .line 3091
    .line 3092
    invoke-direct {v2, v4, v3, v5, v8}, Lv50;-><init>(Ls50;FLq50;Lq50;)V

    .line 3093
    .line 3094
    .line 3095
    iput-object v2, v1, Lz50;->y:Lv50;

    .line 3096
    .line 3097
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v2

    .line 3101
    const v4, 0x7f0c0082

    .line 3102
    .line 3103
    .line 3104
    const/4 v5, 0x0

    .line 3105
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3110
    .line 3111
    .line 3112
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 3113
    .line 3114
    iput-object v2, v1, Lz50;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 3115
    .line 3116
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3117
    .line 3118
    const/4 v12, 0x1

    .line 3119
    invoke-direct {v4, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 3123
    .line 3124
    .line 3125
    iget-object v4, v1, Lz50;->y:Lv50;

    .line 3126
    .line 3127
    if-eqz v4, :cond_95

    .line 3128
    .line 3129
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lxw0;)V

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v4

    .line 3142
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v4

    .line 3146
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 3147
    .line 3148
    int-to-float v4, v4

    .line 3149
    const v5, 0x3f19999a    # 0.6f

    .line 3150
    .line 3151
    .line 3152
    mul-float/2addr v4, v5

    .line 3153
    float-to-int v4, v4

    .line 3154
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 3155
    .line 3156
    const/high16 v8, 0x43e60000    # 460.0f

    .line 3157
    .line 3158
    mul-float/2addr v8, v3

    .line 3159
    float-to-int v8, v8

    .line 3160
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 3161
    .line 3162
    .line 3163
    move-result v4

    .line 3164
    const/4 v13, -0x1

    .line 3165
    invoke-direct {v5, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3169
    .line 3170
    .line 3171
    new-instance v2, Landroid/widget/LinearLayout;

    .line 3172
    .line 3173
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3174
    .line 3175
    .line 3176
    const/4 v12, 0x1

    .line 3177
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3178
    .line 3179
    .line 3180
    const/high16 v4, 0x41800000    # 16.0f

    .line 3181
    .line 3182
    mul-float/2addr v4, v3

    .line 3183
    float-to-int v3, v4

    .line 3184
    invoke-virtual {v2, v3, v11, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3188
    .line 3189
    .line 3190
    iget-object v3, v1, Lz50;->w:Landroid/widget/TextView;

    .line 3191
    .line 3192
    if-eqz v3, :cond_94

    .line 3193
    .line 3194
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3195
    .line 3196
    .line 3197
    iget-object v3, v1, Lz50;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 3198
    .line 3199
    if-eqz v3, :cond_93

    .line 3200
    .line 3201
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3202
    .line 3203
    .line 3204
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 3205
    .line 3206
    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v2

    .line 3213
    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 3214
    .line 3215
    invoke-static {v0, v3}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    const/4 v6, 0x0

    .line 3220
    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v0

    .line 3224
    new-instance v2, Los;

    .line 3225
    .line 3226
    const/4 v12, 0x1

    .line 3227
    invoke-direct {v2, v12, v1}, Los;-><init>(ILjava/lang/Object;)V

    .line 3228
    .line 3229
    .line 3230
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v0

    .line 3234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3235
    .line 3236
    .line 3237
    invoke-static {v0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v0

    .line 3241
    iput-object v0, v1, Lz50;->s:Landroid/app/AlertDialog;

    .line 3242
    .line 3243
    iget-object v0, v1, Lz50;->f:Lal;

    .line 3244
    .line 3245
    new-instance v2, Li4;

    .line 3246
    .line 3247
    const/4 v3, 0x4

    .line 3248
    invoke-direct {v2, v1, v6, v3}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 3249
    .line 3250
    .line 3251
    const/4 v4, 0x0

    .line 3252
    invoke-static {v0, v6, v4, v2, v7}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 3253
    .line 3254
    .line 3255
    return-void

    .line 3256
    :cond_93
    const/4 v6, 0x0

    .line 3257
    const-string v0, "listView"

    .line 3258
    .line 3259
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 3260
    .line 3261
    .line 3262
    throw v6

    .line 3263
    :cond_94
    const/4 v6, 0x0

    .line 3264
    const-string v0, "emptyView"

    .line 3265
    .line 3266
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 3267
    .line 3268
    .line 3269
    throw v6

    .line 3270
    :cond_95
    move-object v6, v5

    .line 3271
    const-string v0, "adapter"

    .line 3272
    .line 3273
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 3274
    .line 3275
    .line 3276
    throw v6

    .line 3277
    :cond_96
    const/4 v6, 0x0

    .line 3278
    const-string v0, "sortButton"

    .line 3279
    .line 3280
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 3281
    .line 3282
    .line 3283
    throw v6

    .line 3284
    :cond_97
    const/4 v6, 0x0

    .line 3285
    const-string v0, "checkButton"

    .line 3286
    .line 3287
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 3288
    .line 3289
    .line 3290
    throw v6

    .line 3291
    :cond_98
    const/4 v6, 0x0

    .line 3292
    const-string v0, "title"

    .line 3293
    .line 3294
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 3295
    .line 3296
    .line 3297
    throw v6

    .line 3298
    :cond_99
    const/4 v6, 0x0

    .line 3299
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 3300
    .line 3301
    .line 3302
    throw v6

    .line 3303
    :pswitch_6
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 3304
    .line 3305
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 3306
    .line 3307
    invoke-static {v0}, Lu7;->k(Landroid/content/Context;)Ldd1;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v1

    .line 3311
    iget-object v1, v1, Ldd1;->a:Lcd1;

    .line 3312
    .line 3313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3314
    .line 3315
    .line 3316
    move-result v1

    .line 3317
    packed-switch v1, :pswitch_data_1

    .line 3318
    .line 3319
    .line 3320
    invoke-static {}, Lw7;->s()V

    .line 3321
    .line 3322
    .line 3323
    goto :goto_44

    .line 3324
    :pswitch_7
    const-string v1, "\u0423\u0421\u0422\u0410\u041d\u041e\u0412\u041a\u0410 \u041e\u0411\u041d\u041e\u0412\u041b\u0415\u041d\u0418\u042f"

    .line 3325
    .line 3326
    const/16 v2, -0x2e9a

    .line 3327
    .line 3328
    const/4 v4, 0x0

    .line 3329
    invoke-virtual {v0, v2, v1, v8, v4}, Lcom/example/nova/MainActivity;->B1(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 3330
    .line 3331
    .line 3332
    goto :goto_43

    .line 3333
    :pswitch_8
    const/4 v4, 0x0

    .line 3334
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043d\u0430\u0447\u0430\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    .line 3335
    .line 3336
    invoke-static {v0, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v1

    .line 3340
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v1

    .line 3344
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 3345
    .line 3346
    .line 3347
    :goto_43
    :pswitch_9
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->R0()V

    .line 3348
    .line 3349
    .line 3350
    :goto_44
    return-void

    .line 3351
    :pswitch_a
    move v4, v11

    .line 3352
    iget-object v0, v0, Lic0;->e:Lcom/example/nova/MainActivity;

    .line 3353
    .line 3354
    iput-boolean v4, v0, Lcom/example/nova/MainActivity;->t0:Z

    .line 3355
    .line 3356
    iget-object v1, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 3357
    .line 3358
    const-string v3, "btnConnect"

    .line 3359
    .line 3360
    if-eqz v1, :cond_9e

    .line 3361
    .line 3362
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 3363
    .line 3364
    .line 3365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3366
    .line 3367
    .line 3368
    move-result-wide v1

    .line 3369
    iget-wide v4, v0, Lcom/example/nova/MainActivity;->s0:J

    .line 3370
    .line 3371
    cmp-long v1, v1, v4

    .line 3372
    .line 3373
    if-gez v1, :cond_9a

    .line 3374
    .line 3375
    goto :goto_46

    .line 3376
    :cond_9a
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->w1()Z

    .line 3377
    .line 3378
    .line 3379
    move-result v1

    .line 3380
    if-eqz v1, :cond_9d

    .line 3381
    .line 3382
    const-wide/16 v1, 0x15e

    .line 3383
    .line 3384
    invoke-virtual {v0, v1, v2}, Lcom/example/nova/MainActivity;->w0(J)V

    .line 3385
    .line 3386
    .line 3387
    iget-object v1, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 3388
    .line 3389
    if-eqz v1, :cond_9c

    .line 3390
    .line 3391
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->u0()Z

    .line 3392
    .line 3393
    .line 3394
    move-result v2

    .line 3395
    if-eqz v2, :cond_9b

    .line 3396
    .line 3397
    const-string v2, "\u041e\u0421\u0422\u0410\u041d\u041e\u0412\u041a\u0410..."

    .line 3398
    .line 3399
    goto :goto_45

    .line 3400
    :cond_9b
    const-string v2, "\u041e\u0422\u041a\u041b\u042e\u0427\u0415\u041d\u0418\u0415..."

    .line 3401
    .line 3402
    :goto_45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3403
    .line 3404
    .line 3405
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->z()V

    .line 3406
    .line 3407
    .line 3408
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->G1()V

    .line 3409
    .line 3410
    .line 3411
    goto :goto_46

    .line 3412
    :cond_9c
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 3413
    .line 3414
    .line 3415
    const/16 v18, 0x0

    .line 3416
    .line 3417
    throw v18

    .line 3418
    :cond_9d
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->D1()V

    .line 3419
    .line 3420
    .line 3421
    :goto_46
    return-void

    .line 3422
    :cond_9e
    const/16 v18, 0x0

    .line 3423
    .line 3424
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 3425
    .line 3426
    .line 3427
    throw v18

    .line 3428
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
