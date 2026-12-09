.class public abstract Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldu0;->a:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p0}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "\u043f\u0443\u0441\u0442\u043e"

    .line 20
    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {v1, p0}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x2026

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lz51;->O0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static b([B[B[B)[B
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x4

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    long-to-int v3, v3

    .line 15
    int-to-byte v3, v3

    .line 16
    aput-byte v3, v0, v2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljd;

    .line 22
    .line 23
    invoke-direct {v1}, Ljd;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lc;

    .line 27
    .line 28
    new-instance v3, Ld1;

    .line 29
    .line 30
    array-length v4, p0

    .line 31
    invoke-direct {v3, p0, v4}, Ld1;-><init>([BI)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v0, p2}, Lc;-><init>(Ld1;[B[B)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v1, p0, v2}, Ljd;->d(ZLc;)V

    .line 39
    .line 40
    .line 41
    array-length p0, p1

    .line 42
    invoke-virtual {v1, p0}, Ljd;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-array p0, p0, [B

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    invoke-virtual {v1, p2, p1, p0}, Ljd;->e(I[B[B)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v1, p0, p1}, Ljd;->a([BI)I

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static c([B[B[B)[B
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x4

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    long-to-int v4, v4

    .line 16
    int-to-byte v4, v4

    .line 17
    aput-byte v4, v0, v3

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    new-instance v2, Ljd;

    .line 23
    .line 24
    invoke-direct {v2}, Ljd;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lc;

    .line 28
    .line 29
    new-instance v4, Ld1;

    .line 30
    .line 31
    array-length v5, p0

    .line 32
    invoke-direct {v4, p0, v5}, Ld1;-><init>([BI)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4, v0, p2}, Lc;-><init>(Ld1;[B[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v3}, Ljd;->d(ZLc;)V

    .line 39
    .line 40
    .line 41
    array-length p0, p1

    .line 42
    invoke-virtual {v2, p0}, Ljd;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-array p0, p0, [B

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    invoke-virtual {v2, p2, p1, p0}, Ljd;->e(I[B[B)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v2, p0, p1}, Ljd;->a([BI)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/2addr p1, p2

    .line 58
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lcu0;
    .locals 16

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v5, v0, [B

    .line 4
    .line 5
    sget-object v1, Ldu0;->a:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {v1, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-byte v3, v5, v2

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xf8

    .line 14
    .line 15
    int-to-byte v3, v3

    .line 16
    aput-byte v3, v5, v2

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    aget-byte v4, v5, v3

    .line 21
    .line 22
    and-int/lit8 v4, v4, 0x7f

    .line 23
    .line 24
    int-to-byte v4, v4

    .line 25
    aput-byte v4, v5, v3

    .line 26
    .line 27
    or-int/lit8 v4, v4, 0x40

    .line 28
    .line 29
    int-to-byte v4, v4

    .line 30
    aput-byte v4, v5, v3

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    new-array v7, v4, [B

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    const-wide/16 v10, 0x3e8

    .line 61
    .line 62
    div-long v12, v8, v10

    .line 63
    .line 64
    const-wide v14, 0x400000000000000aL    # 2.0000000000000044

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    add-long/2addr v12, v14

    .line 70
    rem-long/2addr v8, v10

    .line 71
    const-wide/32 v10, 0xf4240

    .line 72
    .line 73
    .line 74
    mul-long/2addr v8, v10

    .line 75
    long-to-int v1, v8

    .line 76
    const/16 v8, 0xc

    .line 77
    .line 78
    new-array v8, v8, [B

    .line 79
    .line 80
    move v9, v2

    .line 81
    :goto_0
    const/16 v10, 0x8

    .line 82
    .line 83
    if-ge v9, v10, :cond_0

    .line 84
    .line 85
    rsub-int/lit8 v11, v9, 0x7

    .line 86
    .line 87
    mul-int/2addr v11, v10

    .line 88
    shr-long v10, v12, v11

    .line 89
    .line 90
    const-wide/16 v14, 0xff

    .line 91
    .line 92
    and-long/2addr v10, v14

    .line 93
    long-to-int v10, v10

    .line 94
    int-to-byte v10, v10

    .line 95
    aput-byte v10, v8, v9

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v9, v2

    .line 101
    :goto_1
    if-ge v9, v4, :cond_1

    .line 102
    .line 103
    add-int/lit8 v11, v9, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v12, v9, 0x3

    .line 106
    .line 107
    mul-int/2addr v12, v10

    .line 108
    shr-int v12, v1, v12

    .line 109
    .line 110
    and-int/lit16 v12, v12, 0xff

    .line 111
    .line 112
    int-to-byte v12, v12

    .line 113
    aput-byte v12, v8, v11

    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    array-length v1, v6

    .line 119
    if-ne v1, v0, :cond_2

    .line 120
    .line 121
    array-length v1, v3

    .line 122
    if-ne v1, v0, :cond_2

    .line 123
    .line 124
    new-array v1, v0, [B

    .line 125
    .line 126
    invoke-static {v6, v1}, Lc70;->n0([B[B)V

    .line 127
    .line 128
    .line 129
    sget-object v10, Lbe;->a:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    const-string v11, "Noise_IKpsk2_25519_ChaChaPoly_BLAKE2s"

    .line 132
    .line 133
    invoke-virtual {v11, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    filled-new-array {v11}, [[B

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v11}, Ldu0;->f([[B)[B

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string v12, "WireGuard v1 zx2c4 Jason@zx2c4.com"

    .line 149
    .line 150
    invoke-virtual {v12, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    filled-new-array {v11, v12}, [[B

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v12}, Ldu0;->f([[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    filled-new-array {v12, v3}, [[B

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v12}, Ldu0;->f([[B)[B

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-array v13, v0, [B

    .line 174
    .line 175
    invoke-static {v5, v13}, Lc70;->n0([B[B)V

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x1

    .line 179
    invoke-static {v14, v11, v13}, Ldu0;->h(I[B[B)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, [B

    .line 188
    .line 189
    filled-new-array {v12, v13}, [[B

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v12}, Ldu0;->f([[B)[B

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    new-array v15, v0, [B

    .line 198
    .line 199
    invoke-static {v5, v3, v15}, Lc70;->m0([B[B[B)V

    .line 200
    .line 201
    .line 202
    const/4 v9, 0x2

    .line 203
    invoke-static {v9, v11, v15}, Ldu0;->h(I[B[B)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, [B

    .line 212
    .line 213
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, [B

    .line 218
    .line 219
    invoke-static {v11, v1, v12}, Ldu0;->b([B[B[B)[B

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    filled-new-array {v12, v1}, [[B

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v11}, Ldu0;->f([[B)[B

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    new-array v0, v0, [B

    .line 232
    .line 233
    invoke-static {v6, v3, v0}, Lc70;->m0([B[B[B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9, v15, v0}, Ldu0;->h(I[B[B)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, [B

    .line 245
    .line 246
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, [B

    .line 251
    .line 252
    invoke-static {v0, v8, v11}, Ldu0;->b([B[B[B)[B

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    filled-new-array {v11, v0}, [[B

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v8}, Ldu0;->f([[B)[B

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-array v4, v4, [B

    .line 265
    .line 266
    fill-array-data v4, :array_0

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v7}, Ls8;->n0([B[B)[B

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4, v13}, Ls8;->n0([B[B)[B

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4, v1}, Ls8;->n0([B[B)[B

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v0}, Ls8;->n0([B[B)[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, "mac1----"

    .line 286
    .line 287
    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    filled-new-array {v1, v3}, [[B

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Ldu0;->f([[B)[B

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Lxa;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput v2, v3, Lxa;->b:I

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    iput-object v4, v3, Lxa;->c:[B

    .line 311
    .line 312
    iput-object v4, v3, Lxa;->d:[B

    .line 313
    .line 314
    iput-object v4, v3, Lxa;->e:[B

    .line 315
    .line 316
    iput v14, v3, Lxa;->f:I

    .line 317
    .line 318
    iput v14, v3, Lxa;->g:I

    .line 319
    .line 320
    iput-object v4, v3, Lxa;->h:[B

    .line 321
    .line 322
    iput v2, v3, Lxa;->i:I

    .line 323
    .line 324
    const/16 v10, 0x10

    .line 325
    .line 326
    new-array v11, v10, [I

    .line 327
    .line 328
    iput-object v11, v3, Lxa;->j:[I

    .line 329
    .line 330
    iput-object v4, v3, Lxa;->k:[I

    .line 331
    .line 332
    iput v2, v3, Lxa;->l:I

    .line 333
    .line 334
    iput v2, v3, Lxa;->m:I

    .line 335
    .line 336
    iput v2, v3, Lxa;->n:I

    .line 337
    .line 338
    iput v2, v3, Lxa;->o:I

    .line 339
    .line 340
    iput v10, v3, Lxa;->a:I

    .line 341
    .line 342
    sget-object v11, Lqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    check-cast v11, Lpm;

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4, v4, v1}, Lxa;->d([B[B[B)V

    .line 354
    .line 355
    .line 356
    array-length v1, v0

    .line 357
    invoke-virtual {v3, v0, v2, v1}, Lxa;->update([BII)V

    .line 358
    .line 359
    .line 360
    new-array v1, v10, [B

    .line 361
    .line 362
    invoke-virtual {v3, v1, v2}, Lxa;->c([BI)I

    .line 363
    .line 364
    .line 365
    new-instance v2, Lcu0;

    .line 366
    .line 367
    invoke-static {v0, v1}, Ls8;->n0([B[B)[B

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-array v1, v10, [B

    .line 372
    .line 373
    invoke-static {v0, v1}, Ls8;->n0([B[B)[B

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v1, v2

    .line 378
    move-object v4, v8

    .line 379
    move-object v3, v9

    .line 380
    move-object v2, v0

    .line 381
    invoke-direct/range {v1 .. v7}, Lcu0;-><init>([B[B[B[B[B[B)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_2
    const-string v0, "\u043a\u043b\u044e\u0447\u0438 \u0434\u043e\u043b\u0436\u043d\u044b \u0431\u044b\u0442\u044c 32-\u0431\u0430\u0439\u0442\u043d\u044b\u043c\u0438"

    .line 386
    .line 387
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    return-object v4

    .line 392
    nop

    .line 393
    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 5

    .line 1
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, ">"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "b"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "0x"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    rem-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    div-int/lit8 v0, v0, 0x2

    .line 70
    .line 71
    new-array v1, v0, [B

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_0
    if-ge v2, v0, :cond_2

    .line 75
    .line 76
    mul-int/lit8 v3, v2, 0x2

    .line 77
    .line 78
    add-int/lit8 v4, v3, 0x2

    .line 79
    .line 80
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v4, 0x10

    .line 85
    .line 86
    invoke-static {v4}, Lgb;->l(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-byte v3, v3

    .line 94
    aput-byte v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v1

    .line 100
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public static varargs f([[B)[B
    .locals 6

    .line 1
    new-instance v0, Lxa;

    .line 2
    .line 3
    invoke-direct {v0}, Lxa;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    invoke-virtual {v0, v4, v2, v5}, Lxa;->update([BII)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p0, 0x20

    .line 21
    .line 22
    new-array p0, p0, [B

    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lxa;->c([BI)I

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static g([B[B)[B
    .locals 8

    .line 1
    new-instance v0, Lq20;

    .line 2
    .line 3
    new-instance v1, Lxa;

    .line 4
    .line 5
    invoke-direct {v1}, Lxa;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lq20;->a:Lxa;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    iput v1, v0, Lq20;->b:I

    .line 16
    .line 17
    const/16 v2, 0x40

    .line 18
    .line 19
    iput v2, v0, Lq20;->c:I

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    iput-object v2, v0, Lq20;->f:[B

    .line 24
    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    iput-object v2, v0, Lq20;->g:[B

    .line 31
    .line 32
    new-instance v2, Ld1;

    .line 33
    .line 34
    array-length v3, p0

    .line 35
    invoke-direct {v2, p0, v3}, Ld1;-><init>([BI)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lq20;->g:[B

    .line 39
    .line 40
    iget-object v3, v0, Lq20;->f:[B

    .line 41
    .line 42
    iget-object v4, v0, Lq20;->a:Lxa;

    .line 43
    .line 44
    invoke-virtual {v4}, Lxa;->e()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Ld1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, [B

    .line 50
    .line 51
    array-length v5, v2

    .line 52
    iget v6, v0, Lq20;->c:I

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-le v5, v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4, v2, v7, v5}, Lxa;->update([BII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3, v7}, Lxa;->c([BI)I

    .line 61
    .line 62
    .line 63
    iget v5, v0, Lq20;->b:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v2, v7, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    :goto_0
    array-length v2, v3

    .line 70
    if-ge v5, v2, :cond_1

    .line 71
    .line 72
    aput-byte v7, v3, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v3, v7, p0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    move v2, v7

    .line 81
    :goto_1
    if-ge v2, v6, :cond_2

    .line 82
    .line 83
    aget-byte v5, v3, v2

    .line 84
    .line 85
    xor-int/lit8 v5, v5, 0x36

    .line 86
    .line 87
    int-to-byte v5, v5

    .line 88
    aput-byte v5, v3, v2

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v2, v7

    .line 94
    :goto_2
    if-ge v2, v6, :cond_3

    .line 95
    .line 96
    aget-byte v5, p0, v2

    .line 97
    .line 98
    xor-int/lit8 v5, v5, 0x5c

    .line 99
    .line 100
    int-to-byte v5, v5

    .line 101
    aput-byte v5, p0, v2

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    array-length p0, v3

    .line 107
    invoke-virtual {v4, v3, v7, p0}, Lxa;->update([BII)V

    .line 108
    .line 109
    .line 110
    array-length p0, p1

    .line 111
    iget-object v2, v0, Lq20;->a:Lxa;

    .line 112
    .line 113
    invoke-virtual {v2, p1, v7, p0}, Lxa;->update([BII)V

    .line 114
    .line 115
    .line 116
    new-array p0, v1, [B

    .line 117
    .line 118
    iget-object p1, v0, Lq20;->a:Lxa;

    .line 119
    .line 120
    iget-object v1, v0, Lq20;->g:[B

    .line 121
    .line 122
    iget v2, v0, Lq20;->c:I

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2}, Lxa;->c([BI)I

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lq20;->e:Lsz0;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, Lsz0;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lsz0;->e(Lsz0;)V

    .line 135
    .line 136
    .line 137
    iget v3, p1, Lxa;->a:I

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2, v3}, Lxa;->update([BII)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    array-length v3, v1

    .line 144
    invoke-virtual {p1, v1, v7, v3}, Lxa;->update([BII)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {p1, p0, v7}, Lxa;->c([BI)I

    .line 148
    .line 149
    .line 150
    :goto_4
    array-length v3, v1

    .line 151
    if-ge v2, v3, :cond_5

    .line 152
    .line 153
    aput-byte v7, v1, v2

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    iget-object v1, v0, Lq20;->d:Lsz0;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    check-cast p1, Lsz0;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lsz0;->e(Lsz0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    iget-object v0, v0, Lq20;->f:[B

    .line 169
    .line 170
    array-length v1, v0

    .line 171
    invoke-virtual {p1, v0, v7, v1}, Lxa;->update([BII)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-object p0
.end method

.method public static h(I[B[B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ldu0;->g([B[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-gt v2, p0, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    :goto_0
    int-to-byte v4, v3

    .line 18
    new-array v5, v2, [B

    .line 19
    .line 20
    aput-byte v4, v5, v0

    .line 21
    .line 22
    invoke-static {v1, v5}, Ls8;->n0([B[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1}, Ldu0;->g([B[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-eq v3, p0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p2
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILj10;Ljava/lang/String;)I
    .locals 24

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v0, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    :try_start_0
    invoke-static/range {p0 .. p1}, Ldu0;->d(Ljava/lang/String;Ljava/lang/String;)Lcu0;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v9, v9, Lcu0;->a:[B

    .line 5
    sget-object v10, Ldc0;->a:Ldc0;

    .line 6
    const-string v11, ": \u0438\u043d\u0438\u0446\u0438\u0430\u0446\u0438\u044f "

    .line 7
    invoke-static {v6, v11}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 8
    array-length v12, v9

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " \u0411, \u0437\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v9}, Ls8;->p0([B)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lgn0;

    const/16 v14, 0x13

    invoke-direct {v13, v14}, Lgn0;-><init>(I)V

    const/16 v14, 0x1e

    const-string v15, ""

    const/16 v16, -0x1

    const/4 v8, 0x0

    invoke-static {v12, v15, v8, v13, v14}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v12, ", mac2 \u043d\u0443\u043b\u0435\u0432\u043e\u0439="

    .line 12
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    array-length v12, v9

    const/16 v13, 0x10

    if-lt v13, v12, :cond_0

    .line 14
    invoke-static {v9}, Ls8;->s0([B)Ljava/util/List;

    move-result-object v12

    goto :goto_1

    .line 15
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v13, v12, -0x10

    :goto_0
    if-ge v13, v12, :cond_1

    .line 16
    aget-byte v15, v9, v13

    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move-object v12, v14

    .line 17
    :goto_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/4 v15, 0x1

    if-eqz v13, :cond_3

    :cond_2
    move v12, v15

    goto :goto_3

    .line 18
    :cond_3
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->byteValue()B

    move-result v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    .line 19
    :goto_3
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 20
    invoke-virtual {v10, v11}, Ldc0;->l(Ljava/lang/String;)V

    const/16 v10, 0x20

    .line 21
    :try_start_1
    new-instance v11, Ljava/net/DatagramSocket;

    invoke-direct {v11}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v5, :cond_5

    .line 22
    :try_start_2
    invoke-interface {v5, v11}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v8, v11

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object v8, v11

    goto/16 :goto_11

    :cond_5
    :goto_4
    const/16 v5, 0xdac

    .line 23
    invoke-virtual {v11, v5}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 24
    new-instance v13, Ljava/net/InetSocketAddress;

    invoke-direct {v13, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 25
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_6

    .line 26
    :try_start_3
    invoke-virtual {v11}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return v16

    .line 27
    :cond_6
    :try_start_4
    invoke-static/range {p4 .. p4}, Ldu0;->e(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_7

    .line 28
    new-instance v2, Ljava/net/DatagramPacket;

    array-length v8, v1

    invoke-direct {v2, v1, v8, v13}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {v11, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    if-lez v0, :cond_a

    if-lt v4, v3, :cond_a

    if-lez v3, :cond_a

    if-le v0, v10, :cond_8

    move v0, v10

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_a

    .line 29
    sget-object v2, Ldu0;->a:Ljava/security/SecureRandom;

    if-le v4, v3, :cond_9

    sub-int v8, v4, v3

    add-int/2addr v8, v15

    .line 30
    :try_start_5
    invoke-virtual {v2, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/2addr v8, v3

    :goto_6
    const/16 v17, 0x0

    goto :goto_7

    :cond_9
    move v8, v3

    goto :goto_6

    :goto_7
    const/16 v14, 0x500

    .line 31
    invoke-static {v8, v15, v14}, Lfm1;->q(III)I

    move-result v8

    new-array v14, v8, [B

    invoke-virtual {v2, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 32
    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v14, v8, v13}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {v11, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 34
    new-instance v0, Ljava/net/DatagramPacket;

    array-length v3, v9

    invoke-direct {v0, v9, v3, v13}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {v11, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    const/16 v3, 0x100

    .line 35
    new-array v4, v3, [B

    const-wide v8, 0xd09dc300L

    add-long/2addr v8, v1

    const-wide/32 v18, 0x29b92700

    add-long v20, v1, v18

    const/16 v0, 0x2bc

    .line 36
    invoke-virtual {v11, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/4 v0, 0x3

    .line 37
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    cmp-long v14, v22, v8

    if-gez v14, :cond_15

    .line 38
    new-instance v14, Ljava/net/DatagramPacket;

    invoke-direct {v14, v4, v3}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :try_start_6
    invoke-virtual {v11, v14}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 40
    :try_start_7
    invoke-virtual {v14}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    const/4 v10, 0x2

    if-lt v3, v15, :cond_d

    aget-byte v3, v4, v17

    if-ne v3, v10, :cond_d

    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_a

    .line 42
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, v17

    :goto_9
    if-ge v5, v3, :cond_d

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v15, v23

    check-cast v15, Lcu0;

    .line 43
    invoke-virtual {v14}, Ljava/net/DatagramPacket;->getLength()I

    move-result v12

    invoke-static {v15, v4, v12}, Ldu0;->j(Lcu0;[BI)Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v3, 0x1

    goto :goto_b

    :cond_c
    const/16 v12, 0x2e

    const/4 v15, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    move/from16 v3, v17

    .line 44
    :goto_b
    sget-object v5, Ldc0;->a:Ldc0;

    .line 45
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ": \u043f\u0440\u0438\u0448\u0451\u043b \u043f\u0430\u043a\u0435\u0442 \u0442\u0438\u043f\u0430 "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v15, v4, v17

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " \u0434\u043b\u0438\u043d\u043e\u0439 "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v14}, Ljava/net/DatagramPacket;->getLength()I

    move-result v14

    .line 47
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    aget-byte v14, v4, v17

    if-ne v14, v10, :cond_f

    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ", \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    const-string v14, "\u0441\u043e\u0448\u043b\u043e\u0441\u044c"

    goto :goto_c

    :cond_e
    const-string v14, "\u041d\u0415 \u0441\u043e\u0448\u043b\u043e\u0441\u044c"

    :goto_c
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2e

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    .line 50
    :cond_f
    const-string v10, "."

    .line 51
    :goto_d
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 52
    invoke-virtual {v5, v10}, Ldc0;->l(Ljava/lang/String;)V

    if-eqz v3, :cond_11

    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    long-to-int v0, v3

    const/4 v3, 0x1

    if-ge v0, v3, :cond_10

    move v15, v3

    goto/16 :goto_10

    :cond_10
    move v15, v0

    goto/16 :goto_10

    :cond_11
    const/16 v3, 0x100

    const/16 v5, 0xdac

    const/16 v10, 0x20

    const/16 v12, 0x2e

    const/4 v15, 0x1

    goto/16 :goto_8

    :catch_1
    move v3, v15

    if-lez v0, :cond_14

    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    cmp-long v5, v14, v20

    if-ltz v5, :cond_14

    add-int/lit8 v5, v0, -0x1

    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-long v14, v14, v18

    .line 56
    :try_start_8
    invoke-static/range {p0 .. p1}, Ldu0;->d(Ljava/lang/String;Ljava/lang/String;)Lcu0;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    .line 57
    :try_start_9
    new-instance v10, Lhz0;

    invoke-direct {v10, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    .line 58
    :goto_e
    nop

    instance-of v10, v0, Lhz0;

    if-eqz v10, :cond_12

    const/4 v0, 0x0

    .line 59
    :cond_12
    check-cast v0, Lcu0;

    if-eqz v0, :cond_13

    .line 60
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v10, Ljava/net/DatagramPacket;

    .line 62
    iget-object v0, v0, Lcu0;->a:[B

    .line 63
    array-length v12, v0

    invoke-direct {v10, v0, v12, v13}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {v11, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 64
    :cond_13
    sget-object v0, Ldc0;->a:Ldc0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ": \u043f\u043e\u0432\u0442\u043e\u0440 \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u044f, \u043e\u0441\u0442\u0430\u043b\u043e\u0441\u044c "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ldc0;->l(Ljava/lang/String;)V

    move v0, v5

    move-wide/from16 v20, v14

    goto :goto_f

    :cond_14
    const/16 v12, 0x2e

    :goto_f
    move v15, v3

    const/16 v3, 0x100

    const/16 v5, 0xdac

    const/16 v10, 0x20

    goto/16 :goto_8

    :cond_15
    move/from16 v15, v16

    :goto_10
    if-gez v15, :cond_16

    .line 65
    sget-object v0, Ldc0;->a:Ldc0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": \u043e\u0442\u0432\u0435\u0442\u0430 \u043d\u0435\u0442 \u0437\u0430 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xdac

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u043c\u0441 \u0438 3 \u043f\u043e\u0432\u0442\u043e\u0440\u043e\u0432."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 66
    :cond_16
    :try_start_a
    invoke-virtual {v11}, Ljava/net/DatagramSocket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move v8, v15

    goto :goto_12

    :catchall_4
    move-exception v0

    const/4 v8, 0x0

    goto :goto_13

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    .line 67
    :goto_11
    :try_start_b
    sget-object v1, Ldc0;->a:Ldc0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": \u043e\u0442\u0432\u0435\u0442\u0430 \u043d\u0435\u0442 \u2014 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v8, :cond_17

    .line 68
    :try_start_c
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :cond_17
    move/from16 v8, v16

    :goto_12
    return v8

    :catchall_6
    move-exception v0

    :goto_13
    if-eqz v8, :cond_18

    :try_start_d
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_18
    throw v0

    :catch_3
    move-exception v0

    const/16 v16, -0x1

    .line 69
    sget-object v3, Ldc0;->a:Ldc0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Proton probe: \u043d\u0435 \u0441\u043e\u0431\u0440\u0430\u043b\u0438 \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 \u0434\u043b\u044f "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2014 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {v0, v4, v3}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    return v16
.end method

.method public static j(Lcu0;[BI)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5c

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    aget-byte p2, p1, v1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_4

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    aget-byte v2, p1, p2

    .line 18
    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    aget-byte v2, p1, v0

    .line 22
    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-byte v3, p1, v2

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_0
    const/4 v4, 0x4

    .line 34
    if-ge v3, v4, :cond_3

    .line 35
    .line 36
    add-int/lit8 v4, v3, 0x8

    .line 37
    .line 38
    aget-byte v4, p1, v4

    .line 39
    .line 40
    iget-object v5, p0, Lcu0;->f:[B

    .line 41
    .line 42
    aget-byte v5, v5, v3

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/16 v3, 0xc

    .line 51
    .line 52
    const/16 v4, 0x2c

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1, v3, v4}, Ls8;->e0([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v5, p0, Lcu0;->b:[B

    .line 59
    .line 60
    invoke-static {p2, v5, v3}, Ldu0;->h(I[B[B)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, [B

    .line 69
    .line 70
    iget-object v6, p0, Lcu0;->c:[B

    .line 71
    .line 72
    filled-new-array {v6, v3}, [[B

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Ldu0;->f([[B)[B

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/16 v7, 0x20

    .line 81
    .line 82
    new-array v8, v7, [B

    .line 83
    .line 84
    iget-object v9, p0, Lcu0;->d:[B

    .line 85
    .line 86
    invoke-static {v9, v3, v8}, Lc70;->m0([B[B[B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v5, v8}, Ldu0;->h(I[B[B)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, [B

    .line 98
    .line 99
    new-array v8, v7, [B

    .line 100
    .line 101
    iget-object p0, p0, Lcu0;->e:[B

    .line 102
    .line 103
    invoke-static {p0, v3, v8}, Lc70;->m0([B[B[B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v5, v8}, Ldu0;->h(I[B[B)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, [B

    .line 115
    .line 116
    new-array v3, v7, [B

    .line 117
    .line 118
    invoke-static {v2, p0, v3}, Ldu0;->h(I[B[B)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-array v2, v0, [[B

    .line 123
    .line 124
    aput-object v6, v2, v1

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, v2, p2

    .line 131
    .line 132
    invoke-static {v2}, Ldu0;->f([[B)[B

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, [B

    .line 141
    .line 142
    const/16 v0, 0x3c

    .line 143
    .line 144
    invoke-static {p1, v4, v0}, Ls8;->e0([BII)[B

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p0, p1, v2}, Ldu0;->c([B[B[B)[B

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    if-nez p0, :cond_4

    .line 156
    .line 157
    return p2

    .line 158
    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v0, p0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-array v0, v1, [B

    .line 12
    .line 13
    invoke-static {p0, v0}, Lc70;->n0([B[B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "\u043f\u0440\u0438\u0432\u0430\u0442\u043d\u044b\u0439 \u043a\u043b\u044e\u0447 \u0434\u043e\u043b\u0436\u0435\u043d \u0431\u044b\u0442\u044c 32 \u0431\u0430\u0439\u0442\u0430"

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    new-instance v0, Lhz0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    nop

    .line 38
    instance-of v0, p0, Lhz0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method
