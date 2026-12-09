.class public final Lx7;
.super Ld8;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;


# instance fields
.field public g:J

.field public h:Z

.field public i:Lv7;

.field public j:[B

.field public k:J

.field public final l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^#1/\\d+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx7;->m:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^/\\d+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lx7;->n:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Ld8;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lx7;->k:J

    .line 13
    .line 14
    const/16 p1, 0x3a

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    iput-object p1, p0, Lx7;->l:[B

    .line 19
    .line 20
    return-void
.end method

.method public static o([BIIIZ)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {p3, p0}, Liq0;->G(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final B(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld8;->g(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lx7;->g:J

    .line 11
    .line 12
    add-long/2addr v0, p1

    .line 13
    iput-wide v0, p0, Lx7;->g:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lx7;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lx7;->i:Lv7;

    .line 15
    .line 16
    return-void
.end method

.method public final j()Lb8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx7;->s()Lv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lx7;->i:Lv7;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-wide v1, p0, Lx7;->k:J

    .line 10
    .line 11
    iget-wide v3, v0, Lv7;->e:J

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    if-ltz p3, :cond_2

    .line 15
    .line 16
    iget-wide v3, p0, Lx7;->g:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    int-to-long v5, p3

    .line 24
    sub-long/2addr v1, v3

    .line 25
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p2, p1

    .line 37
    invoke-virtual {p0, p2, p3}, Lx7;->B(J)V

    .line 38
    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 42
    return p0

    .line 43
    :cond_3
    const-string p0, "No current ar entry"

    .line 44
    .line 45
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final s()Lv7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx7;->i:Lv7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-wide v3, v0, Lx7;->k:J

    .line 9
    .line 10
    iget-wide v5, v1, Lv7;->e:J

    .line 11
    .line 12
    add-long/2addr v3, v5

    .line 13
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    iget-wide v5, v0, Lx7;->g:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    new-instance v5, Lcx;

    .line 19
    .line 20
    const/16 v6, 0xe

    .line 21
    .line 22
    invoke-direct {v5, v6}, Lcx;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v4, v5}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v0, v3, v4}, Lx7;->B(J)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lx7;->i:Lv7;

    .line 33
    .line 34
    :cond_0
    iget-wide v3, v0, Lx7;->g:J

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    const-string v3, "!<arch>\n"

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 51
    .line 52
    array-length v7, v3

    .line 53
    invoke-static {v4, v7}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v7, v4

    .line 58
    int-to-long v8, v7

    .line 59
    invoke-virtual {v0, v8, v9}, Lx7;->B(J)V

    .line 60
    .line 61
    .line 62
    array-length v8, v3

    .line 63
    if-ne v7, v8, :cond_2

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "Invalid header "

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    const-string v1, "Failed to read header. Occurred at byte: "

    .line 88
    .line 89
    iget-wide v3, v0, Ld8;->e:J

    .line 90
    .line 91
    invoke-static {v3, v4, v1}, Lw7;->d(JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_3
    :goto_0
    iget-wide v3, v0, Lx7;->g:J

    .line 96
    .line 97
    const-wide/16 v7, 0x2

    .line 98
    .line 99
    rem-long/2addr v3, v7

    .line 100
    cmp-long v1, v3, v5

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-gez v1, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-wide/16 v3, 0x1

    .line 114
    .line 115
    invoke-virtual {v0, v3, v4}, Lx7;->B(J)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 119
    .line 120
    iget-object v3, v0, Lx7;->l:[B

    .line 121
    .line 122
    sget v4, Ly40;->a:I

    .line 123
    .line 124
    array-length v4, v3

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v1, v3, v7, v4}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-long v3, v1

    .line 131
    invoke-virtual {v0, v3, v4}, Lx7;->B(J)V

    .line 132
    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    :goto_1
    return-object v2

    .line 137
    :cond_6
    iget-object v3, v0, Lx7;->l:[B

    .line 138
    .line 139
    array-length v3, v3

    .line 140
    if-lt v1, v3, :cond_15

    .line 141
    .line 142
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    const-string v3, "`\n"

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 151
    .line 152
    array-length v8, v3

    .line 153
    invoke-static {v4, v8}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    array-length v8, v4

    .line 158
    int-to-long v9, v8

    .line 159
    invoke-virtual {v0, v9, v10}, Lx7;->B(J)V

    .line 160
    .line 161
    .line 162
    array-length v9, v3

    .line 163
    if-ne v8, v9, :cond_14

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_13

    .line 170
    .line 171
    iget-wide v3, v0, Lx7;->g:J

    .line 172
    .line 173
    iput-wide v3, v0, Lx7;->k:J

    .line 174
    .line 175
    iget-object v3, v0, Lx7;->l:[B

    .line 176
    .line 177
    new-instance v4, Ljava/lang/String;

    .line 178
    .line 179
    const/16 v8, 0x10

    .line 180
    .line 181
    invoke-direct {v4, v3, v7, v8, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v4, "//"

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    iget-object v10, v0, Lx7;->l:[B

    .line 195
    .line 196
    const/16 v11, 0x30

    .line 197
    .line 198
    const/16 v12, 0xa

    .line 199
    .line 200
    if-eqz v9, :cond_8

    .line 201
    .line 202
    :try_start_0
    invoke-static {v10, v11, v12, v12, v7}, Lx7;->o([BIIIZ)I

    .line 203
    .line 204
    .line 205
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    iget-object v3, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 207
    .line 208
    invoke-static {v3, v1}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, v0, Lx7;->j:[B

    .line 213
    .line 214
    array-length v3, v3

    .line 215
    int-to-long v5, v3

    .line 216
    invoke-virtual {v0, v5, v6}, Lx7;->B(J)V

    .line 217
    .line 218
    .line 219
    if-ne v3, v1, :cond_7

    .line 220
    .line 221
    new-instance v2, Lv7;

    .line 222
    .line 223
    int-to-long v5, v1

    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    invoke-direct {v2, v5, v6, v4}, Lv7;-><init>(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v0, Lx7;->i:Lv7;

    .line 231
    .line 232
    invoke-virtual {v0}, Lx7;->s()Lv7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :cond_7
    const-string v0, "Failed to read complete // record: expected="

    .line 238
    .line 239
    const-string v4, " read="

    .line 240
    .line 241
    invoke-static {v1, v3, v0, v4}, Lhu;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :catch_0
    move-exception v0

    .line 250
    new-instance v1, Ljava/io/IOException;

    .line 251
    .line 252
    const-string v2, "Broken archive, unable to parse GNU string table length field as a number"

    .line 253
    .line 254
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_8
    :try_start_1
    new-instance v4, Ljava/lang/String;

    .line 259
    .line 260
    invoke-direct {v4, v10, v11, v12, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v12, v4}, Liq0;->H(ILjava/lang/String;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 271
    const-string v4, "/"

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const/4 v11, 0x1

    .line 278
    if-eqz v4, :cond_a

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    sub-int/2addr v1, v11

    .line 285
    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_9
    move-object v1, v2

    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_a
    sget-object v4, Lx7;->n:Ljava/util/regex/Pattern;

    .line 293
    .line 294
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_10

    .line 303
    .line 304
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v12, v1}, Liq0;->G(ILjava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget-object v3, v0, Lx7;->j:[B

    .line 313
    .line 314
    if-eqz v3, :cond_f

    .line 315
    .line 316
    move v3, v1

    .line 317
    :goto_2
    iget-object v4, v0, Lx7;->j:[B

    .line 318
    .line 319
    array-length v13, v4

    .line 320
    if-ge v3, v13, :cond_e

    .line 321
    .line 322
    aget-byte v13, v4, v3

    .line 323
    .line 324
    if-eq v13, v12, :cond_c

    .line 325
    .line 326
    if-nez v13, :cond_b

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_c
    :goto_3
    if-eqz v3, :cond_e

    .line 333
    .line 334
    add-int/lit8 v13, v3, -0x1

    .line 335
    .line 336
    aget-byte v13, v4, v13

    .line 337
    .line 338
    const/16 v14, 0x2f

    .line 339
    .line 340
    if-ne v13, v14, :cond_d

    .line 341
    .line 342
    add-int/lit8 v3, v3, -0x1

    .line 343
    .line 344
    :cond_d
    sub-int/2addr v3, v1

    .line 345
    if-lez v3, :cond_e

    .line 346
    .line 347
    new-instance v13, Ljava/lang/String;

    .line 348
    .line 349
    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-direct {v13, v4, v1, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 352
    .line 353
    .line 354
    move-object v1, v2

    .line 355
    move-object v3, v13

    .line 356
    goto :goto_4

    .line 357
    :cond_e
    const-string v0, "Failed to read entry: "

    .line 358
    .line 359
    invoke-static {v1, v0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v2

    .line 367
    :cond_f
    const-string v0, "Cannot process GNU long file name as no // record was found"

    .line 368
    .line 369
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v2

    .line 373
    :cond_10
    sget-object v4, Lx7;->m:Ljava/util/regex/Pattern;

    .line 374
    .line 375
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_9

    .line 384
    .line 385
    const/4 v4, 0x3

    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v12, v3}, Liq0;->G(ILjava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    iget-object v4, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 395
    .line 396
    invoke-static {v4, v3}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    array-length v13, v4

    .line 401
    int-to-long v14, v13

    .line 402
    invoke-virtual {v0, v14, v15}, Lx7;->B(J)V

    .line 403
    .line 404
    .line 405
    if-ne v13, v3, :cond_11

    .line 406
    .line 407
    new-instance v3, Ljava/lang/String;

    .line 408
    .line 409
    invoke-direct {v3, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    int-to-long v13, v1

    .line 417
    sub-long/2addr v9, v13

    .line 418
    move-object v1, v2

    .line 419
    move-object v4, v3

    .line 420
    iget-wide v2, v0, Lx7;->k:J

    .line 421
    .line 422
    add-long/2addr v2, v13

    .line 423
    iput-wide v2, v0, Lx7;->k:J

    .line 424
    .line 425
    move-object v3, v4

    .line 426
    goto :goto_4

    .line 427
    :cond_11
    move-object v1, v2

    .line 428
    invoke-static {}, Lw7;->b()V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :goto_4
    cmp-long v2, v9, v5

    .line 433
    .line 434
    if-ltz v2, :cond_12

    .line 435
    .line 436
    :try_start_2
    new-instance v1, Lv7;

    .line 437
    .line 438
    iget-object v2, v0, Lx7;->l:[B

    .line 439
    .line 440
    const/16 v4, 0x1c

    .line 441
    .line 442
    const/4 v5, 0x6

    .line 443
    invoke-static {v2, v4, v5, v12, v11}, Lx7;->o([BIIIZ)I

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lx7;->l:[B

    .line 447
    .line 448
    const/16 v4, 0x22

    .line 449
    .line 450
    invoke-static {v2, v4, v5, v12, v11}, Lx7;->o([BIIIZ)I

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lx7;->l:[B

    .line 454
    .line 455
    const/16 v4, 0x28

    .line 456
    .line 457
    const/16 v5, 0x8

    .line 458
    .line 459
    invoke-static {v2, v4, v5, v5, v7}, Lx7;->o([BIIIZ)I

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lx7;->l:[B

    .line 463
    .line 464
    new-instance v4, Ljava/lang/String;

    .line 465
    .line 466
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    const/16 v6, 0xc

    .line 469
    .line 470
    invoke-direct {v4, v2, v8, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v12, v2}, Liq0;->H(ILjava/lang/String;)J

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v9, v10, v3}, Lv7;-><init>(JLjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iput-object v1, v0, Lx7;->i:Lv7;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 484
    .line 485
    return-object v1

    .line 486
    :catch_1
    move-exception v0

    .line 487
    new-instance v1, Ljava/io/IOException;

    .line 488
    .line 489
    const-string v2, "Broken archive, unable to parse entry metadata fields as numbers"

    .line 490
    .line 491
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_12
    const-string v0, "broken archive, entry with negative size"

    .line 496
    .line 497
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v1

    .line 501
    :catch_2
    move-exception v0

    .line 502
    new-instance v1, Ljava/io/IOException;

    .line 503
    .line 504
    const-string v2, "Broken archive, unable to parse ar_size field as a number"

    .line 505
    .line 506
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw v1

    .line 510
    :cond_13
    move-object v1, v2

    .line 511
    const-string v2, "Invalid entry trailer. not read the content? Occurred at byte: "

    .line 512
    .line 513
    iget-wide v3, v0, Ld8;->e:J

    .line 514
    .line 515
    invoke-static {v3, v4, v2}, Lw7;->d(JLjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v1

    .line 519
    :cond_14
    move-object v1, v2

    .line 520
    const-string v2, "Failed to read entry trailer. Occurred at byte: "

    .line 521
    .line 522
    iget-wide v3, v0, Ld8;->e:J

    .line 523
    .line 524
    invoke-static {v3, v4, v2}, Lw7;->d(JLjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :cond_15
    move-object v1, v2

    .line 529
    const-string v0, "Truncated ar archive"

    .line 530
    .line 531
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object v1
.end method
