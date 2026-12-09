.class public final Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final b:Lh8;


# instance fields
.field public a:Ljava/util/SortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh8;->b:Lh8;

    .line 7
    .line 8
    return-void
.end method

.method public static c()Ljava/util/HashSet;
    .locals 8

    .line 1
    const-string v6, "dump"

    .line 2
    .line 3
    const-string v7, "7z"

    .line 4
    .line 5
    const-string v0, "ar"

    .line 6
    .line 7
    const-string v1, "arj"

    .line 8
    .line 9
    const-string v2, "zip"

    .line 10
    .line 11
    const-string v3, "tar"

    .line 12
    .line 13
    const-string v4, "jar"

    .line 14
    .line 15
    const-string v5, "cpio"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/io/BufferedInputStream;)Ld8;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_22

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {p1, v1, v2, v0}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lvl1;->D([BI)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string v0, "zip"

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_0
    sget v3, Lq70;->z:I

    .line 33
    .line 34
    invoke-static {v1, v0}, Lvl1;->D([BI)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v0, "jar"

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_1
    sget-object v3, Lx7;->m:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v6, 0x3

    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, 0x6

    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v10, 0x1

    .line 56
    if-lt v0, v3, :cond_2

    .line 57
    .line 58
    aget-byte v3, v1, v2

    .line 59
    .line 60
    const/16 v11, 0x21

    .line 61
    .line 62
    if-ne v3, v11, :cond_2

    .line 63
    .line 64
    aget-byte v3, v1, v10

    .line 65
    .line 66
    const/16 v11, 0x3c

    .line 67
    .line 68
    if-ne v3, v11, :cond_2

    .line 69
    .line 70
    aget-byte v3, v1, v9

    .line 71
    .line 72
    const/16 v11, 0x61

    .line 73
    .line 74
    if-ne v3, v11, :cond_2

    .line 75
    .line 76
    aget-byte v3, v1, v6

    .line 77
    .line 78
    const/16 v11, 0x72

    .line 79
    .line 80
    if-ne v3, v11, :cond_2

    .line 81
    .line 82
    aget-byte v3, v1, v7

    .line 83
    .line 84
    const/16 v11, 0x63

    .line 85
    .line 86
    if-ne v3, v11, :cond_2

    .line 87
    .line 88
    aget-byte v3, v1, v5

    .line 89
    .line 90
    const/16 v11, 0x68

    .line 91
    .line 92
    if-ne v3, v11, :cond_2

    .line 93
    .line 94
    aget-byte v3, v1, v8

    .line 95
    .line 96
    const/16 v11, 0x3e

    .line 97
    .line 98
    if-ne v3, v11, :cond_2

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    aget-byte v3, v1, v3

    .line 102
    .line 103
    if-ne v3, v4, :cond_2

    .line 104
    .line 105
    const-string v0, "ar"

    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_2
    sget v3, Ljm;->r:I

    .line 110
    .line 111
    if-ge v0, v8, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    aget-byte v3, v1, v2

    .line 115
    .line 116
    const/16 v11, 0xc7

    .line 117
    .line 118
    const/16 v12, 0x71

    .line 119
    .line 120
    if-ne v3, v12, :cond_4

    .line 121
    .line 122
    aget-byte v13, v1, v10

    .line 123
    .line 124
    and-int/lit16 v13, v13, 0xff

    .line 125
    .line 126
    if-ne v13, v11, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    aget-byte v13, v1, v10

    .line 130
    .line 131
    if-ne v13, v12, :cond_5

    .line 132
    .line 133
    and-int/lit16 v12, v3, 0xff

    .line 134
    .line 135
    if-ne v12, v11, :cond_5

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/16 v11, 0x30

    .line 139
    .line 140
    if-eq v3, v11, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/16 v3, 0x37

    .line 144
    .line 145
    if-eq v13, v3, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    aget-byte v12, v1, v9

    .line 149
    .line 150
    if-eq v12, v11, :cond_8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    aget-byte v6, v1, v6

    .line 154
    .line 155
    if-eq v6, v3, :cond_9

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    aget-byte v6, v1, v7

    .line 159
    .line 160
    if-eq v6, v11, :cond_a

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    aget-byte v5, v1, v5

    .line 164
    .line 165
    const/16 v6, 0x31

    .line 166
    .line 167
    if-ne v5, v6, :cond_b

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_b
    const/16 v6, 0x32

    .line 171
    .line 172
    if-ne v5, v6, :cond_c

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_c
    if-ne v5, v3, :cond_d

    .line 176
    .line 177
    :goto_0
    const-string v0, "cpio"

    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_d
    :goto_1
    sget v3, Lj8;->j:I

    .line 182
    .line 183
    if-lt v0, v9, :cond_e

    .line 184
    .line 185
    aget-byte v3, v1, v2

    .line 186
    .line 187
    and-int/lit16 v3, v3, 0xff

    .line 188
    .line 189
    const/16 v5, 0x60

    .line 190
    .line 191
    if-ne v3, v5, :cond_e

    .line 192
    .line 193
    aget-byte v3, v1, v10

    .line 194
    .line 195
    and-int/lit16 v3, v3, 0xff

    .line 196
    .line 197
    const/16 v5, 0xea

    .line 198
    .line 199
    if-ne v3, v5, :cond_e

    .line 200
    .line 201
    const-string v0, "arj"

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_e
    if-ge v0, v8, :cond_f

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_f
    move v0, v2

    .line 209
    :goto_2
    if-ge v0, v8, :cond_21

    .line 210
    .line 211
    aget-byte v3, v1, v0

    .line 212
    .line 213
    sget-object v5, Ll31;->m:[B

    .line 214
    .line 215
    aget-byte v5, v5, v0

    .line 216
    .line 217
    if-eq v3, v5, :cond_20

    .line 218
    .line 219
    :goto_3
    const/16 v0, 0x20

    .line 220
    .line 221
    new-array v1, v0, [B

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 224
    .line 225
    .line 226
    :try_start_1
    invoke-static {p1, v1, v2, v0}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 231
    .line 232
    .line 233
    sget v5, Lmu;->u:I

    .line 234
    .line 235
    if-ge v3, v0, :cond_11

    .line 236
    .line 237
    :cond_10
    move v0, v2

    .line 238
    goto :goto_4

    .line 239
    :cond_11
    const/16 v0, 0x400

    .line 240
    .line 241
    if-lt v3, v0, :cond_12

    .line 242
    .line 243
    invoke-static {v1}, Lc70;->B0([B)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_4

    .line 248
    :cond_12
    const/16 v0, 0x18

    .line 249
    .line 250
    invoke-static {v1, v0, v7}, Liq0;->p([BII)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    long-to-int v0, v0

    .line 255
    const v1, 0xea6c

    .line 256
    .line 257
    .line 258
    if-ne v1, v0, :cond_10

    .line 259
    .line 260
    move v0, v10

    .line 261
    :goto_4
    if-eqz v0, :cond_13

    .line 262
    .line 263
    const-string v0, "dump"

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_13
    const/16 v0, 0x200

    .line 268
    .line 269
    new-array v1, v0, [B

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 272
    .line 273
    .line 274
    :try_start_2
    invoke-static {p1, v1, v2, v0}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 279
    .line 280
    .line 281
    sget v5, Lt71;->s:I

    .line 282
    .line 283
    const/16 v5, 0x109

    .line 284
    .line 285
    if-ge v3, v5, :cond_15

    .line 286
    .line 287
    :cond_14
    move v10, v2

    .line 288
    goto :goto_5

    .line 289
    :cond_15
    const-string v5, "ustar\u0000"

    .line 290
    .line 291
    const/16 v6, 0x101

    .line 292
    .line 293
    invoke-static {v5, v1, v6, v8}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    const/16 v11, 0x107

    .line 298
    .line 299
    if-eqz v7, :cond_16

    .line 300
    .line 301
    const-string v7, "00"

    .line 302
    .line 303
    invoke-static {v7, v1, v11, v9}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_16

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_16
    const-string v7, "ustar "

    .line 311
    .line 312
    invoke-static {v7, v1, v6, v8}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_17

    .line 317
    .line 318
    const-string v7, " \u0000"

    .line 319
    .line 320
    invoke-static {v7, v1, v11, v9}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-nez v7, :cond_18

    .line 325
    .line 326
    const-string v7, "0\u0000"

    .line 327
    .line 328
    invoke-static {v7, v1, v11, v9}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_17

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_17
    invoke-static {v5, v1, v6, v8}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_14

    .line 340
    .line 341
    const-string v5, "\u0000\u0000"

    .line 342
    .line 343
    invoke-static {v5, v1, v11, v9}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_14

    .line 348
    .line 349
    :cond_18
    :goto_5
    const-string v5, "tar"

    .line 350
    .line 351
    if-eqz v10, :cond_19

    .line 352
    .line 353
    :goto_6
    move-object v0, v5

    .line 354
    goto/16 :goto_b

    .line 355
    .line 356
    :cond_19
    if-lt v3, v0, :cond_1f

    .line 357
    .line 358
    :try_start_3
    new-instance v0, Lt71;

    .line 359
    .line 360
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 361
    .line 362
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, v3, v2}, Lt71;-><init>(Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 366
    .line 367
    .line 368
    :try_start_4
    invoke-virtual {v0}, Lt71;->C()Ls71;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move v3, v2

    .line 373
    :goto_7
    if-eqz v1, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v1}, Ls71;->isDirectory()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_1b

    .line 380
    .line 381
    iget-boolean v6, v1, Ls71;->f:Z

    .line 382
    .line 383
    if-eqz v6, :cond_1b

    .line 384
    .line 385
    add-int/lit8 v6, v3, 0x1

    .line 386
    .line 387
    if-ge v3, v4, :cond_1a

    .line 388
    .line 389
    invoke-virtual {v0}, Lt71;->C()Ls71;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move v3, v6

    .line 394
    goto :goto_7

    .line 395
    :catchall_0
    move-exception p0

    .line 396
    goto :goto_8

    .line 397
    :cond_1a
    move v3, v6

    .line 398
    :cond_1b
    if-eqz v1, :cond_1c

    .line 399
    .line 400
    iget-boolean v4, v1, Ls71;->f:Z

    .line 401
    .line 402
    if-eqz v4, :cond_1c

    .line 403
    .line 404
    invoke-virtual {v1}, Ls71;->isDirectory()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_1c

    .line 409
    .line 410
    iget-wide v6, v1, Ls71;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 411
    .line 412
    const-wide/16 v8, 0x0

    .line 413
    .line 414
    cmp-long v1, v6, v8

    .line 415
    .line 416
    if-gtz v1, :cond_1d

    .line 417
    .line 418
    :cond_1c
    if-lez v3, :cond_1e

    .line 419
    .line 420
    :cond_1d
    :try_start_5
    invoke-virtual {v0}, Lt71;->close()V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_1e
    invoke-virtual {v0}, Lt71;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Lt71;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :catchall_1
    move-exception p1

    .line 433
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :goto_9
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 437
    :catch_0
    :cond_1f
    :goto_a
    new-instance p0, Lc8;

    .line 438
    .line 439
    const-string p1, "No Archiver found for the stream signature"

    .line 440
    .line 441
    invoke-direct {p0, v2, p1}, Lc8;-><init>(ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :catch_1
    move-exception p0

    .line 446
    new-instance p1, Lc8;

    .line 447
    .line 448
    const-string v0, "IOException while reading tar signature"

    .line 449
    .line 450
    invoke-direct {p1, v0, p0}, Lc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw p1

    .line 454
    :catch_2
    move-exception p0

    .line 455
    new-instance p1, Lc8;

    .line 456
    .line 457
    const-string v0, "IOException while reading dump signature"

    .line 458
    .line 459
    invoke-direct {p1, v0, p0}, Lc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    throw p1

    .line 463
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_21
    const-string v0, "7z"

    .line 468
    .line 469
    :goto_b
    invoke-virtual {p0, p1, v0}, Lh8;->b(Ljava/io/BufferedInputStream;Ljava/lang/String;)Ld8;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :catch_3
    move-exception p0

    .line 475
    new-instance p1, Lc8;

    .line 476
    .line 477
    const-string v0, "IOException while reading signature."

    .line 478
    .line 479
    invoke-direct {p1, v0, p0}, Lc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_22
    const-string p0, "Mark is not supported."

    .line 484
    .line 485
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const/4 p0, 0x0

    .line 489
    return-object p0
.end method

.method public final b(Ljava/io/BufferedInputStream;Ljava/lang/String;)Ld8;
    .locals 2

    .line 1
    const-string v0, "ar"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lx7;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lx7;-><init>(Ljava/io/BufferedInputStream;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "arj"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lj8;

    .line 24
    .line 25
    const-string p2, "CP437"

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lj8;-><init>(Ljava/io/BufferedInputStream;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "zip"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance p0, Lvl1;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lvl1;-><init>(Ljava/io/BufferedInputStream;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string v0, "tar"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance p0, Lt71;

    .line 55
    .line 56
    invoke-direct {p0, p1, v1}, Lt71;-><init>(Ljava/io/InputStream;I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string v0, "jar"

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_a

    .line 67
    .line 68
    const-string v0, "apk"

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string v0, "cpio"

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance p0, Ljm;

    .line 86
    .line 87
    sget-object p2, Lkm;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Ljm;-><init>(Ljava/io/BufferedInputStream;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    const-string v0, "dump"

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    new-instance p0, Lmu;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lmu;-><init>(Ljava/io/BufferedInputStream;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    const-string v0, "7z"

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    iget-object v0, p0, Lh8;->a:Ljava/util/SortedMap;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    new-instance v0, Le8;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/SortedMap;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lh8;->a:Ljava/util/SortedMap;

    .line 135
    .line 136
    :cond_7
    iget-object p0, p0, Lh8;->a:Ljava/util/SortedMap;

    .line 137
    .line 138
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lh8;

    .line 149
    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lh8;->b(Ljava/io/BufferedInputStream;Ljava/lang/String;)Ld8;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_8
    new-instance p0, Lc8;

    .line 158
    .line 159
    const-string p1, "Archiver: "

    .line 160
    .line 161
    const-string v0, " not found."

    .line 162
    .line 163
    invoke-static {p1, p2, v0}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, v1, p1}, Lc8;-><init>(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_9
    new-instance p0, Lw51;

    .line 172
    .line 173
    const-string p1, "The 7z doesn\'t support streaming."

    .line 174
    .line 175
    invoke-direct {p0, v1, p1}, Lc8;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_a
    :goto_0
    new-instance p0, Lq70;

    .line 180
    .line 181
    invoke-direct {p0, p1}, Lvl1;-><init>(Ljava/io/BufferedInputStream;)V

    .line 182
    .line 183
    .line 184
    return-object p0
.end method
