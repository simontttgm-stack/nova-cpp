.class public final Lec;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements La70;


# static fields
.field public static final b:Lec;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lec;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lec;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lec;->b:Lec;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lec;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Low0;)Lbz0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lec;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v5, "Connection"

    .line 13
    .line 14
    const-string v6, "close"

    .line 15
    .line 16
    const-string v7, "HTTP "

    .line 17
    .line 18
    iget-object v8, v1, Low0;->d:Lnw;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v8, Lnw;->a:Lkw0;

    .line 24
    .line 25
    iget-object v9, v8, Lnw;->c:Low;

    .line 26
    .line 27
    iget-object v10, v8, Lnw;->e:Lmw0;

    .line 28
    .line 29
    iget-object v1, v1, Low0;->e:Lo5;

    .line 30
    .line 31
    iget-object v11, v1, Lo5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lu5;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    :try_start_0
    invoke-interface {v9, v1}, Low;->a(Lo5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v14, v1, Lo5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v14, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v14}, Ld;->B(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_4

    .line 51
    .line 52
    if-eqz v11, :cond_4

    .line 53
    .line 54
    const-string v14, "100-continue"

    .line 55
    .line 56
    const-string v15, "Expect"

    .line 57
    .line 58
    iget-object v3, v1, Lo5;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lz20;

    .line 61
    .line 62
    invoke-virtual {v3, v15}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    :try_start_2
    invoke-interface {v9}, Low;->d()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v8, v2}, Lnw;->b(Z)Laz0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object v3, v4

    .line 82
    goto :goto_3

    .line 83
    :catch_1
    move-exception v0

    .line 84
    invoke-virtual {v8, v0}, Lnw;->c(Ljava/io/IOException;)V

    .line 85
    .line 86
    .line 87
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 88
    :cond_0
    move-object v3, v4

    .line 89
    :goto_0
    if-nez v3, :cond_2

    .line 90
    .line 91
    :try_start_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v0, v11, Lu5;->b:I

    .line 95
    .line 96
    int-to-long v14, v0

    .line 97
    invoke-interface {v9, v1, v14, v15}, Low;->f(Lo5;J)Lm41;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Llw;

    .line 102
    .line 103
    invoke-direct {v2, v8, v0, v14, v15}, Llw;-><init>(Lnw;Lm41;J)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lgw0;

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lgw0;-><init>(Lm41;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v11, Lu5;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, [B

    .line 114
    .line 115
    iget v11, v11, Lu5;->b:I

    .line 116
    .line 117
    iget-boolean v14, v0, Lgw0;->f:Z

    .line 118
    .line 119
    if-nez v14, :cond_1

    .line 120
    .line 121
    iget-object v14, v0, Lgw0;->e:Lrb;

    .line 122
    .line 123
    invoke-virtual {v14, v2, v11}, Lrb;->D([BI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lgw0;->e()Lyb;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lgw0;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_2
    move-exception v0

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    const-string v0, "closed"

    .line 136
    .line 137
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_2
    const/4 v11, 0x0

    .line 144
    invoke-virtual {v0, v8, v2, v11, v4}, Lkw0;->g(Lnw;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 145
    .line 146
    .line 147
    iget-object v0, v10, Lmw0;->g:Ly30;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const/4 v2, 0x0

    .line 153
    :goto_1
    if-nez v2, :cond_5

    .line 154
    .line 155
    invoke-interface {v9}, Low;->h()Lmw0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lmw0;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/4 v11, 0x0

    .line 164
    :try_start_5
    invoke-virtual {v0, v8, v2, v11, v4}, Lkw0;->g(Lnw;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 165
    .line 166
    .line 167
    move-object v3, v4

    .line 168
    :cond_5
    :goto_2
    :try_start_6
    invoke-interface {v9}, Low;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 169
    .line 170
    .line 171
    move-object v2, v4

    .line 172
    goto :goto_4

    .line 173
    :catch_3
    move-exception v0

    .line 174
    :try_start_7
    invoke-virtual {v8, v0}, Lnw;->c(Ljava/io/IOException;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 178
    :catch_4
    move-exception v0

    .line 179
    :try_start_8
    invoke-virtual {v8, v0}, Lnw;->c(Ljava/io/IOException;)V

    .line 180
    .line 181
    .line 182
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 183
    :goto_3
    instance-of v2, v0, Lti;

    .line 184
    .line 185
    if-nez v2, :cond_11

    .line 186
    .line 187
    iget-boolean v2, v8, Lnw;->d:Z

    .line 188
    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    :goto_4
    if-nez v3, :cond_6

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    :try_start_9
    invoke-virtual {v8, v11}, Lnw;->b(Z)Laz0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catch_5
    move-exception v0

    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_6
    :goto_5
    iput-object v1, v3, Laz0;->a:Lo5;

    .line 207
    .line 208
    iget-object v0, v10, Lmw0;->e:Lw20;

    .line 209
    .line 210
    iput-object v0, v3, Laz0;->e:Lw20;

    .line 211
    .line 212
    iput-wide v12, v3, Laz0;->k:J

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    iput-wide v14, v3, Laz0;->l:J

    .line 219
    .line 220
    invoke-virtual {v3}, Laz0;->a()Lbz0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget v3, v0, Lbz0;->g:I

    .line 225
    .line 226
    const/16 v11, 0x64

    .line 227
    .line 228
    if-ne v3, v11, :cond_7

    .line 229
    .line 230
    :goto_6
    const/4 v11, 0x0

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    const/16 v11, 0x66

    .line 233
    .line 234
    if-gt v11, v3, :cond_8

    .line 235
    .line 236
    const/16 v11, 0xc8

    .line 237
    .line 238
    if-ge v3, v11, :cond_8

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_7
    invoke-virtual {v8, v11}, Lnw;->b(Z)Laz0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, Laz0;->a:Lo5;

    .line 249
    .line 250
    iget-object v1, v10, Lmw0;->e:Lw20;

    .line 251
    .line 252
    iput-object v1, v0, Laz0;->e:Lw20;

    .line 253
    .line 254
    iput-wide v12, v0, Laz0;->k:J

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    iput-wide v10, v0, Laz0;->l:J

    .line 261
    .line 262
    invoke-virtual {v0}, Laz0;->a()Lbz0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v3, v0, Lbz0;->g:I

    .line 267
    .line 268
    :cond_8
    invoke-virtual {v0}, Lbz0;->j()Laz0;

    .line 269
    .line 270
    .line 271
    move-result-object v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 272
    :try_start_a
    const-string v10, "Content-Type"

    .line 273
    .line 274
    invoke-static {v0, v10}, Lbz0;->e(Lbz0;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v9, v0}, Low;->e(Lbz0;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    invoke-interface {v9, v0}, Low;->b(Lbz0;)Lx41;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v13, Lmw;

    .line 287
    .line 288
    invoke-direct {v13, v8, v0, v11, v12}, Lmw;-><init>(Lnw;Lx41;J)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lpw0;

    .line 292
    .line 293
    new-instance v14, Lhw0;

    .line 294
    .line 295
    invoke-direct {v14, v13}, Lhw0;-><init>(Lx41;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v10, v11, v12, v14}, Lpw0;-><init>(Ljava/lang/String;JLhw0;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 299
    .line 300
    .line 301
    :try_start_b
    iput-object v0, v1, Laz0;->g:Lez0;

    .line 302
    .line 303
    invoke-virtual {v1}, Laz0;->a()Lbz0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, v0, Lbz0;->d:Lo5;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v1, v1, Lo5;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lz20;

    .line 315
    .line 316
    invoke-virtual {v1, v5}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_9

    .line 325
    .line 326
    invoke-static {v0, v5}, Lbz0;->e(Lbz0;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_a

    .line 335
    .line 336
    :cond_9
    invoke-interface {v9}, Low;->h()Lmw0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lmw0;->k()V

    .line 341
    .line 342
    .line 343
    :cond_a
    const/16 v1, 0xcc

    .line 344
    .line 345
    if-eq v3, v1, :cond_b

    .line 346
    .line 347
    const/16 v1, 0xcd

    .line 348
    .line 349
    if-ne v3, v1, :cond_e

    .line 350
    .line 351
    :cond_b
    iget-object v1, v0, Lbz0;->j:Lez0;

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    invoke-virtual {v1}, Lez0;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    goto :goto_8

    .line 360
    :cond_c
    const-wide/16 v5, -0x1

    .line 361
    .line 362
    :goto_8
    const-wide/16 v8, 0x0

    .line 363
    .line 364
    cmp-long v1, v5, v8

    .line 365
    .line 366
    if-lez v1, :cond_e

    .line 367
    .line 368
    new-instance v1, Ljava/net/ProtocolException;

    .line 369
    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v3, " had non-zero Content-Length: "

    .line 379
    .line 380
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lbz0;->j:Lez0;

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    invoke-virtual {v0}, Lez0;->g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    :cond_d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :cond_e
    return-object v0

    .line 407
    :catch_6
    move-exception v0

    .line 408
    invoke-virtual {v8, v0}, Lnw;->c(Ljava/io/IOException;)V

    .line 409
    .line 410
    .line 411
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 412
    :goto_9
    if-eqz v2, :cond_f

    .line 413
    .line 414
    invoke-static {v2, v0}, Lb70;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw v2

    .line 418
    :cond_f
    throw v0

    .line 419
    :cond_10
    throw v0

    .line 420
    :cond_11
    throw v0

    .line 421
    :pswitch_0
    iget-object v3, v1, Low0;->a:Lkw0;

    .line 422
    .line 423
    monitor-enter v3

    .line 424
    :try_start_c
    iget-boolean v0, v3, Lkw0;->o:Z

    .line 425
    .line 426
    if-eqz v0, :cond_15

    .line 427
    .line 428
    iget-boolean v0, v3, Lkw0;->n:Z

    .line 429
    .line 430
    if-nez v0, :cond_14

    .line 431
    .line 432
    iget-boolean v0, v3, Lkw0;->m:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 433
    .line 434
    if-nez v0, :cond_13

    .line 435
    .line 436
    monitor-exit v3

    .line 437
    iget-object v5, v3, Lkw0;->j:Lpw;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v0, v3, Lkw0;->d:Lqp0;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    :try_start_d
    iget v6, v1, Low0;->f:I

    .line 448
    .line 449
    iget v7, v1, Low0;->g:I

    .line 450
    .line 451
    iget v8, v1, Low0;->h:I

    .line 452
    .line 453
    iget-boolean v9, v0, Lqp0;->i:Z

    .line 454
    .line 455
    iget-object v10, v1, Low0;->e:Lo5;

    .line 456
    .line 457
    iget-object v10, v10, Lo5;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v10, Ljava/lang/String;

    .line 460
    .line 461
    const-string v11, "GET"

    .line 462
    .line 463
    invoke-static {v10, v11}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    xor-int/2addr v10, v2

    .line 468
    invoke-virtual/range {v5 .. v10}, Lpw;->a(IIIZZ)Lmw0;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6, v0, v1}, Lmw0;->j(Lqp0;Low0;)Low;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_d
    .catch Loz0; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 476
    new-instance v6, Lnw;

    .line 477
    .line 478
    invoke-direct {v6, v3, v5, v0}, Lnw;-><init>(Lkw0;Lpw;Low;)V

    .line 479
    .line 480
    .line 481
    iput-object v6, v3, Lkw0;->l:Lnw;

    .line 482
    .line 483
    iput-object v6, v3, Lkw0;->q:Lnw;

    .line 484
    .line 485
    monitor-enter v3

    .line 486
    :try_start_e
    iput-boolean v2, v3, Lkw0;->m:Z

    .line 487
    .line 488
    iput-boolean v2, v3, Lkw0;->n:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 489
    .line 490
    monitor-exit v3

    .line 491
    iget-boolean v0, v3, Lkw0;->p:Z

    .line 492
    .line 493
    if-nez v0, :cond_12

    .line 494
    .line 495
    const/16 v0, 0x3d

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    invoke-static {v1, v11, v6, v4, v0}, Low0;->a(Low0;ILnw;Lo5;I)Low0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v1, v1, Low0;->e:Lo5;

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Low0;->b(Lo5;)Lbz0;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    goto :goto_a

    .line 509
    :cond_12
    const-string v0, "Canceled"

    .line 510
    .line 511
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_a
    return-object v4

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    monitor-exit v3

    .line 517
    throw v0

    .line 518
    :catch_7
    move-exception v0

    .line 519
    goto :goto_b

    .line 520
    :catch_8
    move-exception v0

    .line 521
    goto :goto_c

    .line 522
    :goto_b
    invoke-virtual {v5, v0}, Lpw;->b(Ljava/io/IOException;)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Loz0;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Loz0;-><init>(Ljava/io/IOException;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :goto_c
    iget-object v1, v0, Loz0;->e:Ljava/io/IOException;

    .line 532
    .line 533
    invoke-virtual {v5, v1}, Lpw;->b(Ljava/io/IOException;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_13
    :try_start_f
    const-string v0, "Check failed."

    .line 538
    .line 539
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :catchall_1
    move-exception v0

    .line 546
    goto :goto_d

    .line 547
    :cond_14
    const-string v0, "Check failed."

    .line 548
    .line 549
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v1

    .line 555
    :cond_15
    const-string v0, "released"

    .line 556
    .line 557
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 563
    :goto_d
    monitor-exit v3

    .line 564
    throw v0

    .line 565
    :pswitch_1
    const-string v0, "networkResponse"

    .line 566
    .line 567
    const-string v2, "Content-Type"

    .line 568
    .line 569
    const-string v3, "Content-Encoding"

    .line 570
    .line 571
    const-string v5, "Content-Length"

    .line 572
    .line 573
    const-string v6, "cacheResponse"

    .line 574
    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    iget-object v8, v1, Low0;->e:Lo5;

    .line 579
    .line 580
    new-instance v7, Lzj1;

    .line 581
    .line 582
    const/4 v9, 0x2

    .line 583
    invoke-direct {v7, v8, v9, v4}, Lzj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v10, v8, Lo5;->g:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v10, Ldc;

    .line 589
    .line 590
    if-nez v10, :cond_16

    .line 591
    .line 592
    sget v10, Ldc;->n:I

    .line 593
    .line 594
    iget-object v10, v8, Lo5;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v10, Lz20;

    .line 597
    .line 598
    invoke-static {v10}, Ld;->z(Lz20;)Ldc;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    iput-object v10, v8, Lo5;->g:Ljava/lang/Object;

    .line 603
    .line 604
    :cond_16
    iget-boolean v10, v10, Ldc;->j:Z

    .line 605
    .line 606
    if-eqz v10, :cond_17

    .line 607
    .line 608
    new-instance v7, Lzj1;

    .line 609
    .line 610
    invoke-direct {v7, v4, v9, v4}, Lzj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_17
    iget-object v9, v7, Lzj1;->e:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v9, Lo5;

    .line 616
    .line 617
    iget-object v7, v7, Lzj1;->f:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v7, Lbz0;

    .line 620
    .line 621
    const/16 v10, 0x14

    .line 622
    .line 623
    if-nez v9, :cond_18

    .line 624
    .line 625
    if-nez v7, :cond_18

    .line 626
    .line 627
    new-instance v0, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 630
    .line 631
    .line 632
    sget-object v9, Lst0;->f:Lst0;

    .line 633
    .line 634
    const-string v10, "Unsatisfiable Request (only-if-cached)"

    .line 635
    .line 636
    sget-object v14, Lhd1;->c:Ldz0;

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v20

    .line 642
    new-instance v13, Lz20;

    .line 643
    .line 644
    const/4 v11, 0x0

    .line 645
    new-array v1, v11, [Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, [Ljava/lang/String;

    .line 652
    .line 653
    invoke-direct {v13, v0}, Lz20;-><init>([Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    new-instance v7, Lbz0;

    .line 657
    .line 658
    const/16 v11, 0x1f8

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const-wide/16 v18, -0x1

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    invoke-direct/range {v7 .. v22}, Lbz0;-><init>(Lo5;Lst0;Ljava/lang/String;ILw20;Lz20;Lez0;Lbz0;Lbz0;Lbz0;JJLnw;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_13

    .line 674
    .line 675
    :cond_18
    if-nez v9, :cond_19

    .line 676
    .line 677
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7}, Lbz0;->j()Laz0;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v7}, Lru;->f(Lbz0;)Lbz0;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1, v6}, Laz0;->b(Lbz0;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iput-object v1, v0, Laz0;->i:Lbz0;

    .line 692
    .line 693
    invoke-virtual {v0}, Laz0;->a()Lbz0;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    goto/16 :goto_13

    .line 698
    .line 699
    :cond_19
    invoke-virtual {v1, v9}, Low0;->b(Lo5;)Lbz0;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-eqz v7, :cond_24

    .line 704
    .line 705
    iget v8, v1, Lbz0;->g:I

    .line 706
    .line 707
    const/16 v9, 0x130

    .line 708
    .line 709
    if-ne v8, v9, :cond_23

    .line 710
    .line 711
    invoke-virtual {v7}, Lbz0;->j()Laz0;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    iget-object v9, v7, Lbz0;->i:Lz20;

    .line 716
    .line 717
    iget-object v11, v1, Lbz0;->i:Lz20;

    .line 718
    .line 719
    new-instance v12, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Lz20;->size()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    const/4 v13, 0x0

    .line 729
    :goto_e
    if-ge v13, v10, :cond_1f

    .line 730
    .line 731
    invoke-virtual {v9, v13}, Lz20;->b(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    invoke-virtual {v9, v13}, Lz20;->d(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    move-object/from16 v16, v4

    .line 740
    .line 741
    const-string v4, "Warning"

    .line 742
    .line 743
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_1a

    .line 748
    .line 749
    const-string v4, "1"

    .line 750
    .line 751
    move-object/from16 v17, v9

    .line 752
    .line 753
    const/4 v9, 0x0

    .line 754
    invoke-static {v15, v9, v4}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-eqz v4, :cond_1b

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_1a
    move-object/from16 v17, v9

    .line 762
    .line 763
    :cond_1b
    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-nez v4, :cond_1d

    .line 768
    .line 769
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-nez v4, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_1c

    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_1c
    invoke-static {v14}, Lru;->s(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_1d

    .line 787
    .line 788
    invoke-virtual {v11, v14}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    if-nez v4, :cond_1e

    .line 793
    .line 794
    :cond_1d
    :goto_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    invoke-static {v15}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_1e
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 815
    .line 816
    move-object/from16 v4, v16

    .line 817
    .line 818
    move-object/from16 v9, v17

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_1f
    move-object/from16 v16, v4

    .line 822
    .line 823
    invoke-virtual {v11}, Lz20;->size()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const/4 v9, 0x0

    .line 828
    :goto_11
    if-ge v9, v4, :cond_22

    .line 829
    .line 830
    invoke-virtual {v11, v9}, Lz20;->b(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    if-nez v13, :cond_21

    .line 839
    .line 840
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    if-nez v13, :cond_21

    .line 845
    .line 846
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    if-eqz v13, :cond_20

    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_20
    invoke-static {v10}, Lru;->s(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    if-eqz v13, :cond_21

    .line 858
    .line 859
    invoke-virtual {v11, v9}, Lz20;->d(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v13

    .line 863
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    invoke-static {v13}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    :cond_21
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_22
    const/4 v9, 0x0

    .line 887
    new-array v2, v9, [Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, [Ljava/lang/String;

    .line 894
    .line 895
    new-instance v3, Ljp;

    .line 896
    .line 897
    invoke-direct {v3}, Ljp;-><init>()V

    .line 898
    .line 899
    .line 900
    iget-object v4, v3, Ljp;->e:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-static {v4, v2}, Lzg;->P0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iput-object v3, v8, Laz0;->f:Ljp;

    .line 906
    .line 907
    iget-wide v2, v1, Lbz0;->n:J

    .line 908
    .line 909
    iput-wide v2, v8, Laz0;->k:J

    .line 910
    .line 911
    iget-wide v2, v1, Lbz0;->o:J

    .line 912
    .line 913
    iput-wide v2, v8, Laz0;->l:J

    .line 914
    .line 915
    invoke-static {v7}, Lru;->f(Lbz0;)Lbz0;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2, v6}, Laz0;->b(Lbz0;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iput-object v2, v8, Laz0;->i:Lbz0;

    .line 923
    .line 924
    invoke-static {v1}, Lru;->f(Lbz0;)Lbz0;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-static {v2, v0}, Laz0;->b(Lbz0;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    iput-object v2, v8, Laz0;->h:Lbz0;

    .line 932
    .line 933
    invoke-virtual {v8}, Laz0;->a()Lbz0;

    .line 934
    .line 935
    .line 936
    iget-object v0, v1, Lbz0;->j:Lez0;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Lez0;->close()V

    .line 942
    .line 943
    .line 944
    throw v16

    .line 945
    :cond_23
    iget-object v2, v7, Lbz0;->j:Lez0;

    .line 946
    .line 947
    if-eqz v2, :cond_24

    .line 948
    .line 949
    invoke-static {v2}, Lhd1;->d(Ljava/io/Closeable;)V

    .line 950
    .line 951
    .line 952
    :cond_24
    invoke-virtual {v1}, Lbz0;->j()Laz0;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v7}, Lru;->f(Lbz0;)Lbz0;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-static {v3, v6}, Laz0;->b(Lbz0;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iput-object v3, v2, Laz0;->i:Lbz0;

    .line 964
    .line 965
    invoke-static {v1}, Lru;->f(Lbz0;)Lbz0;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-static {v1, v0}, Laz0;->b(Lbz0;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    iput-object v1, v2, Laz0;->h:Lbz0;

    .line 973
    .line 974
    invoke-virtual {v2}, Laz0;->a()Lbz0;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    :goto_13
    return-object v7

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
