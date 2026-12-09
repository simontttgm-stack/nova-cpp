.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Leg;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcs;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcs;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcs;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcs;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lcs;->d:I

    iput-object p1, p0, Lcs;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcs;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcs;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcs;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcs;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Leu0;

    .line 17
    .line 18
    iget-object v8, v0, Lcs;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v8, Lyt0;

    .line 21
    .line 22
    iget-object v0, v0, Lcs;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [B

    .line 25
    .line 26
    sget-object v9, Lbu0;->a:Ljava/util/List;

    .line 27
    .line 28
    sget-object v9, Ldu0;->a:Ljava/security/SecureRandom;

    .line 29
    .line 30
    array-length v9, v0

    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    if-ne v9, v10, :cond_5

    .line 34
    .line 35
    new-array v5, v10, [B

    .line 36
    .line 37
    new-instance v9, Lsz0;

    .line 38
    .line 39
    invoke-direct {v9}, Lsz0;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v11, 0x40

    .line 43
    .line 44
    new-array v11, v11, [B

    .line 45
    .line 46
    invoke-virtual {v9, v0, v7, v10}, Lsz0;->update([BII)V

    .line 47
    .line 48
    .line 49
    iget-wide v12, v9, Lsz0;->d:J

    .line 50
    .line 51
    const-wide v14, 0x1fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, v12, v14

    .line 57
    .line 58
    if-lez v0, :cond_0

    .line 59
    .line 60
    move-wide/from16 v16, v14

    .line 61
    .line 62
    iget-wide v14, v9, Lsz0;->e:J

    .line 63
    .line 64
    const/16 v0, 0x3d

    .line 65
    .line 66
    ushr-long v18, v12, v0

    .line 67
    .line 68
    add-long v14, v14, v18

    .line 69
    .line 70
    iput-wide v14, v9, Lsz0;->e:J

    .line 71
    .line 72
    and-long v12, v12, v16

    .line 73
    .line 74
    iput-wide v12, v9, Lsz0;->d:J

    .line 75
    .line 76
    :cond_0
    iget-wide v12, v9, Lsz0;->d:J

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    shl-long/2addr v12, v0

    .line 80
    iget-wide v14, v9, Lsz0;->e:J

    .line 81
    .line 82
    const/16 v0, -0x80

    .line 83
    .line 84
    invoke-virtual {v9, v0}, Lsz0;->i(B)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget v0, v9, Lsz0;->c:I

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v9, v7}, Lsz0;->i(B)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget v0, v9, Lsz0;->o:I

    .line 96
    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    const/16 v6, 0xe

    .line 100
    .line 101
    if-le v0, v6, :cond_2

    .line 102
    .line 103
    invoke-virtual {v9}, Lsz0;->f()V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, v9, Lsz0;->n:[J

    .line 107
    .line 108
    aput-wide v14, v0, v6

    .line 109
    .line 110
    const/16 v6, 0xf

    .line 111
    .line 112
    aput-wide v12, v0, v6

    .line 113
    .line 114
    invoke-virtual {v9}, Lsz0;->f()V

    .line 115
    .line 116
    .line 117
    iget-wide v12, v9, Lsz0;->f:J

    .line 118
    .line 119
    invoke-static {v7, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 120
    .line 121
    .line 122
    iget-wide v12, v9, Lsz0;->g:J

    .line 123
    .line 124
    add-int/lit8 v0, v7, 0x8

    .line 125
    .line 126
    invoke-static {v0, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 127
    .line 128
    .line 129
    iget-wide v12, v9, Lsz0;->h:J

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/16 v6, 0x10

    .line 133
    .line 134
    add-int/2addr v0, v6

    .line 135
    invoke-static {v0, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 136
    .line 137
    .line 138
    iget-wide v12, v9, Lsz0;->i:J

    .line 139
    .line 140
    add-int/lit8 v0, v7, 0x18

    .line 141
    .line 142
    invoke-static {v0, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 143
    .line 144
    .line 145
    iget-wide v12, v9, Lsz0;->j:J

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    add-int/2addr v0, v10

    .line 149
    invoke-static {v0, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 150
    .line 151
    .line 152
    iget-wide v12, v9, Lsz0;->k:J

    .line 153
    .line 154
    add-int/lit8 v0, v7, 0x28

    .line 155
    .line 156
    invoke-static {v0, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 157
    .line 158
    .line 159
    iget-wide v12, v9, Lsz0;->l:J

    .line 160
    .line 161
    add-int/lit8 v0, v7, 0x30

    .line 162
    .line 163
    invoke-static {v0, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 164
    .line 165
    .line 166
    iget-wide v12, v9, Lsz0;->m:J

    .line 167
    .line 168
    add-int/lit8 v0, v7, 0x38

    .line 169
    .line 170
    invoke-static {v0, v12, v13, v11}, Lc70;->X(IJ[B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lsz0;->h()V

    .line 174
    .line 175
    .line 176
    new-array v0, v10, [B

    .line 177
    .line 178
    invoke-static {v11, v0}, Lfw0;->X([B[B)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lou;

    .line 182
    .line 183
    invoke-direct {v9, v7}, Lou;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v9}, Lfw0;->b0([BLou;)V

    .line 187
    .line 188
    .line 189
    new-array v0, v4, [I

    .line 190
    .line 191
    new-array v10, v4, [I

    .line 192
    .line 193
    iget-object v11, v9, Lou;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v11, [I

    .line 196
    .line 197
    invoke-static {v11, v10}, Lc70;->Q([I[I)V

    .line 198
    .line 199
    .line 200
    iget-object v11, v9, Lou;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v11, [I

    .line 203
    .line 204
    invoke-static {v10, v11, v0}, Lc70;->Z([I[I[I)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v9, Lou;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, [I

    .line 210
    .line 211
    invoke-static {v10, v9, v10}, Lc70;->Z([I[I[I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lc70;->c0([I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Lc70;->c0([I)V

    .line 218
    .line 219
    .line 220
    new-array v9, v4, [I

    .line 221
    .line 222
    new-array v11, v4, [I

    .line 223
    .line 224
    new-array v4, v4, [I

    .line 225
    .line 226
    invoke-static {v0, v11}, Lc70;->s0([I[I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v4}, Lc70;->s0([I[I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v4, v9}, Lc70;->Z([I[I[I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v4, v11}, Lc70;->v0([I[I[I)V

    .line 236
    .line 237
    .line 238
    sget-object v12, Lfw0;->i:[I

    .line 239
    .line 240
    invoke-static {v9, v12, v9}, Lc70;->Z([I[I[I)V

    .line 241
    .line 242
    .line 243
    aget v12, v9, v7

    .line 244
    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    aput v12, v9, v7

    .line 248
    .line 249
    invoke-static {v9, v11, v9}, Lc70;->a([I[I[I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9}, Lc70;->c0([I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Lc70;->c0([I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Lc70;->S([I)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-static {v4}, Lc70;->S([I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    not-int v4, v4

    .line 267
    and-int/2addr v4, v9

    .line 268
    invoke-static {v7, v7, v5, v10}, Lc70;->x(II[B[I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v6, v5, v10}, Lc70;->x(II[B[I)V

    .line 272
    .line 273
    .line 274
    const/16 v3, 0x1f

    .line 275
    .line 276
    aget-byte v6, v5, v3

    .line 277
    .line 278
    aget v0, v0, v7

    .line 279
    .line 280
    and-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    shl-int/lit8 v0, v0, 0x7

    .line 283
    .line 284
    or-int/2addr v0, v6

    .line 285
    int-to-byte v0, v0

    .line 286
    aput-byte v0, v5, v3

    .line 287
    .line 288
    if-eqz v4, :cond_4

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v3, "MCowBQYDK2VwAyEA"

    .line 293
    .line 294
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v3, "-----BEGIN PUBLIC KEY-----\n"

    .line 311
    .line 312
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v0, "\n-----END PUBLIC KEY-----\n"

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v2, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v3, "ClientPublicKey"

    .line 336
    .line 337
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v2, "Mode"

    .line 342
    .line 343
    const-string v3, "persistent"

    .line 344
    .line 345
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v2, "DeviceName"

    .line 350
    .line 351
    const-string v3, "Nova"

    .line 352
    .line 353
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v2, "/vpn/v1/certificate"

    .line 358
    .line 359
    invoke-static {v2, v0, v1, v8}, Lbu0;->b(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "ExpirationTime"

    .line 364
    .line 365
    const-wide/16 v2, 0x0

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    cmp-long v2, v0, v2

    .line 372
    .line 373
    if-lez v2, :cond_3

    .line 374
    .line 375
    const-wide/16 v2, 0x3e8

    .line 376
    .line 377
    mul-long/2addr v0, v2

    .line 378
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    goto :goto_1

    .line 383
    :cond_3
    new-instance v0, Lwt0;

    .line 384
    .line 385
    const-string v1, "\u0441\u0435\u0440\u0442\u0438\u0444\u0438\u043a\u0430\u0442 \u0431\u0435\u0437 ExpirationTime"

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_5
    const-string v0, "seed \u0434\u043e\u043b\u0436\u0435\u043d \u0431\u044b\u0442\u044c 32 \u0431\u0430\u0439\u0442\u0430"

    .line 398
    .line 399
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_1
    return-object v5

    .line 403
    :pswitch_0
    const/16 v16, 0x1

    .line 404
    .line 405
    const-string v1, "nova-opera-relay-pipe"

    .line 406
    .line 407
    iget-object v2, v0, Lcs;->e:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v12, v2

    .line 410
    check-cast v12, Ljava/net/Socket;

    .line 411
    .line 412
    iget-object v2, v0, Lcs;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Lmq0;

    .line 415
    .line 416
    iget-object v0, v0, Lcs;->g:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v3, v0

    .line 419
    check-cast v3, Lj10;

    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move/from16 v0, v16

    .line 425
    .line 426
    :try_start_0
    invoke-virtual {v12, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 427
    .line 428
    .line 429
    const v0, 0xafc8

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v2}, Ld;->y(Lmq0;)Ljava/net/Socket;

    .line 436
    .line 437
    .line 438
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 439
    :try_start_1
    invoke-virtual {v12}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v8, Llq0;

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    invoke-direct/range {v8 .. v13}, Llq0;-><init>(Lj10;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;Ljava/net/Socket;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v8}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v9, Lkq0;

    .line 477
    .line 478
    invoke-direct {v9, v3, v7}, Lkq0;-><init>(Lj10;I)V

    .line 479
    .line 480
    .line 481
    new-instance v8, Llq0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 482
    .line 483
    move-object/from16 v20, v13

    .line 484
    .line 485
    move-object v13, v12

    .line 486
    move-object/from16 v12, v20

    .line 487
    .line 488
    :try_start_2
    invoke-direct/range {v8 .. v13}, Llq0;-><init>(Lj10;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;Ljava/net/Socket;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 489
    .line 490
    .line 491
    move-object/from16 v20, v13

    .line 492
    .line 493
    move-object v13, v12

    .line 494
    move-object/from16 v12, v20

    .line 495
    .line 496
    :try_start_3
    invoke-static {v1, v8}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :catch_0
    move-exception v0

    .line 501
    move-object/from16 v20, v13

    .line 502
    .line 503
    move-object v13, v12

    .line 504
    move-object/from16 v12, v20

    .line 505
    .line 506
    :goto_2
    move-object v5, v13

    .line 507
    goto :goto_3

    .line 508
    :catch_1
    move-exception v0

    .line 509
    goto :goto_2

    .line 510
    :catch_2
    move-exception v0

    .line 511
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v2, "\u041c\u043e\u0441\u0442 \u0434\u043e \u0440\u0435\u043b\u0435\u044f API: \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435 \u043d\u0435 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e ("

    .line 514
    .line 515
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v2, ": "

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v0, ")."

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v3, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    :try_start_4
    invoke-virtual {v12}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 554
    .line 555
    .line 556
    :catchall_0
    if-eqz v5, :cond_6

    .line 557
    .line 558
    :try_start_5
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 559
    .line 560
    .line 561
    :catchall_1
    :cond_6
    :goto_4
    sget-object v0, Lqc1;->a:Lqc1;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_1
    iget-object v1, v0, Lcs;->e:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Ljava/net/ServerSocket;

    .line 567
    .line 568
    iget-object v2, v0, Lcs;->f:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Lmq0;

    .line 571
    .line 572
    iget-object v0, v0, Lcs;->g:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lj10;

    .line 575
    .line 576
    :goto_5
    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_7

    .line 581
    .line 582
    :try_start_6
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 583
    .line 584
    .line 585
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 586
    new-instance v4, Lcs;

    .line 587
    .line 588
    const/4 v5, 0x6

    .line 589
    invoke-direct {v4, v3, v2, v0, v5}, Lcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    const-string v3, "nova-opera-relay-conn"

    .line 593
    .line 594
    invoke-static {v3, v4}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :catch_3
    :cond_7
    sget-object v0, Lqc1;->a:Lqc1;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_2
    iget-object v1, v0, Lcs;->e:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lcom/example/nova/NovaVpnService;

    .line 604
    .line 605
    iget-object v2, v0, Lcs;->g:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Leg;

    .line 608
    .line 609
    iget-object v0, v0, Lcs;->f:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/lang/String;

    .line 612
    .line 613
    sget-object v3, Lqc1;->a:Lqc1;

    .line 614
    .line 615
    iget-object v4, v1, Lcom/example/nova/NovaVpnService;->t0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-virtual {v1, v4, v2, v0}, Lcom/example/nova/NovaVpnService;->O6(ILeg;Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_9

    .line 626
    .line 627
    iget-boolean v2, v1, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 628
    .line 629
    if-nez v2, :cond_9

    .line 630
    .line 631
    sget-object v2, Ldc0;->a:Ldc0;

    .line 632
    .line 633
    const-string v4, "WARP-bootstrap \u0434\u043b\u044f Opera \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d. \u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u0442\u0435\u043a\u0443\u0449\u0438\u0439 Opera-\u0440\u0435\u0433\u0438\u043e\u043d \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e \u043a\u0430\u043a \u0437\u0430\u043f\u0430\u0441\u043d\u043e\u0439 recovery."

    .line 634
    .line 635
    invoke-virtual {v2, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/4 v2, 0x1

    .line 639
    invoke-virtual {v1, v2}, Lcom/example/nova/NovaVpnService;->D(Z)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const-string v4, "Recovery Opera \u043f\u043e\u0441\u043b\u0435 \u0441\u0435\u0440\u0438\u0438 502"

    .line 644
    .line 645
    invoke-virtual {v1, v2, v4}, Lcom/example/nova/NovaVpnService;->o2(ILjava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_8

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_8
    invoke-virtual {v1, v2}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_9

    .line 657
    .line 658
    iget-boolean v4, v1, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 659
    .line 660
    if-nez v4, :cond_9

    .line 661
    .line 662
    invoke-virtual {v1, v2, v0}, Lcom/example/nova/NovaVpnService;->M0(ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_9
    :goto_6
    return-object v3

    .line 666
    :pswitch_3
    iget-object v1, v0, Lcs;->e:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Landroid/content/Context;

    .line 669
    .line 670
    iget-object v2, v0, Lcs;->f:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v2, Lj10;

    .line 673
    .line 674
    iget-object v0, v0, Lcs;->g:Ljava/lang/Object;

    .line 675
    .line 676
    move-object v3, v0

    .line 677
    check-cast v3, Lj10;

    .line 678
    .line 679
    sget-object v4, Lkj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 680
    .line 681
    :try_start_7
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v2}, Lkj0;->o(Landroid/content/Context;Lj10;)Z

    .line 687
    .line 688
    .line 689
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 690
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 691
    .line 692
    .line 693
    if-eqz v3, :cond_a

    .line 694
    .line 695
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v3, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :cond_a
    sget-object v0, Lqc1;->a:Lqc1;

    .line 703
    .line 704
    return-object v0

    .line 705
    :catchall_2
    move-exception v0

    .line 706
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 707
    .line 708
    .line 709
    if-eqz v3, :cond_b

    .line 710
    .line 711
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-interface {v3, v1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    :cond_b
    throw v0

    .line 717
    :pswitch_4
    iget-object v1, v0, Lcs;->e:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v8, v1

    .line 720
    check-cast v8, Landroid/content/Context;

    .line 721
    .line 722
    iget-object v1, v0, Lcs;->f:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v9, v1

    .line 725
    check-cast v9, Ljava/net/Socket;

    .line 726
    .line 727
    iget-object v0, v0, Lcs;->g:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v15, v0

    .line 730
    check-cast v15, Lgf;

    .line 731
    .line 732
    sget-object v0, Lib0;->a:Lib0;

    .line 733
    .line 734
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const-string v0, "uid:"

    .line 738
    .line 739
    const/16 v1, 0x4e20

    .line 740
    .line 741
    :try_start_8
    invoke-virtual {v9, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v7}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 745
    .line 746
    .line 747
    const/4 v2, 0x1

    .line 748
    invoke-virtual {v9, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 749
    .line 750
    .line 751
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 752
    .line 753
    invoke-virtual {v9}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v9}, Ljava/net/Socket;->getPort()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-direct {v1, v2, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 762
    .line 763
    .line 764
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 765
    .line 766
    invoke-virtual {v9}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v9}, Ljava/net/Socket;->getLocalPort()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-direct {v2, v4, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v8, v1, v2}, Lin;->O(Landroid/content/Context;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Lpb0;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    if-eqz v12, :cond_e

    .line 782
    .line 783
    iget-object v1, v12, Lpb0;->b:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_c

    .line 790
    .line 791
    move-object v1, v5

    .line 792
    :cond_c
    if-nez v1, :cond_d

    .line 793
    .line 794
    goto :goto_8

    .line 795
    :cond_d
    :goto_7
    move-object v13, v1

    .line 796
    goto :goto_b

    .line 797
    :catchall_3
    move-exception v0

    .line 798
    move-object v1, v0

    .line 799
    goto/16 :goto_e

    .line 800
    .line 801
    :cond_e
    :goto_8
    if-eqz v12, :cond_f

    .line 802
    .line 803
    iget-object v1, v12, Lpb0;->a:Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    new-instance v2, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    goto :goto_7

    .line 822
    :cond_f
    const-string v0, "unknown-host"

    .line 823
    .line 824
    invoke-virtual {v9}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-eqz v1, :cond_11

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_11

    .line 835
    .line 836
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_10

    .line 841
    .line 842
    goto :goto_9

    .line 843
    :cond_10
    move-object v0, v1

    .line 844
    :cond_11
    :goto_9
    invoke-virtual {v9}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    if-eqz v1, :cond_12

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    const/4 v2, 0x1

    .line 855
    if-ne v1, v2, :cond_12

    .line 856
    .line 857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    const-string v1, "unknown-loopback:"

    .line 860
    .line 861
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9}, Ljava/net/Socket;->getPort()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :goto_a
    move-object v1, v0

    .line 876
    goto :goto_7

    .line 877
    :cond_12
    const-string v1, "unknown-host:"

    .line 878
    .line 879
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    goto :goto_a

    .line 884
    :goto_b
    new-instance v10, Ljava/io/PushbackInputStream;

    .line 885
    .line 886
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 887
    .line 888
    invoke-virtual {v9}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 893
    .line 894
    .line 895
    const/4 v2, 0x1

    .line 896
    invoke-direct {v10, v0, v2}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 897
    .line 898
    .line 899
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 900
    .line 901
    invoke-virtual {v9}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-direct {v11, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v10}, Ljava/io/PushbackInputStream;->read()I

    .line 909
    .line 910
    .line 911
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 912
    if-gez v0, :cond_13

    .line 913
    .line 914
    :try_start_9
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 915
    .line 916
    .line 917
    goto/16 :goto_10

    .line 918
    .line 919
    :catchall_4
    move-exception v0

    .line 920
    goto :goto_f

    .line 921
    :cond_13
    :try_start_a
    invoke-virtual {v10, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 922
    .line 923
    .line 924
    new-instance v1, Leg;

    .line 925
    .line 926
    invoke-direct {v1, v8}, Leg;-><init>(Landroid/content/Context;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Leg;->f2()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-nez v1, :cond_15

    .line 934
    .line 935
    :cond_14
    move v14, v7

    .line 936
    goto :goto_c

    .line 937
    :cond_15
    invoke-virtual {v9}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-eqz v1, :cond_16

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_16

    .line 948
    .line 949
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    :cond_16
    if-nez v5, :cond_17

    .line 958
    .line 959
    const-string v5, ""

    .line 960
    .line 961
    :cond_17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-lez v1, :cond_14

    .line 966
    .line 967
    sget-object v1, Lib0;->e:Ljava/util/Set;

    .line 968
    .line 969
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_14

    .line 974
    .line 975
    move v14, v2

    .line 976
    :goto_c
    if-ne v0, v3, :cond_18

    .line 977
    .line 978
    invoke-static/range {v8 .. v15}, Lib0;->d(Landroid/content/Context;Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Lpb0;Ljava/lang/String;ZLgf;)V

    .line 979
    .line 980
    .line 981
    goto :goto_d

    .line 982
    :cond_18
    invoke-static/range {v8 .. v15}, Lib0;->c(Landroid/content/Context;Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Lpb0;Ljava/lang/String;ZLgf;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 983
    .line 984
    .line 985
    :goto_d
    :try_start_b
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 986
    .line 987
    .line 988
    goto :goto_10

    .line 989
    :goto_e
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 990
    :catchall_5
    move-exception v0

    .line 991
    :try_start_d
    invoke-static {v9, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 992
    .line 993
    .line 994
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 995
    :goto_f
    invoke-static {v0}, Lib0;->f(Ljava/lang/Throwable;)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_1a

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    if-nez v1, :cond_19

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    :cond_19
    const-string v0, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438: \u043e\u0448\u0438\u0431\u043a\u0430 \u043a\u043b\u0438\u0435\u043d\u0442\u0441\u043a\u043e\u0433\u043e \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u044f: "

    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v15, v0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    :cond_1a
    :goto_10
    sget-object v0, Lqc1;->a:Lqc1;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_5
    iget-object v1, v0, Lcs;->e:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Ljava/net/ServerSocket;

    .line 1030
    .line 1031
    iget-object v3, v0, Lcs;->f:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v3, Landroid/content/Context;

    .line 1034
    .line 1035
    iget-object v0, v0, Lcs;->g:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lgf;

    .line 1038
    .line 1039
    :catchall_6
    :goto_11
    sget-object v4, Lib0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1040
    .line 1041
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_1b

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-nez v4, :cond_1b

    .line 1052
    .line 1053
    :try_start_e
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    const-string v5, "NovaLocalAppProxyClient"

    .line 1058
    .line 1059
    new-instance v6, Lcs;

    .line 1060
    .line 1061
    invoke-direct {v6, v3, v4, v0, v2}, Lcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v5, v6}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1065
    .line 1066
    .line 1067
    goto :goto_11

    .line 1068
    :cond_1b
    sget-object v0, Lqc1;->a:Lqc1;

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_6
    iget-object v1, v0, Lcs;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1074
    .line 1075
    iget-object v2, v0, Lcs;->f:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v0, v0, Lcs;->g:Ljava/lang/Object;

    .line 1080
    .line 1081
    move-object v3, v0

    .line 1082
    check-cast v3, Ljava/util/List;

    .line 1083
    .line 1084
    :try_start_f
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0}, Ls8;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1095
    goto :goto_12

    .line 1096
    :catchall_7
    move-exception v0

    .line 1097
    new-instance v2, Lhz0;

    .line 1098
    .line 1099
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    move-object v0, v2

    .line 1103
    :goto_12
    sget-object v2, Lvv;->d:Lvv;

    .line 1104
    .line 1105
    instance-of v5, v0, Lhz0;

    .line 1106
    .line 1107
    if-eqz v5, :cond_1c

    .line 1108
    .line 1109
    move-object v0, v2

    .line 1110
    :cond_1c
    check-cast v0, Ljava/util/List;

    .line 1111
    .line 1112
    new-instance v2, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    :cond_1d
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    if-eqz v5, :cond_1e

    .line 1126
    .line 1127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    instance-of v6, v5, Ljava/net/Inet4Address;

    .line 1132
    .line 1133
    if-eqz v6, :cond_1d

    .line 1134
    .line 1135
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_13

    .line 1139
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    :cond_1f
    :goto_14
    if-ge v7, v5, :cond_20

    .line 1149
    .line 1150
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    add-int/lit8 v7, v7, 0x1

    .line 1155
    .line 1156
    check-cast v6, Ljava/net/Inet4Address;

    .line 1157
    .line 1158
    invoke-virtual {v6}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    if-eqz v6, :cond_1f

    .line 1163
    .line 1164
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :cond_20
    invoke-static {v0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    new-instance v2, Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_22

    .line 1190
    .line 1191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    check-cast v5, Ljava/lang/String;

    .line 1196
    .line 1197
    new-instance v6, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-static {v3, v4}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    if-eqz v8, :cond_21

    .line 1215
    .line 1216
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    check-cast v8, Ljava/lang/Number;

    .line 1221
    .line 1222
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    const/16 v10, 0x3a

    .line 1235
    .line 1236
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_21
    invoke-static {v6, v2}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :cond_22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v0, Lqc1;->a:Lqc1;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    nop

    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
