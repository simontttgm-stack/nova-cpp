.class public final Lhv0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:[B

.field public static final b:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhv0;->a:[B

    .line 9
    .line 10
    new-instance v0, Ljava/security/SecureRandom;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhv0;->b:Ljava/security/SecureRandom;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x38t
        0x76t
        0x2ct
        -0x9t
        -0xbt
        0x59t
        0x34t
        -0x4dt
        0x4dt
        0x17t
        -0x66t
        -0x1at
        -0x5ct
        -0x38t
        0xct
        -0x53t
        -0x34t
        -0x45t
        0x7ft
        0xat
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 1
    const-string v0, "AES"

    .line 2
    .line 3
    invoke-static {p0, p0}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [C

    .line 9
    .line 10
    const/16 v3, 0x2e

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-char v3, v2, v4

    .line 14
    .line 15
    invoke-static {p0, v2}, Lz51;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, ""

    .line 24
    .line 25
    if-nez v2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v5, 0xfa

    .line 32
    .line 33
    if-le v2, v5, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    const/16 v2, 0x8

    .line 38
    .line 39
    :try_start_0
    new-array v5, v2, [B

    .line 40
    .line 41
    sget-object v6, Lhv0;->b:Ljava/security/SecureRandom;

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 44
    .line 45
    .line 46
    new-array v6, v1, [B

    .line 47
    .line 48
    aput-byte v4, v6, v4

    .line 49
    .line 50
    invoke-static {p0}, Lhv0;->c(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-array v8, v1, [B

    .line 55
    .line 56
    const/4 v9, 0x6

    .line 57
    aput-byte v9, v8, v4

    .line 58
    .line 59
    invoke-static {v4}, Lhv0;->f(I)[B

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v8, v9}, Ls8;->n0([B[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    array-length v9, v7

    .line 68
    invoke-static {v9}, Lhv0;->f(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v8, v9}, Ls8;->n0([B[B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8, v7}, Ls8;->n0([B[B)[B

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v4, v6, v7}, Lhv0;->b(I[B[B)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/16 v9, 0x4e2

    .line 85
    .line 86
    if-ge v8, v9, :cond_2

    .line 87
    .line 88
    invoke-static {v4, v6, v7}, Lhv0;->b(I[B[B)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    rsub-int v8, v8, 0x4e2

    .line 93
    .line 94
    :goto_0
    if-lez v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8, v6, v7}, Lhv0;->b(I[B[B)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-le v10, v9, :cond_1

    .line 101
    .line 102
    add-int/lit8 v8, v8, -0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_1
    invoke-static {v8, v6, v7}, Lhv0;->b(I[B[B)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-ge v10, v9, :cond_3

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v8, v4

    .line 118
    :cond_3
    :goto_1
    array-length v9, v7

    .line 119
    add-int/2addr v9, v1

    .line 120
    add-int/2addr v9, v8

    .line 121
    const/16 v10, 0x10

    .line 122
    .line 123
    add-int/2addr v9, v10

    .line 124
    const/16 v11, 0x14

    .line 125
    .line 126
    const/4 v12, 0x3

    .line 127
    if-ge v9, v11, :cond_4

    .line 128
    .line 129
    array-length v8, v7

    .line 130
    rsub-int/lit8 v8, v8, 0x3

    .line 131
    .line 132
    :cond_4
    array-length v9, v7

    .line 133
    add-int/2addr v9, v1

    .line 134
    add-int/2addr v9, v8

    .line 135
    add-int/2addr v9, v10

    .line 136
    const/4 v11, 0x5

    .line 137
    new-array v11, v11, [B

    .line 138
    .line 139
    fill-array-data v11, :array_0

    .line 140
    .line 141
    .line 142
    new-array v13, v1, [B

    .line 143
    .line 144
    aput-byte v2, v13, v4

    .line 145
    .line 146
    invoke-static {v11, v13}, Ls8;->n0([B[B)[B

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v5}, Ls8;->n0([B[B)[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-array v11, v1, [B

    .line 155
    .line 156
    aput-byte v4, v11, v4

    .line 157
    .line 158
    invoke-static {v2, v11}, Ls8;->n0([B[B)[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-array v11, v1, [B

    .line 163
    .line 164
    aput-byte v4, v11, v4

    .line 165
    .line 166
    invoke-static {v2, v11}, Ls8;->n0([B[B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v9}, Lhv0;->f(I)[B

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v2, v9}, Ls8;->n0([B[B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v6}, Ls8;->n0([B[B)[B

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v9, Lhv0;->a:[B

    .line 183
    .line 184
    const-string v11, "HmacSHA256"

    .line 185
    .line 186
    invoke-static {v11}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    new-instance v14, Ljavax/crypto/spec/SecretKeySpec;

    .line 191
    .line 192
    invoke-direct {v14, v9, v11}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v14}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v5}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v9, "client in"

    .line 206
    .line 207
    const/16 v11, 0x20

    .line 208
    .line 209
    invoke-static {v11, v9, v5}, Lhv0;->d(ILjava/lang/String;[B)[B

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v9, "quic key"

    .line 214
    .line 215
    invoke-static {v10, v9, v5}, Lhv0;->d(ILjava/lang/String;[B)[B

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const-string v11, "quic iv"

    .line 220
    .line 221
    const/16 v13, 0xc

    .line 222
    .line 223
    invoke-static {v13, v11, v5}, Lhv0;->d(ILjava/lang/String;[B)[B

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const-string v13, "quic hp"

    .line 228
    .line 229
    invoke-static {v10, v13, v5}, Lhv0;->d(ILjava/lang/String;[B)[B

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    array-length v10, v11

    .line 234
    sub-int/2addr v10, v1

    .line 235
    aget-byte v13, v11, v10

    .line 236
    .line 237
    aget-byte v6, v6, v4

    .line 238
    .line 239
    xor-int/2addr v6, v13

    .line 240
    int-to-byte v6, v6

    .line 241
    aput-byte v6, v11, v10

    .line 242
    .line 243
    const-string v6, "AES/GCM/NoPadding"

    .line 244
    .line 245
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    .line 250
    .line 251
    invoke-direct {v10, v9, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Ljavax/crypto/spec/GCMParameterSpec;

    .line 255
    .line 256
    const/16 v13, 0x80

    .line 257
    .line 258
    invoke-direct {v9, v13, v11}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v1, v10, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 265
    .line 266
    .line 267
    new-array v8, v8, [B

    .line 268
    .line 269
    invoke-static {v7, v8}, Ls8;->n0([B[B)[B

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v6, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const/16 v7, 0x13

    .line 281
    .line 282
    invoke-static {v6, v12, v7}, Ls8;->e0([BII)[B

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const-string v8, "AES/ECB/NoPadding"

    .line 287
    .line 288
    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    .line 293
    .line 294
    invoke-direct {v9, v5, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v1, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    array-length v5, v2

    .line 305
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    aget-byte v5, v2, v4

    .line 310
    .line 311
    aget-byte v7, v0, v4

    .line 312
    .line 313
    and-int/lit8 v7, v7, 0xf

    .line 314
    .line 315
    xor-int/2addr v5, v7

    .line 316
    int-to-byte v5, v5

    .line 317
    aput-byte v5, v2, v4

    .line 318
    .line 319
    array-length v5, v2

    .line 320
    sub-int/2addr v5, v1

    .line 321
    aget-byte v7, v2, v5

    .line 322
    .line 323
    aget-byte v0, v0, v1

    .line 324
    .line 325
    xor-int/2addr v0, v7

    .line 326
    int-to-byte v0, v0

    .line 327
    aput-byte v0, v2, v5

    .line 328
    .line 329
    invoke-static {v2, v6}, Ls8;->n0([B[B)[B

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    array-length v5, v0

    .line 336
    mul-int/lit8 v5, v5, 0x2

    .line 337
    .line 338
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 339
    .line 340
    .line 341
    array-length v5, v0

    .line 342
    :goto_2
    if-ge v4, v5, :cond_5

    .line 343
    .line 344
    aget-byte v6, v0, v4

    .line 345
    .line 346
    const-string v7, "%02x"

    .line 347
    .line 348
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v1, "<b 0x"

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const/16 v1, 0x3e

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    return-object p0

    .line 393
    :goto_3
    sget-object v1, Ldc0;->a:Ldc0;

    .line 394
    .line 395
    const-string v2, "Proton I1: \u043d\u0435 \u0441\u043e\u0431\u0440\u0430\u043b\u0438 QUIC Initial \u0434\u043b\u044f "

    .line 396
    .line 397
    const-string v4, " \u2014 "

    .line 398
    .line 399
    invoke-static {v2, p0, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {v0, p0, v1}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 404
    .line 405
    .line 406
    :cond_6
    :goto_4
    return-object v3

    .line 407
    :array_0
    .array-data 1
        -0x40t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static final b(I[B[B)I
    .locals 1

    .line 1
    array-length p1, p1

    .line 2
    array-length v0, p2

    .line 3
    add-int/2addr p1, v0

    .line 4
    add-int/2addr p1, p0

    .line 5
    add-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x4000

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x4

    .line 20
    :goto_0
    const/16 v0, 0x11

    .line 21
    .line 22
    add-int/2addr v0, p1

    .line 23
    array-length p1, p2

    .line 24
    add-int/2addr v0, p1

    .line 25
    add-int/2addr v0, p0

    .line 26
    add-int/lit8 v0, v0, 0x10

    .line 27
    .line 28
    return v0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 8

    .line 1
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x3

    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-static {v0}, Lhv0;->e(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-byte v4, v3, v4

    .line 22
    .line 23
    invoke-static {v0, v3}, Ls8;->n0([B[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v3, p0

    .line 28
    invoke-static {v3}, Lhv0;->e(I)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v3}, Ls8;->n0([B[B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p0}, Ls8;->n0([B[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v4}, Lhv0;->e(I)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    array-length v3, p0

    .line 45
    invoke-static {v3}, Lhv0;->e(I)[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Ls8;->n0([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p0}, Ls8;->n0([B[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    array-length v0, p0

    .line 58
    invoke-static {v0}, Lhv0;->e(I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p0}, Ls8;->n0([B[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    sget-object v3, Lhv0;->b:Ljava/security/SecureRandom;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    new-array v5, v3, [B

    .line 77
    .line 78
    fill-array-data v5, :array_0

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0}, Ls8;->n0([B[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v5, 0x4

    .line 86
    new-array v6, v5, [B

    .line 87
    .line 88
    fill-array-data v6, :array_1

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v6}, Ls8;->n0([B[B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, p0}, Ls8;->n0([B[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    array-length v0, p0

    .line 100
    shr-int/lit8 v0, v0, 0x10

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0xff

    .line 103
    .line 104
    int-to-byte v0, v0

    .line 105
    array-length v6, p0

    .line 106
    shr-int/lit8 v6, v6, 0x8

    .line 107
    .line 108
    and-int/lit16 v6, v6, 0xff

    .line 109
    .line 110
    int-to-byte v6, v6

    .line 111
    array-length v7, p0

    .line 112
    and-int/lit16 v7, v7, 0xff

    .line 113
    .line 114
    int-to-byte v7, v7

    .line 115
    new-array v5, v5, [B

    .line 116
    .line 117
    aput-byte v2, v5, v4

    .line 118
    .line 119
    aput-byte v0, v5, v2

    .line 120
    .line 121
    aput-byte v6, v5, v3

    .line 122
    .line 123
    aput-byte v7, v5, v1

    .line 124
    .line 125
    invoke-static {v5, p0}, Ls8;->n0([B[B)[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :array_0
    .array-data 1
        0x3t
        0x3t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static d(ILjava/lang/String;[B)[B
    .locals 5

    .line 1
    const-string v0, "tls13 "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    add-int/lit8 v0, v0, 0x5

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-byte v1, v0, v1

    .line 23
    .line 24
    and-int/lit16 v2, p0, 0xff

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-byte v2, v0, v3

    .line 29
    .line 30
    array-length v2, p1

    .line 31
    int-to-byte v2, v2

    .line 32
    const/4 v4, 0x2

    .line 33
    aput-byte v2, v0, v4

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {p1, v1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    array-length v2, p1

    .line 41
    add-int/2addr v2, v4

    .line 42
    aput-byte v1, v0, v2

    .line 43
    .line 44
    array-length p1, p1

    .line 45
    add-int/lit8 p1, p1, 0x4

    .line 46
    .line 47
    aput-byte v3, v0, p1

    .line 48
    .line 49
    const-string p1, "HmacSHA256"

    .line 50
    .line 51
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 56
    .line 57
    invoke-direct {v2, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static e(I)[B
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-byte p0, v1, v0

    .line 17
    .line 18
    return-object v1
.end method

.method public static f(I)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x40

    .line 4
    .line 5
    if-ge p0, v2, :cond_0

    .line 6
    .line 7
    int-to-byte p0, p0

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    aput-byte p0, v1, v0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/16 v3, 0x4000

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ge p0, v3, :cond_1

    .line 17
    .line 18
    shr-int/lit8 v3, p0, 0x8

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    or-int/2addr v2, v3

    .line 23
    int-to-byte v2, v2

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    int-to-byte p0, p0

    .line 27
    new-array v3, v4, [B

    .line 28
    .line 29
    aput-byte v2, v3, v0

    .line 30
    .line 31
    aput-byte p0, v3, v1

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    shr-int/lit8 v2, p0, 0x18

    .line 35
    .line 36
    and-int/lit16 v2, v2, 0xff

    .line 37
    .line 38
    or-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    int-to-byte v2, v2

    .line 41
    shr-int/lit8 v3, p0, 0x10

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0xff

    .line 44
    .line 45
    int-to-byte v3, v3

    .line 46
    shr-int/lit8 v5, p0, 0x8

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    int-to-byte v5, v5

    .line 51
    and-int/lit16 p0, p0, 0xff

    .line 52
    .line 53
    int-to-byte p0, p0

    .line 54
    const/4 v6, 0x4

    .line 55
    new-array v6, v6, [B

    .line 56
    .line 57
    aput-byte v2, v6, v0

    .line 58
    .line 59
    aput-byte v3, v6, v1

    .line 60
    .line 61
    aput-byte v5, v6, v4

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-byte p0, v6, v0

    .line 65
    .line 66
    return-object v6
.end method
