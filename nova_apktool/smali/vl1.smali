.class public Lvl1;
.super Ld8;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:Ljava/math/BigInteger;


# instance fields
.field public final g:Llh0;

.field public final h:Z

.field public final i:Ljava/util/zip/Inflater;

.field public final j:Ljava/nio/ByteBuffer;

.field public k:Lul1;

.field public l:Z

.field public m:Z

.field public n:Ljava/io/ByteArrayInputStream;

.field public final o:[B

.field public final p:[B

.field public final q:[B

.field public final r:[B

.field public final s:[B

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x4034b50

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Lbm1;->a(J)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lvl1;->u:[B

    .line 9
    .line 10
    const-wide/32 v0, 0x2014b50    # 1.6619997E-316

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lbm1;->a(J)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvl1;->v:[B

    .line 18
    .line 19
    const-wide/32 v0, 0x8074b50

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lbm1;->a(J)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lvl1;->w:[B

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    sput-object v0, Lvl1;->x:[B

    .line 36
    .line 37
    const-wide v0, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lvl1;->y:Ljava/math/BigInteger;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x41t
        0x50t
        0x4bt
        0x20t
        0x53t
        0x69t
        0x67t
        0x20t
        0x42t
        0x6ct
        0x6ft
        0x63t
        0x6bt
        0x20t
        0x34t
        0x32t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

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
    new-instance v1, Ljava/util/zip/Inflater;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/16 v1, 0x200

    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    const/16 v3, 0x1e

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    iput-object v3, p0, Lvl1;->o:[B

    .line 31
    .line 32
    const/16 v3, 0x400

    .line 33
    .line 34
    new-array v3, v3, [B

    .line 35
    .line 36
    iput-object v3, p0, Lvl1;->p:[B

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    iput-object v3, p0, Lvl1;->q:[B

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    iput-object v3, p0, Lvl1;->r:[B

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    iput-object v3, p0, Lvl1;->s:[B

    .line 53
    .line 54
    new-instance v3, Ljava/io/PushbackInputStream;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v3, p1, v4}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 64
    .line 65
    invoke-static {v0}, Lzl1;->a(Ljava/lang/String;)Llh0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lvl1;->g:Llh0;

    .line 70
    .line 71
    iput-boolean v2, p0, Lvl1;->h:Z

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static D([BI)Z
    .locals 2

    .line 1
    sget-object v0, Lwl1;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, p0}, Lvl1;->o([B[B)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    sget-object p1, Lwl1;->f:[B

    .line 14
    .line 15
    invoke-static {p1, p0}, Lvl1;->o([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lwl1;->e:[B

    .line 22
    .line 23
    invoke-static {p1, p0}, Lvl1;->o([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const-wide/32 v0, 0x30304b50

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lbm1;->a(J)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, p0}, Lvl1;->o([B[B)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static o([B[B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-byte v2, p1, v1

    .line 7
    .line 8
    aget-byte v3, p0, v1

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public B()Lsl1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvl1;->C()Lsl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final C()Lsl1;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lvl1;->l:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_3a

    .line 7
    .line 8
    iget-boolean v3, v1, Lvl1;->m:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_18

    .line 13
    .line 14
    :cond_0
    iget-object v3, v1, Lvl1;->k:Lul1;

    .line 15
    .line 16
    const-wide v4, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    iget-object v11, v1, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 30
    .line 31
    iget-object v12, v1, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    iget-wide v13, v3, Lul1;->e:J

    .line 36
    .line 37
    iget-object v0, v3, Lul1;->a:Lsl1;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v15

    .line 43
    cmp-long v0, v13, v15

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 48
    .line 49
    iget-boolean v0, v0, Lul1;->b:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lvl1;->s()V

    .line 54
    .line 55
    .line 56
    move-wide v15, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1, v4, v5}, Lvl1;->skip(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    cmp-long v0, v13, v8

    .line 63
    .line 64
    if-ltz v0, :cond_7

    .line 65
    .line 66
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 67
    .line 68
    iget-object v3, v0, Lul1;->a:Lsl1;

    .line 69
    .line 70
    iget v3, v3, Lsl1;->d:I

    .line 71
    .line 72
    if-ne v3, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 79
    .line 80
    move-wide v15, v8

    .line 81
    iget-wide v8, v0, Lul1;->e:J

    .line 82
    .line 83
    const-wide v17, 0x100000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v0, v8, v17

    .line 89
    .line 90
    if-ltz v0, :cond_3

    .line 91
    .line 92
    :goto_0
    add-long v8, v13, v17

    .line 93
    .line 94
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 95
    .line 96
    iget-wide v4, v0, Lul1;->e:J

    .line 97
    .line 98
    cmp-long v0, v8, v4

    .line 99
    .line 100
    if-gtz v0, :cond_3

    .line 101
    .line 102
    move-wide v13, v8

    .line 103
    const-wide v4, 0x7fffffffffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-wide v15, v8

    .line 110
    iget-wide v13, v0, Lul1;->d:J

    .line 111
    .line 112
    :cond_3
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 113
    .line 114
    iget-wide v3, v0, Lul1;->e:J

    .line 115
    .line 116
    sub-long/2addr v3, v13

    .line 117
    long-to-int v0, v3

    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-int/2addr v4, v0

    .line 129
    invoke-virtual {v1, v3, v4, v0}, Lvl1;->E([BII)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v1, Lvl1;->k:Lul1;

    .line 133
    .line 134
    int-to-long v4, v0

    .line 135
    iget-wide v8, v3, Lul1;->e:J

    .line 136
    .line 137
    sub-long/2addr v8, v4

    .line 138
    iput-wide v8, v3, Lul1;->e:J

    .line 139
    .line 140
    :cond_4
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 141
    .line 142
    iget-wide v3, v0, Lul1;->e:J

    .line 143
    .line 144
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    cmp-long v0, v3, v8

    .line 151
    .line 152
    if-gtz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 155
    .line 156
    iget-boolean v0, v0, Lul1;->b:Z

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Lvl1;->s()V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    iget-object v0, v1, Lvl1;->n:Ljava/io/ByteArrayInputStream;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 168
    .line 169
    iget-boolean v0, v0, Lul1;->b:Z

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Lvl1;->F()V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {v11}, Ljava/util/zip/Inflater;->reset()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    iput-object v2, v1, Lvl1;->k:Lul1;

    .line 187
    .line 188
    iput-object v2, v1, Lvl1;->n:Ljava/io/ByteArrayInputStream;

    .line 189
    .line 190
    move v0, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const-string v0, "Can\'t read the remainder of the stream"

    .line 193
    .line 194
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_8
    const-string v0, "The stream is closed"

    .line 199
    .line 200
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :cond_9
    move-wide v15, v8

    .line 205
    move v0, v10

    .line 206
    :goto_2
    iget-wide v3, v1, Ld8;->e:J

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    :try_start_0
    invoke-virtual {v1}, Lvl1;->G()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    iput-boolean v10, v1, Lvl1;->m:Z

    .line 217
    .line 218
    invoke-virtual {v1}, Lvl1;->K()V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_a
    iget-object v0, v1, Lvl1;->o:[B

    .line 223
    .line 224
    invoke-virtual {v1, v0, v7}, Lvl1;->H([BI)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4

    .line 225
    .line 226
    .line 227
    :cond_b
    iget-object v0, v1, Lvl1;->o:[B

    .line 228
    .line 229
    const/4 v5, 0x4

    .line 230
    invoke-static {v0, v7, v5}, Liq0;->p([BII)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    const-wide/32 v11, 0x4034b50

    .line 235
    .line 236
    .line 237
    cmp-long v0, v8, v11

    .line 238
    .line 239
    if-nez v0, :cond_32

    .line 240
    .line 241
    new-instance v0, Lul1;

    .line 242
    .line 243
    invoke-direct {v0}, Lul1;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v0, v1, Lvl1;->k:Lul1;

    .line 247
    .line 248
    iget-object v0, v1, Lvl1;->o:[B

    .line 249
    .line 250
    const/4 v8, 0x2

    .line 251
    invoke-static {v0, v5, v8}, Liq0;->p([BII)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    long-to-int v0, v11

    .line 256
    iget-object v9, v1, Lvl1;->k:Lul1;

    .line 257
    .line 258
    iget-object v9, v9, Lul1;->a:Lsl1;

    .line 259
    .line 260
    shr-int/2addr v0, v6

    .line 261
    and-int/lit8 v0, v0, 0xf

    .line 262
    .line 263
    iput v0, v9, Lsl1;->f:I

    .line 264
    .line 265
    iget-object v0, v1, Lvl1;->o:[B

    .line 266
    .line 267
    const/4 v9, 0x6

    .line 268
    invoke-static {v0, v9, v8}, Liq0;->p([BII)J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    long-to-int v0, v11

    .line 273
    new-instance v11, Lf20;

    .line 274
    .line 275
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v12, v0, 0x8

    .line 279
    .line 280
    if-eqz v12, :cond_c

    .line 281
    .line 282
    move v12, v10

    .line 283
    goto :goto_3

    .line 284
    :cond_c
    move v12, v7

    .line 285
    :goto_3
    iput-boolean v12, v11, Lf20;->e:Z

    .line 286
    .line 287
    and-int/lit16 v13, v0, 0x800

    .line 288
    .line 289
    if-eqz v13, :cond_d

    .line 290
    .line 291
    move v13, v10

    .line 292
    goto :goto_4

    .line 293
    :cond_d
    move v13, v7

    .line 294
    :goto_4
    iput-boolean v13, v11, Lf20;->d:Z

    .line 295
    .line 296
    and-int/lit8 v14, v0, 0x40

    .line 297
    .line 298
    if-eqz v14, :cond_e

    .line 299
    .line 300
    move v14, v10

    .line 301
    goto :goto_5

    .line 302
    :cond_e
    move v14, v7

    .line 303
    :goto_5
    iput-boolean v14, v11, Lf20;->g:Z

    .line 304
    .line 305
    if-eqz v14, :cond_f

    .line 306
    .line 307
    iput-boolean v10, v11, Lf20;->f:Z

    .line 308
    .line 309
    :cond_f
    and-int/lit8 v14, v0, 0x1

    .line 310
    .line 311
    if-eqz v14, :cond_10

    .line 312
    .line 313
    move v14, v10

    .line 314
    goto :goto_6

    .line 315
    :cond_10
    move v14, v7

    .line 316
    :goto_6
    iput-boolean v14, v11, Lf20;->f:Z

    .line 317
    .line 318
    and-int/lit8 v14, v0, 0x2

    .line 319
    .line 320
    if-eqz v14, :cond_11

    .line 321
    .line 322
    const/16 v14, 0x2000

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_11
    const/16 v14, 0x1000

    .line 326
    .line 327
    :goto_7
    iput v14, v11, Lf20;->h:I

    .line 328
    .line 329
    and-int/2addr v0, v5

    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    const/4 v0, 0x3

    .line 333
    goto :goto_8

    .line 334
    :cond_12
    move v0, v8

    .line 335
    :goto_8
    iput v0, v11, Lf20;->i:I

    .line 336
    .line 337
    if-eqz v13, :cond_13

    .line 338
    .line 339
    sget-object v0, Lzl1;->a:Llh0;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_13
    iget-object v0, v1, Lvl1;->g:Llh0;

    .line 343
    .line 344
    :goto_9
    iget-object v14, v1, Lvl1;->k:Lul1;

    .line 345
    .line 346
    iput-boolean v12, v14, Lul1;->b:Z

    .line 347
    .line 348
    iget-object v12, v14, Lul1;->a:Lsl1;

    .line 349
    .line 350
    iput-object v11, v12, Lsl1;->j:Lf20;

    .line 351
    .line 352
    iget-object v11, v1, Lvl1;->o:[B

    .line 353
    .line 354
    invoke-static {v11, v6, v8}, Liq0;->p([BII)J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    long-to-int v6, v9

    .line 359
    invoke-virtual {v12, v6}, Lsl1;->setMethod(I)V

    .line 360
    .line 361
    .line 362
    const/16 v6, 0xa

    .line 363
    .line 364
    iget-object v9, v1, Lvl1;->o:[B

    .line 365
    .line 366
    invoke-static {v9, v6, v5}, Liq0;->p([BII)J

    .line 367
    .line 368
    .line 369
    move-result-wide v9

    .line 370
    invoke-static {v9, v10}, Lem1;->b(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    iget-object v6, v1, Lvl1;->k:Lul1;

    .line 375
    .line 376
    iget-object v6, v6, Lul1;->a:Lsl1;

    .line 377
    .line 378
    invoke-virtual {v6, v9, v10}, Lsl1;->setTime(J)V

    .line 379
    .line 380
    .line 381
    iget-object v6, v1, Lvl1;->k:Lul1;

    .line 382
    .line 383
    iget-boolean v9, v6, Lul1;->b:Z

    .line 384
    .line 385
    if-nez v9, :cond_14

    .line 386
    .line 387
    iget-object v6, v6, Lul1;->a:Lsl1;

    .line 388
    .line 389
    iget-object v9, v1, Lvl1;->o:[B

    .line 390
    .line 391
    const/16 v10, 0xe

    .line 392
    .line 393
    invoke-static {v9, v10, v5}, Liq0;->p([BII)J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    invoke-virtual {v6, v9, v10}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Lbm1;

    .line 401
    .line 402
    iget-object v6, v1, Lvl1;->o:[B

    .line 403
    .line 404
    const/16 v9, 0x12

    .line 405
    .line 406
    invoke-direct {v5, v6, v9}, Lbm1;-><init>([BI)V

    .line 407
    .line 408
    .line 409
    new-instance v6, Lbm1;

    .line 410
    .line 411
    iget-object v9, v1, Lvl1;->o:[B

    .line 412
    .line 413
    const/16 v10, 0x16

    .line 414
    .line 415
    invoke-direct {v6, v9, v10}, Lbm1;-><init>([BI)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_14
    move-object v5, v2

    .line 420
    move-object v6, v5

    .line 421
    :goto_a
    const/16 v9, 0x1a

    .line 422
    .line 423
    iget-object v10, v1, Lvl1;->o:[B

    .line 424
    .line 425
    invoke-static {v10, v9, v8}, Liq0;->p([BII)J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    long-to-int v9, v9

    .line 430
    const/16 v10, 0x1c

    .line 431
    .line 432
    iget-object v11, v1, Lvl1;->o:[B

    .line 433
    .line 434
    invoke-static {v11, v10, v8}, Liq0;->p([BII)J

    .line 435
    .line 436
    .line 437
    move-result-wide v10

    .line 438
    long-to-int v8, v10

    .line 439
    iget-object v10, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 440
    .line 441
    invoke-static {v10, v9}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    array-length v11, v10

    .line 446
    int-to-long v11, v11

    .line 447
    invoke-virtual {v1, v11, v12}, Ld8;->g(J)V

    .line 448
    .line 449
    .line 450
    array-length v11, v10

    .line 451
    if-lt v11, v9, :cond_31

    .line 452
    .line 453
    iget-object v9, v1, Lvl1;->k:Lul1;

    .line 454
    .line 455
    iget-object v9, v9, Lul1;->a:Lsl1;

    .line 456
    .line 457
    invoke-virtual {v0, v10}, Llh0;->a([B)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v9, v0}, Lsl1;->j(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    if-eqz v13, :cond_15

    .line 465
    .line 466
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 467
    .line 468
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    :cond_15
    iget-object v0, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 474
    .line 475
    invoke-static {v0, v8}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    array-length v9, v0

    .line 480
    int-to-long v11, v9

    .line 481
    invoke-virtual {v1, v11, v12}, Ld8;->g(J)V

    .line 482
    .line 483
    .line 484
    array-length v9, v0

    .line 485
    if-lt v9, v8, :cond_30

    .line 486
    .line 487
    :try_start_1
    iget-object v8, v1, Lvl1;->k:Lul1;

    .line 488
    .line 489
    iget-object v8, v8, Lul1;->a:Lsl1;

    .line 490
    .line 491
    invoke-virtual {v8, v0}, Lsl1;->setExtra([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 492
    .line 493
    .line 494
    if-nez v13, :cond_19

    .line 495
    .line 496
    iget-boolean v0, v1, Lvl1;->h:Z

    .line 497
    .line 498
    if-eqz v0, :cond_19

    .line 499
    .line 500
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 501
    .line 502
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 503
    .line 504
    sget-object v8, Lpc1;->g:Ldm1;

    .line 505
    .line 506
    invoke-virtual {v0, v8}, Lsl1;->c(Ldm1;)Lam1;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    instance-of v9, v8, Lpc1;

    .line 511
    .line 512
    if-eqz v9, :cond_16

    .line 513
    .line 514
    check-cast v8, Lpc1;

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_16
    move-object v8, v2

    .line 518
    :goto_b
    if-eqz v8, :cond_18

    .line 519
    .line 520
    new-instance v9, Ljava/util/zip/CRC32;

    .line 521
    .line 522
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v10}, Ljava/util/zip/CRC32;->update([B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 529
    .line 530
    .line 531
    move-result-wide v9

    .line 532
    iget-wide v11, v8, Lk0;->d:J

    .line 533
    .line 534
    cmp-long v9, v9, v11

    .line 535
    .line 536
    if-nez v9, :cond_18

    .line 537
    .line 538
    :try_start_2
    sget-object v9, Lzl1;->a:Llh0;

    .line 539
    .line 540
    iget-object v8, v8, Lk0;->e:[B

    .line 541
    .line 542
    if-eqz v8, :cond_17

    .line 543
    .line 544
    array-length v10, v8

    .line 545
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    goto :goto_c

    .line 550
    :cond_17
    move-object v8, v2

    .line 551
    :goto_c
    invoke-virtual {v9, v8}, Llh0;->a([B)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 555
    :catch_0
    :cond_18
    if-eqz v2, :cond_19

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lsl1;->j(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_19
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 561
    .line 562
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 563
    .line 564
    sget-object v2, Lnl1;->h:Ldm1;

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lsl1;->c(Ldm1;)Lam1;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_1b

    .line 571
    .line 572
    instance-of v2, v0, Lnl1;

    .line 573
    .line 574
    if-eqz v2, :cond_1a

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_1a
    new-instance v0, Ljava/util/zip/ZipException;

    .line 578
    .line 579
    const-string v1, "archive contains unparseable zip64 extra field"

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_1b
    :goto_d
    check-cast v0, Lnl1;

    .line 586
    .line 587
    iget-object v2, v1, Lvl1;->k:Lul1;

    .line 588
    .line 589
    if-eqz v0, :cond_1c

    .line 590
    .line 591
    const/4 v8, 0x1

    .line 592
    goto :goto_e

    .line 593
    :cond_1c
    move v8, v7

    .line 594
    :goto_e
    iput-boolean v8, v2, Lul1;->c:Z

    .line 595
    .line 596
    iget-boolean v8, v2, Lul1;->b:Z

    .line 597
    .line 598
    if-nez v8, :cond_28

    .line 599
    .line 600
    const-string v8, "broken archive, entry with negative size"

    .line 601
    .line 602
    const-string v9, "broken archive, entry with negative compressed size"

    .line 603
    .line 604
    if-eqz v0, :cond_25

    .line 605
    .line 606
    const-wide v10, 0xffffffffL

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    if-nez v5, :cond_1e

    .line 612
    .line 613
    :cond_1d
    move v12, v7

    .line 614
    goto :goto_f

    .line 615
    :cond_1e
    iget-wide v12, v5, Lbm1;->d:J

    .line 616
    .line 617
    cmp-long v12, v10, v12

    .line 618
    .line 619
    if-nez v12, :cond_1d

    .line 620
    .line 621
    const/4 v12, 0x1

    .line 622
    :goto_f
    if-nez v12, :cond_21

    .line 623
    .line 624
    if-nez v6, :cond_20

    .line 625
    .line 626
    :cond_1f
    move v10, v7

    .line 627
    goto :goto_10

    .line 628
    :cond_20
    iget-wide v12, v6, Lbm1;->d:J

    .line 629
    .line 630
    cmp-long v10, v10, v12

    .line 631
    .line 632
    if-nez v10, :cond_1f

    .line 633
    .line 634
    const/4 v10, 0x1

    .line 635
    :goto_10
    if-eqz v10, :cond_25

    .line 636
    .line 637
    :cond_21
    iget-object v2, v0, Lnl1;->e:Lxl1;

    .line 638
    .line 639
    if-eqz v2, :cond_24

    .line 640
    .line 641
    iget-object v5, v0, Lnl1;->d:Lxl1;

    .line 642
    .line 643
    if-eqz v5, :cond_24

    .line 644
    .line 645
    iget-object v2, v2, Lxl1;->d:Ljava/math/BigInteger;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    cmp-long v2, v5, v15

    .line 652
    .line 653
    if-ltz v2, :cond_23

    .line 654
    .line 655
    iget-object v2, v1, Lvl1;->k:Lul1;

    .line 656
    .line 657
    iget-object v2, v2, Lul1;->a:Lsl1;

    .line 658
    .line 659
    invoke-virtual {v2, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lnl1;->d:Lxl1;

    .line 663
    .line 664
    iget-object v0, v0, Lxl1;->d:Ljava/math/BigInteger;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v5

    .line 670
    cmp-long v0, v5, v15

    .line 671
    .line 672
    if-ltz v0, :cond_22

    .line 673
    .line 674
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 675
    .line 676
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 677
    .line 678
    invoke-virtual {v0, v5, v6}, Lsl1;->setSize(J)V

    .line 679
    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_22
    new-instance v0, Ljava/util/zip/ZipException;

    .line 683
    .line 684
    invoke-direct {v0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_23
    new-instance v0, Ljava/util/zip/ZipException;

    .line 689
    .line 690
    invoke-direct {v0, v9}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :cond_24
    new-instance v0, Ljava/util/zip/ZipException;

    .line 695
    .line 696
    const-string v1, "archive contains corrupted zip64 extra field"

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_25
    if-eqz v5, :cond_28

    .line 703
    .line 704
    if-eqz v6, :cond_28

    .line 705
    .line 706
    iget-wide v10, v5, Lbm1;->d:J

    .line 707
    .line 708
    cmp-long v0, v10, v15

    .line 709
    .line 710
    if-ltz v0, :cond_27

    .line 711
    .line 712
    iget-object v0, v2, Lul1;->a:Lsl1;

    .line 713
    .line 714
    invoke-virtual {v0, v10, v11}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 715
    .line 716
    .line 717
    iget-wide v5, v6, Lbm1;->d:J

    .line 718
    .line 719
    cmp-long v0, v5, v15

    .line 720
    .line 721
    if-ltz v0, :cond_26

    .line 722
    .line 723
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 724
    .line 725
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 726
    .line 727
    invoke-virtual {v0, v5, v6}, Lsl1;->setSize(J)V

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_26
    new-instance v0, Ljava/util/zip/ZipException;

    .line 732
    .line 733
    invoke-direct {v0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_27
    new-instance v0, Ljava/util/zip/ZipException;

    .line 738
    .line 739
    invoke-direct {v0, v9}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_28
    :goto_11
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 744
    .line 745
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 746
    .line 747
    iput-wide v3, v0, Lsl1;->k:J

    .line 748
    .line 749
    iget-wide v2, v1, Ld8;->e:J

    .line 750
    .line 751
    iput-wide v2, v0, Lsl1;->l:J

    .line 752
    .line 753
    iget v0, v0, Lsl1;->d:I

    .line 754
    .line 755
    sget-object v2, Lcm1;->h:Ljava/util/Map;

    .line 756
    .line 757
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lcm1;

    .line 766
    .line 767
    iget-object v2, v1, Lvl1;->k:Lul1;

    .line 768
    .line 769
    iget-object v2, v2, Lul1;->a:Lsl1;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 772
    .line 773
    .line 774
    move-result-wide v2

    .line 775
    const-wide/16 v4, -0x1

    .line 776
    .line 777
    cmp-long v2, v2, v4

    .line 778
    .line 779
    if-eqz v2, :cond_2e

    .line 780
    .line 781
    iget-object v2, v1, Lvl1;->k:Lul1;

    .line 782
    .line 783
    iget-object v2, v2, Lul1;->a:Lsl1;

    .line 784
    .line 785
    iget-object v3, v2, Lsl1;->j:Lf20;

    .line 786
    .line 787
    iget-boolean v3, v3, Lf20;->f:Z

    .line 788
    .line 789
    if-nez v3, :cond_29

    .line 790
    .line 791
    invoke-static {v2}, Lem1;->d(Lsl1;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_29

    .line 796
    .line 797
    const/4 v7, 0x1

    .line 798
    :cond_29
    if-eqz v7, :cond_2f

    .line 799
    .line 800
    sget-object v2, Lcm1;->e:Lcm1;

    .line 801
    .line 802
    if-eq v0, v2, :cond_2f

    .line 803
    .line 804
    sget-object v2, Lcm1;->f:Lcm1;

    .line 805
    .line 806
    if-eq v0, v2, :cond_2f

    .line 807
    .line 808
    new-instance v2, Ltl1;

    .line 809
    .line 810
    iget-object v3, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 811
    .line 812
    iget-object v4, v1, Lvl1;->k:Lul1;

    .line 813
    .line 814
    iget-object v4, v4, Lul1;->a:Lsl1;

    .line 815
    .line 816
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 817
    .line 818
    .line 819
    move-result-wide v4

    .line 820
    invoke-direct {v2, v1, v3, v4, v5}, Ltl1;-><init>(Lvl1;Ljava/io/InputStream;J)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    const/4 v14, 0x1

    .line 828
    if-eq v0, v14, :cond_2d

    .line 829
    .line 830
    const/4 v3, 0x6

    .line 831
    if-eq v0, v3, :cond_2c

    .line 832
    .line 833
    const/16 v3, 0x9

    .line 834
    .line 835
    if-eq v0, v3, :cond_2b

    .line 836
    .line 837
    const/16 v3, 0xb

    .line 838
    .line 839
    if-eq v0, v3, :cond_2a

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_2a
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 843
    .line 844
    new-instance v3, Lo9;

    .line 845
    .line 846
    invoke-direct {v3, v2}, Lo9;-><init>(Ljava/io/InputStream;)V

    .line 847
    .line 848
    .line 849
    iput-object v3, v0, Lul1;->g:Ljava/io/InputStream;

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_2b
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 853
    .line 854
    new-instance v3, Llo;

    .line 855
    .line 856
    invoke-direct {v3, v2}, Llo;-><init>(Ljava/io/InputStream;)V

    .line 857
    .line 858
    .line 859
    iput-object v3, v0, Lul1;->g:Ljava/io/InputStream;

    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_2c
    :try_start_3
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 863
    .line 864
    new-instance v3, Lzw;

    .line 865
    .line 866
    iget-object v4, v0, Lul1;->a:Lsl1;

    .line 867
    .line 868
    iget-object v4, v4, Lsl1;->j:Lf20;

    .line 869
    .line 870
    iget v5, v4, Lf20;->h:I

    .line 871
    .line 872
    iget v4, v4, Lf20;->i:I

    .line 873
    .line 874
    invoke-direct {v3, v5, v4, v2}, Lzw;-><init>(IILtl1;)V

    .line 875
    .line 876
    .line 877
    iput-object v3, v0, Lul1;->g:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :catch_1
    move-exception v0

    .line 881
    new-instance v1, Ljava/io/IOException;

    .line 882
    .line 883
    const-string v2, "bad IMPLODE data"

    .line 884
    .line 885
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    throw v1

    .line 889
    :cond_2d
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 890
    .line 891
    new-instance v3, Lyc1;

    .line 892
    .line 893
    invoke-direct {v3, v2}, Lyc1;-><init>(Ltl1;)V

    .line 894
    .line 895
    .line 896
    iput-object v3, v0, Lul1;->g:Ljava/io/InputStream;

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_2e
    sget-object v2, Lcm1;->g:Lcm1;

    .line 900
    .line 901
    if-ne v0, v2, :cond_2f

    .line 902
    .line 903
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 904
    .line 905
    new-instance v2, Llo;

    .line 906
    .line 907
    iget-object v3, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 908
    .line 909
    invoke-direct {v2, v3}, Llo;-><init>(Ljava/io/InputStream;)V

    .line 910
    .line 911
    .line 912
    iput-object v2, v0, Lul1;->g:Ljava/io/InputStream;

    .line 913
    .line 914
    :cond_2f
    :goto_12
    iget v0, v1, Lvl1;->t:I

    .line 915
    .line 916
    const/4 v14, 0x1

    .line 917
    add-int/2addr v0, v14

    .line 918
    iput v0, v1, Lvl1;->t:I

    .line 919
    .line 920
    iget-object v0, v1, Lvl1;->k:Lul1;

    .line 921
    .line 922
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 923
    .line 924
    return-object v0

    .line 925
    :catch_2
    move-exception v0

    .line 926
    new-instance v2, Ljava/util/zip/ZipException;

    .line 927
    .line 928
    new-instance v3, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    const-string v4, "Invalid extra data in entry "

    .line 931
    .line 932
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    iget-object v1, v1, Lvl1;->k:Lul1;

    .line 936
    .line 937
    iget-object v1, v1, Lul1;->a:Lsl1;

    .line 938
    .line 939
    invoke-virtual {v1}, Lsl1;->getName()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-direct {v2, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 954
    .line 955
    .line 956
    throw v2

    .line 957
    :cond_30
    invoke-static {}, Lw7;->b()V

    .line 958
    .line 959
    .line 960
    return-object v2

    .line 961
    :cond_31
    invoke-static {}, Lw7;->b()V

    .line 962
    .line 963
    .line 964
    return-object v2

    .line 965
    :cond_32
    const-wide/32 v3, 0x2014b50    # 1.6619997E-316

    .line 966
    .line 967
    .line 968
    cmp-long v0, v8, v3

    .line 969
    .line 970
    if-nez v0, :cond_33

    .line 971
    .line 972
    :goto_13
    const/4 v14, 0x1

    .line 973
    goto/16 :goto_17

    .line 974
    .line 975
    :cond_33
    const-wide/32 v3, 0x8064b50

    .line 976
    .line 977
    .line 978
    cmp-long v0, v8, v3

    .line 979
    .line 980
    if-nez v0, :cond_34

    .line 981
    .line 982
    goto :goto_13

    .line 983
    :cond_34
    iget-object v0, v1, Lvl1;->o:[B

    .line 984
    .line 985
    invoke-static {v0, v7}, Lxl1;->b([BI)Ljava/math/BigInteger;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    array-length v4, v0

    .line 990
    rsub-int/lit8 v4, v4, 0x8

    .line 991
    .line 992
    int-to-long v4, v4

    .line 993
    sget-object v10, Lvl1;->x:[B

    .line 994
    .line 995
    array-length v11, v10

    .line 996
    int-to-long v11, v11

    .line 997
    sub-long/2addr v4, v11

    .line 998
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    array-length v4, v10

    .line 1007
    new-array v5, v4, [B

    .line 1008
    .line 1009
    :try_start_4
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-gez v11, :cond_36

    .line 1014
    .line 1015
    array-length v11, v0

    .line 1016
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    add-int/2addr v11, v12

    .line 1021
    if-ge v11, v6, :cond_35

    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_35
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    invoke-static {v0, v11, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1037
    .line 1038
    .line 1039
    if-ge v3, v4, :cond_38

    .line 1040
    .line 1041
    invoke-virtual {v1, v5, v3}, Lvl1;->H([BI)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_15

    .line 1045
    :cond_36
    :goto_14
    sget-object v0, Lvl1;->y:Ljava/math/BigInteger;

    .line 1046
    .line 1047
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-lez v4, :cond_37

    .line 1052
    .line 1053
    const-wide v11, 0x7fffffffffffffffL

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v11, v12}, Lvl1;->J(J)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    goto :goto_14

    .line 1070
    :cond_37
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v3

    .line 1074
    invoke-virtual {v1, v3, v4}, Lvl1;->J(J)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v5, v7}, Lvl1;->H([BI)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1078
    .line 1079
    .line 1080
    :cond_38
    :goto_15
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v7

    .line 1084
    :catch_3
    :goto_16
    if-eqz v7, :cond_39

    .line 1085
    .line 1086
    goto :goto_13

    .line 1087
    :goto_17
    iput-boolean v14, v1, Lvl1;->m:Z

    .line 1088
    .line 1089
    invoke-virtual {v1}, Lvl1;->K()V

    .line 1090
    .line 1091
    .line 1092
    return-object v2

    .line 1093
    :cond_39
    new-instance v0, Ljava/util/zip/ZipException;

    .line 1094
    .line 1095
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    const-string v2, "Unexpected record signature: 0x%x"

    .line 1104
    .line 1105
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    throw v0

    .line 1113
    :catch_4
    :cond_3a
    :goto_18
    return-object v2
.end method

.method public final E([BII)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    check-cast v0, Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 8
    .line 9
    .line 10
    int-to-long p1, p3

    .line 11
    invoke-virtual {p0, p1, p2}, Ld8;->m(J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Negative offset %,d into buffer"

    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final F()V
    .locals 13

    .line 1
    iget-object v0, p0, Lvl1;->r:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lvl1;->H([BI)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lbm1;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lbm1;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    const-wide/32 v3, 0x8074b50

    .line 13
    .line 14
    .line 15
    iget-wide v5, v2, Lbm1;->d:J

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lvl1;->H([BI)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lbm1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbm1;-><init>([BI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lvl1;->k:Lul1;

    .line 30
    .line 31
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 32
    .line 33
    iget-wide v2, v2, Lbm1;->d:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvl1;->s:[B

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lvl1;->H([BI)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static {v0, v2, v3}, Liq0;->p([BII)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    .line 51
    .line 52
    .line 53
    cmp-long v6, v4, v6

    .line 54
    .line 55
    const-string v7, "broken archive, entry with negative size"

    .line 56
    .line 57
    const-string v8, "broken archive, entry with negative compressed size"

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-wide/32 v11, 0x4034b50

    .line 65
    .line 66
    .line 67
    cmp-long v4, v4, v11

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0, v0, v2, v2}, Lvl1;->E([BII)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Liq0;->p([BII)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    cmp-long v4, v1, v9

    .line 79
    .line 80
    if-ltz v4, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lvl1;->k:Lul1;

    .line 83
    .line 84
    iget-object v4, v4, Lul1;->a:Lsl1;

    .line 85
    .line 86
    invoke-virtual {v4, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v3}, Liq0;->p([BII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    cmp-long v2, v0, v9

    .line 94
    .line 95
    if-ltz v2, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lvl1;->k:Lul1;

    .line 98
    .line 99
    iget-object p0, p0, Lul1;->a:Lsl1;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lsl1;->setSize(J)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 106
    .line 107
    invoke-direct {p0, v7}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 112
    .line 113
    invoke-direct {p0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-static {v0, v1}, Lxl1;->b([BI)Ljava/math/BigInteger;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    cmp-long v1, v3, v9

    .line 126
    .line 127
    if-ltz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, p0, Lvl1;->k:Lul1;

    .line 130
    .line 131
    iget-object v1, v1, Lul1;->a:Lsl1;

    .line 132
    .line 133
    invoke-virtual {v1, v3, v4}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2}, Lxl1;->b([BI)Ljava/math/BigInteger;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    cmp-long v2, v0, v9

    .line 145
    .line 146
    if-ltz v2, :cond_5

    .line 147
    .line 148
    iget-object p0, p0, Lvl1;->k:Lul1;

    .line 149
    .line 150
    iget-object p0, p0, Lul1;->a:Lsl1;

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lsl1;->setSize(J)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    new-instance p0, Ljava/util/zip/ZipException;

    .line 157
    .line 158
    invoke-direct {p0, v7}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_6
    new-instance p0, Ljava/util/zip/ZipException;

    .line 163
    .line 164
    invoke-direct {p0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public final G()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lvl1;->o:[B

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v2, v3}, Lvl1;->H([BI)V

    .line 15
    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    move v5, v3

    .line 19
    :goto_1
    const/16 v6, 0xffc

    .line 20
    .line 21
    if-gt v4, v6, :cond_7

    .line 22
    .line 23
    add-int/lit8 v7, v1, -0x4

    .line 24
    .line 25
    if-gt v5, v7, :cond_7

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    :try_start_0
    invoke-static {v2, v5, v6}, Liq0;->p([BII)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-wide/32 v9, 0x4034b50

    .line 33
    .line 34
    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    const-wide/32 v10, 0x30304b50

    .line 38
    .line 39
    .line 40
    const-wide/32 v12, 0x8074b50

    .line 41
    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    cmp-long v9, v7, v10

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    cmp-long v9, v7, v12

    .line 52
    .line 53
    if-nez v9, :cond_5

    .line 54
    .line 55
    :goto_2
    sub-int v4, v1, v5

    .line 56
    .line 57
    invoke-static {v2, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v4}, Lvl1;->H([BI)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lvl1;->H([BI)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v6}, Liq0;->p([BII)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    cmp-long v4, v1, v12

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    cmp-long v4, v1, v10

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    cmp-long v1, v1, v12

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    :goto_3
    array-length v1, v0

    .line 88
    sub-int/2addr v1, v6

    .line 89
    invoke-static {v0, v6, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v1, v0

    .line 93
    sub-int/2addr v1, v6

    .line 94
    invoke-virtual {p0, v0, v1}, Lvl1;->H([BI)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return v5

    .line 98
    :cond_4
    new-instance p0, Lbd1;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Unsupported feature "

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lad1;->i:Lad1;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, " used in archive."

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    :try_start_1
    sget-object v9, Lwl1;->f:[B

    .line 126
    .line 127
    invoke-static {v9, v3, v6}, Liq0;->p([BII)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    cmp-long v6, v7, v9

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    sub-int/2addr v1, v5

    .line 136
    invoke-virtual {p0, v2, v5, v1}, Lvl1;->E([BII)V

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    if-ge v4, v6, :cond_8

    .line 146
    .line 147
    add-int/lit8 v5, v1, -0x3

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2, v6}, Lvl1;->H([BI)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    new-instance p0, Ljava/util/zip/ZipException;

    .line 159
    .line 160
    const-string v0, "Cannot find zip signature within the first 4096 bytes"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    :catch_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 167
    .line 168
    const-string v0, "Cannot find zip signature within the file"

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final H([BI)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-static {v1, p1, p2, v0}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v1, p1

    .line 10
    invoke-virtual {p0, v1, v2}, Ld8;->g(J)V

    .line 11
    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final I()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ld8;->g(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public final J(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    :goto_0
    cmp-long v2, v0, p1

    .line 8
    .line 9
    if-gez v2, :cond_2

    .line 10
    .line 11
    sub-long v2, p1, v0

    .line 12
    .line 13
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    iget-object v5, p0, Lvl1;->p:[B

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    int-to-long v6, v6

    .line 19
    cmp-long v6, v6, v2

    .line 20
    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    array-length v2, v5

    .line 25
    int-to-long v2, v2

    .line 26
    :goto_1
    long-to-int v2, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v4, v5, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    int-to-long v2, v2

    .line 37
    invoke-virtual {p0, v2, v3}, Ld8;->g(J)V

    .line 38
    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_2
    return-void

    .line 43
    :cond_3
    invoke-static {}, Lw7;->w()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    iget v0, p0, Lvl1;->t:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x2e

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x1e

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-virtual {p0, v0, v1}, Lvl1;->J(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, -0x1

    .line 17
    move v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lvl1;->I()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le v3, v1, :cond_5

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lwl1;->f:[B

    .line 28
    .line 29
    aget-byte v4, v2, v0

    .line 30
    .line 31
    if-ne v3, v4, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lvl1;->I()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    aget-byte v5, v2, v4

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-eq v3, v1, :cond_5

    .line 43
    .line 44
    aget-byte v2, v2, v0

    .line 45
    .line 46
    if-ne v3, v2, :cond_6

    .line 47
    .line 48
    :goto_1
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lvl1;->I()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x2

    .line 55
    aget-byte v6, v2, v5

    .line 56
    .line 57
    if-eq v3, v6, :cond_3

    .line 58
    .line 59
    if-eq v3, v1, :cond_5

    .line 60
    .line 61
    aget-byte v2, v2, v0

    .line 62
    .line 63
    if-ne v3, v2, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Lvl1;->I()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, v1, :cond_5

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aget-byte v6, v2, v6

    .line 74
    .line 75
    if-ne v3, v6, :cond_4

    .line 76
    .line 77
    const-wide/16 v1, 0x10

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lvl1;->J(J)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lvl1;->q:[B

    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Lvl1;->H([BI)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, v5}, Liq0;->p([BII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-int v0, v0

    .line 92
    if-ltz v0, :cond_5

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-virtual {p0, v0, v1}, Lvl1;->J(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    aget-byte v2, v2, v0

    .line 100
    .line 101
    if-ne v3, v2, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string p0, "Truncated ZIP file"

    .line 105
    .line 106
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    move v2, v0

    .line 111
    goto :goto_0
.end method

.method public final L(Lsl1;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget p0, p1, Lsl1;->d:I

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcm1;->e:Lcm1;

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lsl1;->j:Lf20;

    .line 24
    .line 25
    iget-boolean p0, p0, Lf20;->e:Z

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final M(Lsl1;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lsl1;->j:Lf20;

    .line 2
    .line 3
    iget-boolean p0, p0, Lf20;->e:Z

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p0, p1, Lsl1;->d:I

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcm1;->e:Lcm1;

    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvl1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvl1;->l:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object p0, p0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    return-void
.end method

.method public final e(Lb8;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lsl1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lsl1;

    .line 7
    .line 8
    sget v0, Lem1;->b:I

    .line 9
    .line 10
    iget-object v0, p1, Lsl1;->j:Lf20;

    .line 11
    .line 12
    iget-boolean v0, v0, Lf20;->f:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lem1;->d(Lsl1;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lvl1;->M(Lsl1;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lvl1;->L(Lsl1;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public bridge synthetic j()Lb8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvl1;->B()Lsl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final read([BII)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    iget-boolean v5, v0, Lvl1;->l:Z

    .line 14
    .line 15
    const-string v6, "The stream is closed"

    .line 16
    .line 17
    if-nez v5, :cond_2c

    .line 18
    .line 19
    iget-object v5, v0, Lvl1;->k:Lul1;

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    return v7

    .line 25
    :cond_1
    array-length v8, v1

    .line 26
    if-gt v2, v8, :cond_2b

    .line 27
    .line 28
    if-ltz v3, :cond_2b

    .line 29
    .line 30
    if-ltz v2, :cond_2b

    .line 31
    .line 32
    array-length v8, v1

    .line 33
    sub-int/2addr v8, v2

    .line 34
    if-lt v8, v3, :cond_2b

    .line 35
    .line 36
    iget-object v5, v5, Lul1;->a:Lsl1;

    .line 37
    .line 38
    sget v8, Lem1;->b:I

    .line 39
    .line 40
    iget-object v8, v5, Lsl1;->j:Lf20;

    .line 41
    .line 42
    iget-boolean v8, v8, Lf20;->f:Z

    .line 43
    .line 44
    if-nez v8, :cond_2a

    .line 45
    .line 46
    invoke-static {v5}, Lem1;->d(Lsl1;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    iget v0, v5, Lsl1;->d:I

    .line 53
    .line 54
    sget-object v1, Lcm1;->h:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcm1;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Lbd1;

    .line 69
    .line 70
    sget-object v1, Lad1;->g:Lad1;

    .line 71
    .line 72
    invoke-direct {v0, v1, v5}, Lbd1;-><init>(Lad1;Lsl1;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    new-instance v1, Lbd1;

    .line 77
    .line 78
    invoke-direct {v1, v0, v5}, Lbd1;-><init>(Lcm1;Lsl1;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_3
    iget-object v5, v0, Lvl1;->k:Lul1;

    .line 83
    .line 84
    iget-object v5, v5, Lul1;->a:Lsl1;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lvl1;->M(Lsl1;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_29

    .line 91
    .line 92
    iget-object v5, v0, Lvl1;->k:Lul1;

    .line 93
    .line 94
    iget-object v5, v5, Lul1;->a:Lsl1;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lvl1;->L(Lsl1;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_28

    .line 101
    .line 102
    iget-object v5, v0, Lvl1;->k:Lul1;

    .line 103
    .line 104
    iget-object v8, v5, Lul1;->a:Lsl1;

    .line 105
    .line 106
    iget v9, v8, Lsl1;->d:I

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    const/16 v11, 0xc

    .line 110
    .line 111
    const-string v12, "Truncated ZIP file"

    .line 112
    .line 113
    if-nez v9, :cond_19

    .line 114
    .line 115
    iget-boolean v6, v5, Lul1;->b:Z

    .line 116
    .line 117
    if-eqz v6, :cond_14

    .line 118
    .line 119
    iget-object v5, v0, Lvl1;->n:Ljava/io/ByteArrayInputStream;

    .line 120
    .line 121
    if-nez v5, :cond_13

    .line 122
    .line 123
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, Lvl1;->k:Lul1;

    .line 129
    .line 130
    iget-boolean v6, v6, Lul1;->c:Z

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    const/16 v11, 0x14

    .line 135
    .line 136
    :cond_4
    move v6, v4

    .line 137
    move v7, v6

    .line 138
    :goto_0
    if-nez v6, :cond_10

    .line 139
    .line 140
    iget-object v8, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 141
    .line 142
    iget-object v9, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    rsub-int v13, v7, 0x200

    .line 149
    .line 150
    invoke-virtual {v8, v9, v7, v13}, Ljava/io/InputStream;->read([BII)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-lez v8, :cond_f

    .line 155
    .line 156
    add-int/2addr v8, v7

    .line 157
    const/4 v9, 0x4

    .line 158
    if-ge v8, v9, :cond_5

    .line 159
    .line 160
    move v7, v8

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    iget-object v6, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    move v9, v4

    .line 165
    move v13, v9

    .line 166
    :goto_1
    if-nez v9, :cond_c

    .line 167
    .line 168
    add-int/lit8 v15, v8, -0x4

    .line 169
    .line 170
    if-ge v13, v15, :cond_c

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    aget-byte v15, v15, v13

    .line 177
    .line 178
    sget-object v16, Lvl1;->u:[B

    .line 179
    .line 180
    const/16 v17, 0x3

    .line 181
    .line 182
    aget-byte v14, v16, v4

    .line 183
    .line 184
    if-ne v15, v14, :cond_b

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    add-int/lit8 v15, v13, 0x1

    .line 191
    .line 192
    aget-byte v14, v14, v15

    .line 193
    .line 194
    aget-byte v15, v16, v10

    .line 195
    .line 196
    if-ne v14, v15, :cond_b

    .line 197
    .line 198
    if-lt v13, v11, :cond_6

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    add-int/lit8 v18, v13, 0x2

    .line 205
    .line 206
    aget-byte v15, v15, v18

    .line 207
    .line 208
    const/16 v18, 0x2

    .line 209
    .line 210
    aget-byte v14, v16, v18

    .line 211
    .line 212
    if-ne v15, v14, :cond_7

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    add-int/lit8 v15, v13, 0x3

    .line 219
    .line 220
    aget-byte v14, v14, v15

    .line 221
    .line 222
    aget-byte v15, v16, v17

    .line 223
    .line 224
    if-eq v14, v15, :cond_8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const/16 v18, 0x2

    .line 228
    .line 229
    :cond_7
    :goto_2
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    add-int/lit8 v15, v13, 0x2

    .line 234
    .line 235
    aget-byte v14, v14, v15

    .line 236
    .line 237
    sget-object v16, Lvl1;->v:[B

    .line 238
    .line 239
    aget-byte v10, v16, v18

    .line 240
    .line 241
    if-ne v14, v10, :cond_9

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    add-int/lit8 v14, v13, 0x3

    .line 248
    .line 249
    aget-byte v10, v10, v14

    .line 250
    .line 251
    aget-byte v14, v16, v17

    .line 252
    .line 253
    if-ne v10, v14, :cond_9

    .line 254
    .line 255
    :cond_8
    sub-int v9, v13, v11

    .line 256
    .line 257
    move v10, v9

    .line 258
    :goto_3
    const/4 v9, 0x1

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    aget-byte v10, v10, v15

    .line 265
    .line 266
    sget-object v14, Lvl1;->w:[B

    .line 267
    .line 268
    aget-byte v15, v14, v18

    .line 269
    .line 270
    if-ne v10, v15, :cond_a

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    add-int/lit8 v15, v13, 0x3

    .line 277
    .line 278
    aget-byte v10, v10, v15

    .line 279
    .line 280
    aget-byte v14, v14, v17

    .line 281
    .line 282
    if-ne v10, v14, :cond_a

    .line 283
    .line 284
    move v10, v13

    .line 285
    goto :goto_3

    .line 286
    :cond_a
    move v10, v13

    .line 287
    :goto_4
    if-eqz v9, :cond_b

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    sub-int v15, v8, v10

    .line 294
    .line 295
    invoke-virtual {v0, v14, v10, v15}, Lvl1;->E([BII)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v5, v14, v4, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lvl1;->F()V

    .line 306
    .line 307
    .line 308
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 309
    .line 310
    const/4 v10, 0x1

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_c
    const/16 v17, 0x3

    .line 314
    .line 315
    if-nez v9, :cond_e

    .line 316
    .line 317
    iget-object v6, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    sub-int v7, v8, v11

    .line 320
    .line 321
    add-int/lit8 v7, v7, -0x3

    .line 322
    .line 323
    if-lez v7, :cond_d

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v5, v8, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    add-int/lit8 v10, v11, 0x3

    .line 341
    .line 342
    invoke-static {v8, v7, v6, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    move v7, v10

    .line 346
    goto :goto_5

    .line 347
    :cond_d
    move v7, v8

    .line 348
    :cond_e
    :goto_5
    move v6, v9

    .line 349
    const/4 v10, 0x1

    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_f
    invoke-static {v12}, Lw7;->y(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return v4

    .line 356
    :cond_10
    iget-object v4, v0, Lvl1;->k:Lul1;

    .line 357
    .line 358
    iget-object v4, v4, Lul1;->a:Lsl1;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    iget-object v4, v0, Lvl1;->k:Lul1;

    .line 365
    .line 366
    iget-object v4, v4, Lul1;->a:Lsl1;

    .line 367
    .line 368
    iget-wide v8, v4, Lsl1;->e:J

    .line 369
    .line 370
    cmp-long v4, v6, v8

    .line 371
    .line 372
    if-nez v4, :cond_12

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    array-length v5, v4

    .line 379
    int-to-long v5, v5

    .line 380
    iget-object v7, v0, Lvl1;->k:Lul1;

    .line 381
    .line 382
    iget-object v7, v7, Lul1;->a:Lsl1;

    .line 383
    .line 384
    iget-wide v7, v7, Lsl1;->e:J

    .line 385
    .line 386
    cmp-long v5, v5, v7

    .line 387
    .line 388
    if-nez v5, :cond_11

    .line 389
    .line 390
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 391
    .line 392
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 393
    .line 394
    .line 395
    iput-object v5, v0, Lvl1;->n:Ljava/io/ByteArrayInputStream;

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_11
    new-instance v0, Ljava/util/zip/ZipException;

    .line 399
    .line 400
    const-string v1, "actual and claimed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    .line 401
    .line 402
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_12
    new-instance v0, Ljava/util/zip/ZipException;

    .line 407
    .line 408
    const-string v1, "compressed and uncompressed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    .line 409
    .line 410
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_13
    :goto_6
    iget-object v4, v0, Lvl1;->n:Ljava/io/ByteArrayInputStream;

    .line 415
    .line 416
    invoke-virtual {v4, v1, v2, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    goto/16 :goto_c

    .line 421
    .line 422
    :cond_14
    iget-wide v8, v8, Lsl1;->e:J

    .line 423
    .line 424
    iget-wide v5, v5, Lul1;->d:J

    .line 425
    .line 426
    cmp-long v5, v5, v8

    .line 427
    .line 428
    if-ltz v5, :cond_15

    .line 429
    .line 430
    goto/16 :goto_c

    .line 431
    .line 432
    :cond_15
    iget-object v5, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iget-object v6, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-lt v5, v6, :cond_17

    .line 445
    .line 446
    iget-object v5, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 449
    .line 450
    .line 451
    iget-object v5, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 452
    .line 453
    iget-object v6, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    iget-object v6, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    if-eq v5, v7, :cond_16

    .line 466
    .line 467
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 468
    .line 469
    .line 470
    int-to-long v4, v5

    .line 471
    invoke-virtual {v0, v4, v5}, Ld8;->g(J)V

    .line 472
    .line 473
    .line 474
    iget-object v6, v0, Lvl1;->k:Lul1;

    .line 475
    .line 476
    iget-wide v10, v6, Lul1;->e:J

    .line 477
    .line 478
    add-long/2addr v10, v4

    .line 479
    iput-wide v10, v6, Lul1;->e:J

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_16
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 483
    .line 484
    .line 485
    invoke-static {v12}, Lw7;->y(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return v4

    .line 489
    :cond_17
    :goto_7
    iget-object v4, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    iget-object v4, v0, Lvl1;->k:Lul1;

    .line 500
    .line 501
    iget-wide v4, v4, Lul1;->d:J

    .line 502
    .line 503
    sub-long/2addr v8, v4

    .line 504
    int-to-long v4, v3

    .line 505
    cmp-long v4, v8, v4

    .line 506
    .line 507
    if-gez v4, :cond_18

    .line 508
    .line 509
    long-to-int v3, v8

    .line 510
    :cond_18
    move v7, v3

    .line 511
    iget-object v3, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    invoke-virtual {v3, v1, v2, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    iget-object v3, v0, Lvl1;->k:Lul1;

    .line 517
    .line 518
    int-to-long v4, v7

    .line 519
    iget-wide v8, v3, Lul1;->d:J

    .line 520
    .line 521
    add-long/2addr v8, v4

    .line 522
    iput-wide v8, v3, Lul1;->d:J

    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_19
    const/16 v8, 0x8

    .line 527
    .line 528
    if-ne v9, v8, :cond_24

    .line 529
    .line 530
    move v5, v4

    .line 531
    :cond_1a
    iget-object v8, v0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_1e

    .line 538
    .line 539
    iget-boolean v8, v0, Lvl1;->l:Z

    .line 540
    .line 541
    if-nez v8, :cond_1d

    .line 542
    .line 543
    iget-object v8, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 544
    .line 545
    iget-object v9, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-lez v8, :cond_1b

    .line 556
    .line 557
    iget-object v9, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 558
    .line 559
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 560
    .line 561
    .line 562
    iget-object v9, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 563
    .line 564
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    int-to-long v9, v9

    .line 569
    invoke-virtual {v0, v9, v10}, Ld8;->g(J)V

    .line 570
    .line 571
    .line 572
    iget-object v9, v0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 573
    .line 574
    iget-object v10, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    iget-object v11, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    invoke-virtual {v9, v10, v4, v11}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 587
    .line 588
    .line 589
    :cond_1b
    if-lez v8, :cond_1c

    .line 590
    .line 591
    iget-object v5, v0, Lvl1;->k:Lul1;

    .line 592
    .line 593
    iget-object v8, v0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    int-to-long v8, v8

    .line 600
    iget-wide v10, v5, Lul1;->e:J

    .line 601
    .line 602
    add-long/2addr v10, v8

    .line 603
    iput-wide v10, v5, Lul1;->e:J

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_1c
    if-ne v8, v7, :cond_1f

    .line 607
    .line 608
    move v5, v7

    .line 609
    goto :goto_9

    .line 610
    :cond_1d
    invoke-static {v6}, Lw7;->y(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return v4

    .line 614
    :cond_1e
    :goto_8
    :try_start_0
    iget-object v5, v0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 615
    .line 616
    invoke-virtual {v5, v1, v2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 617
    .line 618
    .line 619
    move-result v5
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 620
    if-nez v5, :cond_1f

    .line 621
    .line 622
    iget-object v8, v0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-nez v8, :cond_1a

    .line 629
    .line 630
    :cond_1f
    :goto_9
    if-gtz v5, :cond_23

    .line 631
    .line 632
    iget-object v3, v0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_20

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_20
    iget-object v3, v0, Lvl1;->i:Ljava/util/zip/Inflater;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-nez v3, :cond_22

    .line 648
    .line 649
    if-eq v5, v7, :cond_21

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_21
    invoke-static {v12}, Lw7;->y(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    return v4

    .line 656
    :cond_22
    new-instance v0, Ljava/util/zip/ZipException;

    .line 657
    .line 658
    const-string v1, "This archive needs a preset dictionary which is not supported by Commons Compress."

    .line 659
    .line 660
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_23
    :goto_a
    move v7, v5

    .line 665
    goto :goto_c

    .line 666
    :catch_0
    move-exception v0

    .line 667
    new-instance v1, Ljava/util/zip/ZipException;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Ljava/io/IOException;

    .line 681
    .line 682
    throw v0

    .line 683
    :cond_24
    sget-object v4, Lcm1;->e:Lcm1;

    .line 684
    .line 685
    const/4 v4, 0x1

    .line 686
    if-eq v9, v4, :cond_26

    .line 687
    .line 688
    const/4 v4, 0x6

    .line 689
    if-eq v9, v4, :cond_26

    .line 690
    .line 691
    const/16 v4, 0x9

    .line 692
    .line 693
    if-eq v9, v4, :cond_26

    .line 694
    .line 695
    if-ne v9, v11, :cond_25

    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_25
    new-instance v1, Lbd1;

    .line 699
    .line 700
    iget-object v2, v0, Lvl1;->k:Lul1;

    .line 701
    .line 702
    iget-object v2, v2, Lul1;->a:Lsl1;

    .line 703
    .line 704
    iget v2, v2, Lsl1;->d:I

    .line 705
    .line 706
    sget-object v3, Lcm1;->h:Ljava/util/Map;

    .line 707
    .line 708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lcm1;

    .line 717
    .line 718
    iget-object v0, v0, Lvl1;->k:Lul1;

    .line 719
    .line 720
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 721
    .line 722
    invoke-direct {v1, v2, v0}, Lbd1;-><init>(Lcm1;Lsl1;)V

    .line 723
    .line 724
    .line 725
    throw v1

    .line 726
    :cond_26
    :goto_b
    iget-object v4, v5, Lul1;->g:Ljava/io/InputStream;

    .line 727
    .line 728
    invoke-virtual {v4, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    :goto_c
    if-ltz v7, :cond_27

    .line 733
    .line 734
    iget-object v0, v0, Lvl1;->k:Lul1;

    .line 735
    .line 736
    iget-object v0, v0, Lul1;->f:Ljava/util/zip/CRC32;

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2, v7}, Ljava/util/zip/CRC32;->update([BII)V

    .line 739
    .line 740
    .line 741
    :cond_27
    return v7

    .line 742
    :cond_28
    new-instance v1, Lbd1;

    .line 743
    .line 744
    sget-object v2, Lad1;->j:Lad1;

    .line 745
    .line 746
    iget-object v0, v0, Lvl1;->k:Lul1;

    .line 747
    .line 748
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 749
    .line 750
    invoke-direct {v1, v2, v0}, Lbd1;-><init>(Lad1;Lsl1;)V

    .line 751
    .line 752
    .line 753
    throw v1

    .line 754
    :cond_29
    new-instance v1, Lbd1;

    .line 755
    .line 756
    sget-object v2, Lad1;->h:Lad1;

    .line 757
    .line 758
    iget-object v0, v0, Lvl1;->k:Lul1;

    .line 759
    .line 760
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 761
    .line 762
    invoke-direct {v1, v2, v0}, Lbd1;-><init>(Lad1;Lsl1;)V

    .line 763
    .line 764
    .line 765
    throw v1

    .line 766
    :cond_2a
    new-instance v0, Lbd1;

    .line 767
    .line 768
    sget-object v1, Lad1;->f:Lad1;

    .line 769
    .line 770
    invoke-direct {v0, v1, v5}, Lbd1;-><init>(Lad1;Lsl1;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :cond_2b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 775
    .line 776
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_2c
    invoke-static {v6}, Lw7;->y(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return v4
.end method

.method public final s()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvl1;->k:Lul1;

    .line 2
    .line 3
    iget-object v0, v0, Lul1;->a:Lsl1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lvl1;->k:Lul1;

    .line 10
    .line 11
    iget-wide v2, v2, Lul1;->e:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    :goto_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 21
    .line 22
    iget-object v5, p0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lvl1;->j:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-long v6, v6

    .line 35
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    long-to-int v6, v6

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-long v4, v4

    .line 46
    cmp-long v2, v4, v2

    .line 47
    .line 48
    if-ltz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v4, v5}, Ld8;->g(J)V

    .line 51
    .line 52
    .line 53
    sub-long/2addr v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 56
    .line 57
    iget-object p0, p0, Lvl1;->k:Lul1;

    .line 58
    .line 59
    iget-object p0, p0, Lul1;->a:Lsl1;

    .line 60
    .line 61
    invoke-virtual {p0}, Lsl1;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lzb1;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "Truncated ZIP entry: "

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    return-void
.end method

.method public final skip(J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    :goto_0
    cmp-long v2, v0, p1

    .line 8
    .line 9
    if-gez v2, :cond_2

    .line 10
    .line 11
    sub-long v2, p1, v0

    .line 12
    .line 13
    iget-object v4, p0, Lvl1;->p:[B

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    int-to-long v5, v5

    .line 17
    cmp-long v5, v5, v2

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    array-length v2, v4

    .line 23
    int-to-long v2, v2

    .line 24
    :goto_1
    long-to-int v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v4, v3, v2}, Lvl1;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    int-to-long v2, v2

    .line 35
    add-long/2addr v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_2
    return-wide v0

    .line 38
    :cond_3
    const-string p0, "Negative skip value"

    .line 39
    .line 40
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    return-wide p0
.end method
