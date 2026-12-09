.class public final Ll31;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final m:[B


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/nio/channels/SeekableByteChannel;

.field public final f:La8;

.field public g:I

.field public h:I

.field public i:Ljava/io/InputStream;

.field public j:[B

.field public final k:Ljava/util/ArrayList;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll31;->m:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x37t
        0x7at
        -0x44t
        -0x51t
        0x27t
        0x1ct
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lwl0;->e(Ljava/io/File;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lwl0;->f()Ljava/nio/file/StandardOpenOption;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/nio/file/attribute/FileAttribute;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lwl0;->d(Ljava/nio/file/Path;Ljava/util/EnumSet;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Ll31;->g:I

    .line 29
    .line 30
    iput v1, p0, Ll31;->h:I

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ll31;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 40
    .line 41
    iput-object p1, p0, Ll31;->d:Ljava/lang/String;

    .line 42
    .line 43
    const p1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    iput p1, p0, Ll31;->l:I

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :try_start_0
    invoke-virtual {p0, p1}, Ll31;->E([B)La8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ll31;->f:La8;

    .line 54
    .line 55
    iput-object p1, p0, Ll31;->j:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    iget-object p0, p0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public static B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 2

    .line 1
    invoke-static {p0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p0, Ljava/util/BitSet;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/util/BitSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ll31;->C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v2, p1, :cond_2

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    :cond_0
    and-int v5, v4, v3

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v1

    .line 27
    :goto_1
    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 28
    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v0
.end method

.method public static F(Ljava/nio/ByteBuffer;La8;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x6

    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const-wide v6, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    if-ne v2, v3, :cond_5

    .line 21
    .line 22
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v1, La8;->a:J

    .line 27
    .line 28
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    new-array v3, v2, [J

    .line 40
    .line 41
    iput-object v3, v1, La8;->b:[J

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    iget-object v10, v1, La8;->b:[J

    .line 45
    .line 46
    array-length v11, v10

    .line 47
    if-ge v3, v11, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    aput-wide v11, v10, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :cond_1
    if-ne v3, v8, :cond_4

    .line 63
    .line 64
    invoke-static {v0, v2}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, La8;->c:Ljava/util/BitSet;

    .line 69
    .line 70
    new-array v3, v2, [J

    .line 71
    .line 72
    iput-object v3, v1, La8;->d:[J

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_1
    if-ge v3, v2, :cond_3

    .line 76
    .line 77
    iget-object v10, v1, La8;->c:Ljava/util/BitSet;

    .line 78
    .line 79
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    iget-object v10, v1, La8;->d:[J

    .line 86
    .line 87
    invoke-static {v0, v5}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    int-to-long v11, v11

    .line 95
    and-long/2addr v11, v6

    .line 96
    aput-wide v11, v10, v3

    .line 97
    .line 98
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :cond_5
    const/4 v3, 0x7

    .line 109
    if-ne v2, v3, :cond_1a

    .line 110
    .line 111
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    long-to-int v2, v2

    .line 119
    new-array v3, v2, [Lmy;

    .line 120
    .line 121
    iput-object v3, v1, La8;->e:[Lmy;

    .line 122
    .line 123
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    :goto_2
    if-ge v13, v2, :cond_14

    .line 128
    .line 129
    new-instance v14, Lmy;

    .line 130
    .line 131
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    move-wide v15, v6

    .line 135
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    long-to-int v6, v6

    .line 140
    new-array v7, v6, [Llg;

    .line 141
    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    :goto_3
    const-wide/16 v18, 0x1

    .line 148
    .line 149
    if-ge v10, v6, :cond_c

    .line 150
    .line 151
    move-wide/from16 v20, v15

    .line 152
    .line 153
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    and-int/lit8 v9, v15, 0xf

    .line 160
    .line 161
    and-int/lit8 v22, v15, 0x10

    .line 162
    .line 163
    if-nez v22, :cond_6

    .line 164
    .line 165
    const/16 v22, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move/from16 v22, v16

    .line 169
    .line 170
    :goto_4
    and-int/lit8 v23, v15, 0x20

    .line 171
    .line 172
    if-eqz v23, :cond_7

    .line 173
    .line 174
    const/16 v23, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move/from16 v23, v16

    .line 178
    .line 179
    :goto_5
    and-int/lit16 v15, v15, 0x80

    .line 180
    .line 181
    if-eqz v15, :cond_8

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move/from16 v15, v16

    .line 186
    .line 187
    :goto_6
    new-array v8, v9, [B

    .line 188
    .line 189
    invoke-static {v0, v9}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    if-eqz v22, :cond_9

    .line 196
    .line 197
    move-wide/from16 v26, v18

    .line 198
    .line 199
    move-wide/from16 v28, v26

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v24

    .line 210
    move-wide/from16 v26, v18

    .line 211
    .line 212
    move-wide/from16 v28, v24

    .line 213
    .line 214
    :goto_7
    add-long v4, v4, v26

    .line 215
    .line 216
    add-long v11, v11, v28

    .line 217
    .line 218
    move-object v9, v3

    .line 219
    move-wide/from16 v18, v4

    .line 220
    .line 221
    if-eqz v23, :cond_a

    .line 222
    .line 223
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    long-to-int v3, v3

    .line 228
    new-array v4, v3, [B

    .line 229
    .line 230
    invoke-static {v0, v3}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    :goto_8
    move-object/from16 v30, v4

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_a
    const/4 v4, 0x0

    .line 240
    goto :goto_8

    .line 241
    :goto_9
    if-nez v15, :cond_b

    .line 242
    .line 243
    new-instance v24, Llg;

    .line 244
    .line 245
    move-object/from16 v25, v8

    .line 246
    .line 247
    invoke-direct/range {v24 .. v30}, Llg;-><init>([BJJ[B)V

    .line 248
    .line 249
    .line 250
    aput-object v24, v7, v10

    .line 251
    .line 252
    add-int/lit8 v10, v10, 0x1

    .line 253
    .line 254
    move-object v3, v9

    .line 255
    move-wide/from16 v4, v18

    .line 256
    .line 257
    move-wide/from16 v15, v20

    .line 258
    .line 259
    const/16 v8, 0xa

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    const-string v0, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 263
    .line 264
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    move-object v9, v3

    .line 269
    move-wide/from16 v20, v15

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    iput-object v7, v14, Lmy;->a:[Llg;

    .line 274
    .line 275
    iput-wide v4, v14, Lmy;->b:J

    .line 276
    .line 277
    iput-wide v11, v14, Lmy;->c:J

    .line 278
    .line 279
    sub-long v11, v11, v18

    .line 280
    .line 281
    long-to-int v3, v11

    .line 282
    new-array v6, v3, [Lua;

    .line 283
    .line 284
    move/from16 v7, v16

    .line 285
    .line 286
    :goto_a
    if-ge v7, v3, :cond_d

    .line 287
    .line 288
    new-instance v8, Lua;

    .line 289
    .line 290
    move-object v15, v9

    .line 291
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    move-wide/from16 v22, v11

    .line 296
    .line 297
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    invoke-direct {v8, v9, v10, v11, v12}, Lua;-><init>(JJ)V

    .line 302
    .line 303
    .line 304
    aput-object v8, v6, v7

    .line 305
    .line 306
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    move-object v9, v15

    .line 309
    move-wide/from16 v11, v22

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    move-object v15, v9

    .line 313
    move-wide/from16 v22, v11

    .line 314
    .line 315
    iput-object v6, v14, Lmy;->d:[Lua;

    .line 316
    .line 317
    sub-long v6, v4, v22

    .line 318
    .line 319
    long-to-int v3, v6

    .line 320
    new-array v8, v3, [J

    .line 321
    .line 322
    cmp-long v6, v6, v18

    .line 323
    .line 324
    if-nez v6, :cond_12

    .line 325
    .line 326
    move/from16 v3, v16

    .line 327
    .line 328
    :goto_b
    long-to-int v6, v4

    .line 329
    if-ge v3, v6, :cond_11

    .line 330
    .line 331
    iget-object v6, v14, Lmy;->d:[Lua;

    .line 332
    .line 333
    if-eqz v6, :cond_f

    .line 334
    .line 335
    move/from16 v6, v16

    .line 336
    .line 337
    :goto_c
    iget-object v7, v14, Lmy;->d:[Lua;

    .line 338
    .line 339
    array-length v9, v7

    .line 340
    if-ge v6, v9, :cond_f

    .line 341
    .line 342
    aget-object v7, v7, v6

    .line 343
    .line 344
    iget-wide v9, v7, Lua;->a:J

    .line 345
    .line 346
    int-to-long v11, v3

    .line 347
    cmp-long v7, v9, v11

    .line 348
    .line 349
    if-nez v7, :cond_e

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_f
    const/4 v6, -0x1

    .line 356
    :goto_d
    if-gez v6, :cond_10

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_11
    :goto_e
    int-to-long v3, v3

    .line 363
    aput-wide v3, v8, v16

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_12
    move/from16 v4, v16

    .line 367
    .line 368
    :goto_f
    if-ge v4, v3, :cond_13

    .line 369
    .line 370
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    aput-wide v5, v8, v4

    .line 375
    .line 376
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_13
    :goto_10
    iput-object v8, v14, Lmy;->e:[J

    .line 380
    .line 381
    aput-object v14, v15, v13

    .line 382
    .line 383
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    move-object v3, v15

    .line 386
    move-wide/from16 v6, v20

    .line 387
    .line 388
    const/16 v4, 0x9

    .line 389
    .line 390
    const/4 v5, 0x4

    .line 391
    const/16 v8, 0xa

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_14
    move-object v15, v3

    .line 396
    move-wide/from16 v20, v6

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 401
    .line 402
    .line 403
    move/from16 v3, v16

    .line 404
    .line 405
    :goto_11
    if-ge v3, v2, :cond_16

    .line 406
    .line 407
    aget-object v4, v15, v3

    .line 408
    .line 409
    const-string v5, "totalOutputStreams"

    .line 410
    .line 411
    iget-wide v6, v4, Lmy;->c:J

    .line 412
    .line 413
    invoke-static {v6, v7, v5}, Ll31;->e(JLjava/lang/String;)I

    .line 414
    .line 415
    .line 416
    iget-wide v5, v4, Lmy;->c:J

    .line 417
    .line 418
    long-to-int v5, v5

    .line 419
    new-array v5, v5, [J

    .line 420
    .line 421
    iput-object v5, v4, Lmy;->f:[J

    .line 422
    .line 423
    move/from16 v5, v16

    .line 424
    .line 425
    :goto_12
    int-to-long v6, v5

    .line 426
    iget-wide v8, v4, Lmy;->c:J

    .line 427
    .line 428
    cmp-long v6, v6, v8

    .line 429
    .line 430
    if-gez v6, :cond_15

    .line 431
    .line 432
    iget-object v6, v4, Lmy;->f:[J

    .line 433
    .line 434
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    aput-wide v7, v6, v5

    .line 439
    .line 440
    add-int/lit8 v5, v5, 0x1

    .line 441
    .line 442
    goto :goto_12

    .line 443
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_16
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/16 v4, 0xa

    .line 451
    .line 452
    if-ne v3, v4, :cond_19

    .line 453
    .line 454
    invoke-static {v0, v2}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move/from16 v4, v16

    .line 459
    .line 460
    :goto_13
    if-ge v4, v2, :cond_18

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_17

    .line 467
    .line 468
    aget-object v5, v15, v4

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    iput-boolean v6, v5, Lmy;->g:Z

    .line 472
    .line 473
    const/4 v6, 0x4

    .line 474
    invoke-static {v0, v6}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    int-to-long v6, v6

    .line 482
    and-long v6, v6, v20

    .line 483
    .line 484
    iput-wide v6, v5, Lmy;->h:J

    .line 485
    .line 486
    move/from16 v6, v16

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_17
    aget-object v5, v15, v4

    .line 490
    .line 491
    move/from16 v6, v16

    .line 492
    .line 493
    iput-boolean v6, v5, Lmy;->g:Z

    .line 494
    .line 495
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 496
    .line 497
    move/from16 v16, v6

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_18
    move/from16 v6, v16

    .line 501
    .line 502
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 503
    .line 504
    .line 505
    goto :goto_15

    .line 506
    :cond_19
    move/from16 v6, v16

    .line 507
    .line 508
    :goto_15
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    goto :goto_16

    .line 513
    :cond_1a
    move-wide/from16 v20, v6

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    sget-object v3, Lmy;->j:[Lmy;

    .line 517
    .line 518
    iput-object v3, v1, La8;->e:[Lmy;

    .line 519
    .line 520
    :goto_16
    const/16 v3, 0x8

    .line 521
    .line 522
    if-ne v2, v3, :cond_2d

    .line 523
    .line 524
    iget-object v2, v1, La8;->e:[Lmy;

    .line 525
    .line 526
    array-length v3, v2

    .line 527
    move v4, v6

    .line 528
    :goto_17
    if-ge v4, v3, :cond_1b

    .line 529
    .line 530
    aget-object v5, v2, v4

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    iput v7, v5, Lmy;->i:I

    .line 534
    .line 535
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_1b
    iget-object v2, v1, La8;->e:[Lmy;

    .line 539
    .line 540
    array-length v2, v2

    .line 541
    int-to-long v2, v2

    .line 542
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const/16 v5, 0xd

    .line 547
    .line 548
    if-ne v4, v5, :cond_1d

    .line 549
    .line 550
    iget-object v2, v1, La8;->e:[Lmy;

    .line 551
    .line 552
    array-length v3, v2

    .line 553
    move v7, v6

    .line 554
    const-wide/16 v4, 0x0

    .line 555
    .line 556
    :goto_18
    if-ge v7, v3, :cond_1c

    .line 557
    .line 558
    aget-object v8, v2, v7

    .line 559
    .line 560
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    long-to-int v11, v9

    .line 565
    iput v11, v8, Lmy;->i:I

    .line 566
    .line 567
    add-long/2addr v4, v9

    .line 568
    add-int/lit8 v7, v7, 0x1

    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_1c
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    move-wide/from16 v31, v4

    .line 576
    .line 577
    move v4, v2

    .line 578
    move-wide/from16 v2, v31

    .line 579
    .line 580
    :cond_1d
    long-to-int v2, v2

    .line 581
    new-instance v3, Lkk1;

    .line 582
    .line 583
    invoke-direct {v3, v2}, Lkk1;-><init>(I)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v3, Lkk1;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, [J

    .line 589
    .line 590
    iget-object v5, v3, Lkk1;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v5, Ljava/util/BitSet;

    .line 593
    .line 594
    iget-object v7, v3, Lkk1;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v7, [J

    .line 597
    .line 598
    iget-object v8, v1, La8;->e:[Lmy;

    .line 599
    .line 600
    array-length v9, v8

    .line 601
    move v10, v6

    .line 602
    move v12, v10

    .line 603
    :goto_19
    if-ge v10, v9, :cond_22

    .line 604
    .line 605
    aget-object v13, v8, v10

    .line 606
    .line 607
    iget v11, v13, Lmy;->i:I

    .line 608
    .line 609
    if-nez v11, :cond_1e

    .line 610
    .line 611
    goto :goto_1b

    .line 612
    :cond_1e
    const/16 v11, 0x9

    .line 613
    .line 614
    if-ne v4, v11, :cond_1f

    .line 615
    .line 616
    move v14, v6

    .line 617
    const-wide/16 v15, 0x0

    .line 618
    .line 619
    :goto_1a
    iget v6, v13, Lmy;->i:I

    .line 620
    .line 621
    const/16 v17, 0x1

    .line 622
    .line 623
    add-int/lit8 v6, v6, -0x1

    .line 624
    .line 625
    if-ge v14, v6, :cond_20

    .line 626
    .line 627
    invoke-static {v0}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v18

    .line 631
    add-int/lit8 v6, v12, 0x1

    .line 632
    .line 633
    aput-wide v18, v7, v12

    .line 634
    .line 635
    add-long v15, v15, v18

    .line 636
    .line 637
    add-int/lit8 v14, v14, 0x1

    .line 638
    .line 639
    move v12, v6

    .line 640
    goto :goto_1a

    .line 641
    :cond_1f
    const-wide/16 v15, 0x0

    .line 642
    .line 643
    :cond_20
    invoke-virtual {v13}, Lmy;->b()J

    .line 644
    .line 645
    .line 646
    move-result-wide v18

    .line 647
    cmp-long v6, v15, v18

    .line 648
    .line 649
    if-gtz v6, :cond_21

    .line 650
    .line 651
    add-int/lit8 v6, v12, 0x1

    .line 652
    .line 653
    invoke-virtual {v13}, Lmy;->b()J

    .line 654
    .line 655
    .line 656
    move-result-wide v13

    .line 657
    sub-long/2addr v13, v15

    .line 658
    aput-wide v13, v7, v12

    .line 659
    .line 660
    move v12, v6

    .line 661
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    goto :goto_19

    .line 665
    :cond_21
    const-string v0, "sum of unpack sizes of folder exceeds total unpack size"

    .line 666
    .line 667
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_22
    const/16 v11, 0x9

    .line 672
    .line 673
    if-ne v4, v11, :cond_23

    .line 674
    .line 675
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    :cond_23
    iget-object v6, v1, La8;->e:[Lmy;

    .line 680
    .line 681
    array-length v7, v6

    .line 682
    const/4 v8, 0x0

    .line 683
    const/4 v9, 0x0

    .line 684
    :goto_1c
    if-ge v8, v7, :cond_26

    .line 685
    .line 686
    aget-object v10, v6, v8

    .line 687
    .line 688
    iget v11, v10, Lmy;->i:I

    .line 689
    .line 690
    const/4 v12, 0x1

    .line 691
    if-ne v11, v12, :cond_24

    .line 692
    .line 693
    iget-boolean v10, v10, Lmy;->g:Z

    .line 694
    .line 695
    if-nez v10, :cond_25

    .line 696
    .line 697
    :cond_24
    add-int/2addr v9, v11

    .line 698
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 699
    .line 700
    goto :goto_1c

    .line 701
    :cond_26
    const/16 v8, 0xa

    .line 702
    .line 703
    if-ne v4, v8, :cond_2c

    .line 704
    .line 705
    invoke-static {v0, v9}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    new-array v6, v9, [J

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    :goto_1d
    if-ge v7, v9, :cond_28

    .line 713
    .line 714
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-eqz v8, :cond_27

    .line 719
    .line 720
    const/4 v8, 0x4

    .line 721
    invoke-static {v0, v8}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    int-to-long v10, v10

    .line 729
    and-long v10, v10, v20

    .line 730
    .line 731
    aput-wide v10, v6, v7

    .line 732
    .line 733
    goto :goto_1e

    .line 734
    :cond_27
    const/4 v8, 0x4

    .line 735
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    goto :goto_1d

    .line 738
    :cond_28
    iget-object v7, v1, La8;->e:[Lmy;

    .line 739
    .line 740
    array-length v8, v7

    .line 741
    const/4 v9, 0x0

    .line 742
    const/4 v10, 0x0

    .line 743
    const/4 v11, 0x0

    .line 744
    :goto_1f
    if-ge v9, v8, :cond_2b

    .line 745
    .line 746
    aget-object v12, v7, v9

    .line 747
    .line 748
    iget v13, v12, Lmy;->i:I

    .line 749
    .line 750
    const/4 v14, 0x1

    .line 751
    if-ne v13, v14, :cond_29

    .line 752
    .line 753
    iget-boolean v13, v12, Lmy;->g:Z

    .line 754
    .line 755
    if-eqz v13, :cond_29

    .line 756
    .line 757
    invoke-virtual {v5, v10, v14}, Ljava/util/BitSet;->set(IZ)V

    .line 758
    .line 759
    .line 760
    iget-wide v12, v12, Lmy;->h:J

    .line 761
    .line 762
    aput-wide v12, v2, v10

    .line 763
    .line 764
    add-int/lit8 v10, v10, 0x1

    .line 765
    .line 766
    goto :goto_21

    .line 767
    :cond_29
    const/4 v13, 0x0

    .line 768
    :goto_20
    iget v15, v12, Lmy;->i:I

    .line 769
    .line 770
    if-ge v13, v15, :cond_2a

    .line 771
    .line 772
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    invoke-virtual {v5, v10, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 777
    .line 778
    .line 779
    aget-wide v15, v6, v11

    .line 780
    .line 781
    aput-wide v15, v2, v10

    .line 782
    .line 783
    add-int/lit8 v10, v10, 0x1

    .line 784
    .line 785
    add-int/lit8 v11, v11, 0x1

    .line 786
    .line 787
    add-int/lit8 v13, v13, 0x1

    .line 788
    .line 789
    goto :goto_20

    .line 790
    :cond_2a
    :goto_21
    add-int/lit8 v9, v9, 0x1

    .line 791
    .line 792
    goto :goto_1f

    .line 793
    :cond_2b
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 794
    .line 795
    .line 796
    :cond_2c
    iput-object v3, v1, La8;->f:Lkk1;

    .line 797
    .line 798
    invoke-static {v0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 799
    .line 800
    .line 801
    :cond_2d
    return-void
.end method

.method public static G(Ljava/nio/ByteBuffer;)J
    .locals 11

    .line 1
    invoke-static {p0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v6, v3

    .line 12
    :goto_0
    const/16 v8, 0x8

    .line 13
    .line 14
    if-ge v5, v8, :cond_1

    .line 15
    .line 16
    int-to-long v9, v2

    .line 17
    and-long/2addr v9, v0

    .line 18
    cmp-long v9, v9, v3

    .line 19
    .line 20
    if-nez v9, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    and-long/2addr v0, v2

    .line 26
    mul-int/2addr v5, v8

    .line 27
    shl-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v6

    .line 29
    return-wide v0

    .line 30
    :cond_0
    invoke-static {p0}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    int-to-long v8, v8

    .line 35
    mul-int/lit8 v10, v5, 0x8

    .line 36
    .line 37
    shl-long/2addr v8, v10

    .line 38
    or-long/2addr v6, v8

    .line 39
    ushr-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-wide v6
.end method

.method public static I(Ljava/nio/ByteBuffer;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v3, v1, p1

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    move-wide p1, v1

    .line 24
    :cond_1
    long-to-int v1, p1

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-wide p1
.end method

.method public static e(JLjava/lang/String;)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p0, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    long-to-int p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Cannot handle % %,d"

    .line 27
    .line 28
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static g(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lt p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "remaining %,d < expectRemaining %,d"

    .line 23
    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static j(Ljava/util/LinkedHashMap;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li31;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final D(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 5
    .line 6
    sget v0, Ly40;->a:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lx40;->a:[B

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v1, p0

    .line 36
    if-lt v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lw7;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final E([B)La8;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ll31;->D(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    sget-object v3, Ll31;->m:[B

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_4e

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v2, :cond_4d

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v1, v1

    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v1, v4

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v8, v1, v6

    .line 57
    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    iget-object v8, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    const/16 v10, 0x14

    .line 67
    .line 68
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v0, v10}, Ll31;->D(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 76
    .line 77
    invoke-interface {v11, v8, v9}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v0, "archive seems to be invalid.\nYou may want to retry and enable the tryToRecoverBrokenArchives if the archive could be a multi volume archive that has been closed prematurely."

    .line 94
    .line 95
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    :goto_0
    new-instance v8, Ljava/io/DataInputStream;

    .line 100
    .line 101
    sget v9, Lfe;->g:I

    .line 102
    .line 103
    new-instance v9, Lee;

    .line 104
    .line 105
    invoke-direct {v9}, Lj0;-><init>()V

    .line 106
    .line 107
    .line 108
    const-wide/16 v10, -0x1

    .line 109
    .line 110
    iput-wide v10, v9, Lee;->o:J

    .line 111
    .line 112
    new-instance v12, Ljava/util/zip/CRC32;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/util/zip/CRC32;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v12, v9, Lee;->n:Ljava/util/zip/CRC32;

    .line 118
    .line 119
    new-instance v12, Lnb;

    .line 120
    .line 121
    iget-object v13, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 122
    .line 123
    const-wide/16 v14, 0x14

    .line 124
    .line 125
    invoke-direct {v12, v13, v14, v15}, Lnb;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Ly;

    .line 129
    .line 130
    invoke-direct {v13, v12}, Ly;-><init>(Ljava/io/InputStream;)V

    .line 131
    .line 132
    .line 133
    iput-object v13, v9, Lj0;->m:Ly;

    .line 134
    .line 135
    iput-wide v14, v9, Lee;->o:J

    .line 136
    .line 137
    iput-wide v1, v9, Lee;->p:J

    .line 138
    .line 139
    invoke-virtual {v9}, Lee;->a0()Lfe;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v8, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    cmp-long v1, v13, v6

    .line 155
    .line 156
    if-ltz v1, :cond_4c

    .line 157
    .line 158
    const-wide/16 v1, 0x20

    .line 159
    .line 160
    add-long v15, v13, v1

    .line 161
    .line 162
    iget-object v9, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 163
    .line 164
    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    cmp-long v9, v15, v17

    .line 169
    .line 170
    if-gtz v9, :cond_4c

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->reverseBytes(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    add-long v17, v13, v15

    .line 181
    .line 182
    cmp-long v9, v17, v13

    .line 183
    .line 184
    if-ltz v9, :cond_4b

    .line 185
    .line 186
    add-long v17, v17, v1

    .line 187
    .line 188
    iget-object v9, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 191
    .line 192
    .line 193
    move-result-wide v19

    .line 194
    cmp-long v9, v17, v19

    .line 195
    .line 196
    if-gtz v9, :cond_4b

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move-wide/from16 v19, v1

    .line 207
    .line 208
    int-to-long v1, v9

    .line 209
    and-long v17, v1, v4

    .line 210
    .line 211
    new-instance v12, Lq51;

    .line 212
    .line 213
    invoke-direct/range {v12 .. v18}, Lq51;-><init>(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 217
    .line 218
    .line 219
    iget-wide v1, v12, Lq51;->b:J

    .line 220
    .line 221
    const-string v4, "nextHeaderSize"

    .line 222
    .line 223
    invoke-static {v1, v2, v4}, Ll31;->e(JLjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    long-to-int v1, v1

    .line 227
    iget-object v2, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 228
    .line 229
    iget-wide v4, v12, Lq51;->a:J

    .line 230
    .line 231
    add-long v4, v4, v19

    .line 232
    .line 233
    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    new-instance v2, Ljava/util/zip/CheckedInputStream;

    .line 243
    .line 244
    iget-object v8, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 245
    .line 246
    invoke-static {v8}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    new-instance v9, Ljava/util/zip/CRC32;

    .line 251
    .line 252
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v8, v9}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 256
    .line 257
    .line 258
    int-to-long v8, v1

    .line 259
    invoke-virtual {v2, v8, v9}, Ljava/util/zip/CheckedInputStream;->skip(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    cmp-long v8, v13, v8

    .line 264
    .line 265
    if-nez v8, :cond_4a

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Ljava/util/zip/Checksum;->getValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    iget-wide v12, v12, Lq51;->c:J

    .line 276
    .line 277
    cmp-long v2, v12, v8

    .line 278
    .line 279
    if-nez v2, :cond_49

    .line 280
    .line 281
    iget-object v2, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 282
    .line 283
    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 284
    .line 285
    .line 286
    new-instance v2, La8;

    .line 287
    .line 288
    invoke-direct {v2}, La8;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Ll31;->D(Ljava/nio/ByteBuffer;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const/16 v5, 0x17

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    iget v9, v0, Ll31;->l:I

    .line 312
    .line 313
    if-ne v4, v5, :cond_b

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    new-instance v5, Lk31;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1, v5}, Ll31;->H(Ljava/nio/ByteBuffer;Lk31;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v9}, Lk31;->a(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v2}, Ll31;->F(Ljava/nio/ByteBuffer;La8;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v2, La8;->e:[Lmy;

    .line 337
    .line 338
    array-length v4, v1

    .line 339
    if-eqz v4, :cond_a

    .line 340
    .line 341
    iget-object v4, v2, La8;->b:[J

    .line 342
    .line 343
    array-length v4, v4

    .line 344
    if-eqz v4, :cond_9

    .line 345
    .line 346
    aget-object v1, v1, v8

    .line 347
    .line 348
    iget-wide v4, v2, La8;->a:J

    .line 349
    .line 350
    add-long v4, v4, v19

    .line 351
    .line 352
    iget-object v14, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 353
    .line 354
    invoke-interface {v14, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 355
    .line 356
    .line 357
    new-instance v4, Lnb;

    .line 358
    .line 359
    iget-object v5, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 360
    .line 361
    iget-object v2, v2, La8;->b:[J

    .line 362
    .line 363
    aget-wide v14, v2, v8

    .line 364
    .line 365
    invoke-direct {v4, v5, v14, v15}, Lnb;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lmy;->a()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object v15, v4

    .line 377
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_6

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Llg;

    .line 388
    .line 389
    const-wide/16 v21, 0x1

    .line 390
    .line 391
    iget-wide v12, v4, Llg;->b:J

    .line 392
    .line 393
    cmp-long v5, v12, v21

    .line 394
    .line 395
    if-nez v5, :cond_5

    .line 396
    .line 397
    iget-wide v12, v4, Llg;->c:J

    .line 398
    .line 399
    cmp-long v5, v12, v21

    .line 400
    .line 401
    if-nez v5, :cond_5

    .line 402
    .line 403
    iget-object v5, v1, Lmy;->a:[Llg;

    .line 404
    .line 405
    if-eqz v5, :cond_4

    .line 406
    .line 407
    move v5, v8

    .line 408
    :goto_2
    iget-object v12, v1, Lmy;->a:[Llg;

    .line 409
    .line 410
    array-length v13, v12

    .line 411
    if-ge v5, v13, :cond_4

    .line 412
    .line 413
    aget-object v12, v12, v5

    .line 414
    .line 415
    if-ne v12, v4, :cond_3

    .line 416
    .line 417
    iget-object v12, v1, Lmy;->f:[J

    .line 418
    .line 419
    aget-wide v13, v12, v5

    .line 420
    .line 421
    move-wide/from16 v16, v13

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_4
    move-wide/from16 v16, v6

    .line 428
    .line 429
    :goto_3
    iget v5, v0, Ll31;->l:I

    .line 430
    .line 431
    iget-object v14, v0, Ll31;->d:Ljava/lang/String;

    .line 432
    .line 433
    move-object/from16 v19, p1

    .line 434
    .line 435
    move-object/from16 v18, v4

    .line 436
    .line 437
    move/from16 v20, v5

    .line 438
    .line 439
    invoke-static/range {v14 .. v20}, Lqg;->a(Ljava/lang/String;Ljava/io/InputStream;JLlg;[BI)Ljava/io/InputStream;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    goto :goto_1

    .line 444
    :cond_5
    const-string v0, "Multi input/output stream coders are not yet supported"

    .line 445
    .line 446
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_26

    .line 450
    .line 451
    :cond_6
    const-wide/16 v21, 0x1

    .line 452
    .line 453
    iget-boolean v2, v1, Lmy;->g:Z

    .line 454
    .line 455
    if-eqz v2, :cond_7

    .line 456
    .line 457
    sget v2, Lfe;->g:I

    .line 458
    .line 459
    new-instance v2, Lee;

    .line 460
    .line 461
    invoke-direct {v2}, Lj0;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-wide v10, v2, Lee;->o:J

    .line 465
    .line 466
    new-instance v4, Ljava/util/zip/CRC32;

    .line 467
    .line 468
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v4, v2, Lee;->n:Ljava/util/zip/CRC32;

    .line 472
    .line 473
    invoke-virtual {v2, v15}, Lj0;->Z(Ljava/io/InputStream;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Lmy;->b()J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    iput-wide v4, v2, Lee;->o:J

    .line 481
    .line 482
    iget-wide v4, v1, Lmy;->h:J

    .line 483
    .line 484
    iput-wide v4, v2, Lee;->p:J

    .line 485
    .line 486
    invoke-virtual {v2}, Lee;->a0()Lfe;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    :cond_7
    const-string v2, "unpackSize"

    .line 491
    .line 492
    invoke-virtual {v1}, Lmy;->b()J

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    invoke-static {v4, v5, v2}, Ll31;->e(JLjava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v15, v1}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    array-length v4, v2

    .line 505
    if-lt v4, v1, :cond_8

    .line 506
    .line 507
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 508
    .line 509
    .line 510
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v2, La8;

    .line 521
    .line 522
    invoke-direct {v2}, La8;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    goto :goto_4

    .line 530
    :cond_8
    const-string v0, "premature end of stream"

    .line 531
    .line 532
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_26

    .line 536
    .line 537
    :cond_9
    const-string v0, "no packed streams, can\'t read encoded header"

    .line 538
    .line 539
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_26

    .line 543
    .line 544
    :cond_a
    const-string v0, "no folders, can\'t read encoded header"

    .line 545
    .line 546
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_26

    .line 550
    .line 551
    :cond_b
    const-wide/16 v21, 0x1

    .line 552
    .line 553
    :goto_4
    const/4 v5, 0x1

    .line 554
    if-ne v4, v5, :cond_48

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    new-instance v10, Lk31;

    .line 561
    .line 562
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    const/4 v12, 0x2

    .line 570
    if-ne v11, v12, :cond_e

    .line 571
    .line 572
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v13

    .line 576
    :goto_5
    cmp-long v11, v13, v6

    .line 577
    .line 578
    if-eqz v11, :cond_d

    .line 579
    .line 580
    const-string v11, "propertySize"

    .line 581
    .line 582
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v13

    .line 586
    invoke-static {v13, v14, v11}, Ll31;->e(JLjava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    int-to-long v13, v11

    .line 591
    invoke-static {v1, v13, v14}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v15

    .line 595
    cmp-long v11, v15, v13

    .line 596
    .line 597
    if-ltz v11, :cond_c

    .line 598
    .line 599
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v13

    .line 603
    goto :goto_5

    .line 604
    :cond_c
    const-string v0, "invalid property size"

    .line 605
    .line 606
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_26

    .line 610
    .line 611
    :cond_d
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    :cond_e
    const-string v13, "Additional streams unsupported"

    .line 616
    .line 617
    const/4 v14, 0x3

    .line 618
    if-eq v11, v14, :cond_47

    .line 619
    .line 620
    const/4 v15, 0x4

    .line 621
    if-ne v11, v15, :cond_f

    .line 622
    .line 623
    invoke-virtual {v0, v1, v10}, Ll31;->H(Ljava/nio/ByteBuffer;Lk31;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    :cond_f
    const/4 v0, -0x1

    .line 631
    const/4 v3, 0x5

    .line 632
    if-ne v11, v3, :cond_22

    .line 633
    .line 634
    const-string v11, "numFiles"

    .line 635
    .line 636
    move-wide/from16 v17, v6

    .line 637
    .line 638
    const/16 p0, 0x8

    .line 639
    .line 640
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v5

    .line 644
    invoke-static {v5, v6, v11}, Ll31;->e(JLjava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    iput v5, v10, Lk31;->h:I

    .line 649
    .line 650
    move v5, v0

    .line 651
    :goto_6
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_10

    .line 656
    .line 657
    iget v6, v10, Lk31;->h:I

    .line 658
    .line 659
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    sub-int/2addr v6, v5

    .line 664
    iput v6, v10, Lk31;->i:I

    .line 665
    .line 666
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    :goto_7
    move/from16 v19, v15

    .line 671
    .line 672
    goto/16 :goto_a

    .line 673
    .line 674
    :cond_10
    move/from16 v19, v15

    .line 675
    .line 676
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v14

    .line 680
    const-string v11, "Not implemented"

    .line 681
    .line 682
    packed-switch v6, :pswitch_data_0

    .line 683
    .line 684
    .line 685
    :pswitch_0
    invoke-static {v1, v14, v15}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v23

    .line 689
    cmp-long v11, v23, v14

    .line 690
    .line 691
    if-ltz v11, :cond_11

    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :cond_11
    const-string v0, "Incomplete property of type "

    .line 696
    .line 697
    invoke-static {v6, v0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_25

    .line 705
    .line 706
    :pswitch_1
    invoke-static {v1, v14, v15}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v23

    .line 710
    cmp-long v6, v23, v14

    .line 711
    .line 712
    if-ltz v6, :cond_12

    .line 713
    .line 714
    goto/16 :goto_9

    .line 715
    .line 716
    :cond_12
    const-string v0, "Incomplete kDummy property"

    .line 717
    .line 718
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_25

    .line 722
    .line 723
    :pswitch_2
    const-string v0, "kStartPos is unsupported, please report"

    .line 724
    .line 725
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_25

    .line 729
    .line 730
    :pswitch_3
    iget v6, v10, Lk31;->h:I

    .line 731
    .line 732
    invoke-static {v1, v6}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    if-nez v14, :cond_14

    .line 745
    .line 746
    mul-int/lit8 v6, v6, 0x4

    .line 747
    .line 748
    int-to-long v14, v6

    .line 749
    invoke-static {v1, v14, v15}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 750
    .line 751
    .line 752
    move-result-wide v23

    .line 753
    cmp-long v6, v23, v14

    .line 754
    .line 755
    if-ltz v6, :cond_13

    .line 756
    .line 757
    goto/16 :goto_9

    .line 758
    .line 759
    :cond_13
    const-string v0, "invalid windows attributes size"

    .line 760
    .line 761
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_25

    .line 765
    .line 766
    :cond_14
    invoke-static {v11}, Lw7;->y(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_25

    .line 770
    .line 771
    :pswitch_4
    iget v6, v10, Lk31;->h:I

    .line 772
    .line 773
    invoke-static {v1, v6}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 782
    .line 783
    .line 784
    move-result v14

    .line 785
    if-nez v14, :cond_16

    .line 786
    .line 787
    mul-int/lit8 v6, v6, 0x8

    .line 788
    .line 789
    int-to-long v14, v6

    .line 790
    invoke-static {v1, v14, v15}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 791
    .line 792
    .line 793
    move-result-wide v23

    .line 794
    cmp-long v6, v23, v14

    .line 795
    .line 796
    if-ltz v6, :cond_15

    .line 797
    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :cond_15
    const-string v0, "invalid modification dates size"

    .line 801
    .line 802
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_25

    .line 806
    .line 807
    :cond_16
    invoke-static {v11}, Lw7;->y(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_25

    .line 811
    .line 812
    :pswitch_5
    iget v6, v10, Lk31;->h:I

    .line 813
    .line 814
    invoke-static {v1, v6}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    if-nez v14, :cond_18

    .line 827
    .line 828
    mul-int/lit8 v6, v6, 0x8

    .line 829
    .line 830
    int-to-long v14, v6

    .line 831
    invoke-static {v1, v14, v15}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 832
    .line 833
    .line 834
    move-result-wide v23

    .line 835
    cmp-long v6, v23, v14

    .line 836
    .line 837
    if-ltz v6, :cond_17

    .line 838
    .line 839
    goto/16 :goto_9

    .line 840
    .line 841
    :cond_17
    const-string v0, "invalid access dates size"

    .line 842
    .line 843
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_25

    .line 847
    .line 848
    :cond_18
    invoke-static {v11}, Lw7;->y(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_25

    .line 852
    .line 853
    :pswitch_6
    iget v6, v10, Lk31;->h:I

    .line 854
    .line 855
    invoke-static {v1, v6}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 864
    .line 865
    .line 866
    move-result v14

    .line 867
    if-nez v14, :cond_1a

    .line 868
    .line 869
    mul-int/lit8 v6, v6, 0x8

    .line 870
    .line 871
    int-to-long v14, v6

    .line 872
    invoke-static {v1, v14, v15}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v23

    .line 876
    cmp-long v6, v23, v14

    .line 877
    .line 878
    if-ltz v6, :cond_19

    .line 879
    .line 880
    goto/16 :goto_9

    .line 881
    .line 882
    :cond_19
    const-string v0, "invalid creation dates size"

    .line 883
    .line 884
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_25

    .line 888
    .line 889
    :cond_1a
    invoke-static {v11}, Lw7;->y(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_25

    .line 893
    .line 894
    :pswitch_7
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-nez v6, :cond_1f

    .line 899
    .line 900
    const-string v6, "file names length"

    .line 901
    .line 902
    sub-long v14, v14, v21

    .line 903
    .line 904
    invoke-static {v14, v15, v6}, Ll31;->e(JLjava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    and-int/lit8 v11, v6, 0x1

    .line 909
    .line 910
    if-nez v11, :cond_1e

    .line 911
    .line 912
    move v11, v8

    .line 913
    move v14, v11

    .line 914
    :goto_8
    if-ge v11, v6, :cond_1c

    .line 915
    .line 916
    invoke-static {v1, v12}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getChar()C

    .line 920
    .line 921
    .line 922
    move-result v15

    .line 923
    if-nez v15, :cond_1b

    .line 924
    .line 925
    add-int/lit8 v14, v14, 0x1

    .line 926
    .line 927
    :cond_1b
    add-int/lit8 v11, v11, 0x2

    .line 928
    .line 929
    goto :goto_8

    .line 930
    :cond_1c
    iget v6, v10, Lk31;->h:I

    .line 931
    .line 932
    if-ne v14, v6, :cond_1d

    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_1d
    const-string v0, "Invalid number of file names ("

    .line 936
    .line 937
    const-string v1, " instead of "

    .line 938
    .line 939
    invoke-static {v14, v0, v1}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iget v1, v10, Lk31;->h:I

    .line 944
    .line 945
    const-string v2, ")"

    .line 946
    .line 947
    invoke-static {v0, v1, v2}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_25

    .line 955
    .line 956
    :cond_1e
    const-string v0, "File names length invalid"

    .line 957
    .line 958
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_25

    .line 962
    .line 963
    :cond_1f
    invoke-static {v11}, Lw7;->y(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_25

    .line 967
    .line 968
    :pswitch_8
    if-eq v5, v0, :cond_20

    .line 969
    .line 970
    invoke-static {v1, v5}, Ll31;->C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 971
    .line 972
    .line 973
    goto :goto_9

    .line 974
    :cond_20
    const-string v0, "Header format error: kEmptyStream must appear before kAnti"

    .line 975
    .line 976
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_25

    .line 980
    .line 981
    :pswitch_9
    if-eq v5, v0, :cond_21

    .line 982
    .line 983
    invoke-static {v1, v5}, Ll31;->C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 984
    .line 985
    .line 986
    goto :goto_9

    .line 987
    :cond_21
    const-string v0, "Header format error: kEmptyStream must appear before kEmptyFile"

    .line 988
    .line 989
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_25

    .line 993
    .line 994
    :pswitch_a
    iget v5, v10, Lk31;->h:I

    .line 995
    .line 996
    invoke-static {v1, v5}, Ll31;->C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    :goto_9
    move/from16 v15, v19

    .line 1005
    .line 1006
    const/4 v14, 0x3

    .line 1007
    goto/16 :goto_6

    .line 1008
    .line 1009
    :cond_22
    move-wide/from16 v17, v6

    .line 1010
    .line 1011
    const/16 p0, 0x8

    .line 1012
    .line 1013
    goto/16 :goto_7

    .line 1014
    .line 1015
    :goto_a
    if-nez v11, :cond_46

    .line 1016
    .line 1017
    invoke-virtual {v10, v9}, Lk31;->a(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-ne v4, v12, :cond_24

    .line 1028
    .line 1029
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v4

    .line 1033
    :goto_b
    cmp-long v4, v4, v17

    .line 1034
    .line 1035
    if-eqz v4, :cond_23

    .line 1036
    .line 1037
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v4

    .line 1041
    long-to-int v4, v4

    .line 1042
    new-array v5, v4, [B

    .line 1043
    .line 1044
    invoke-static {v1, v4}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    goto :goto_b

    .line 1055
    :cond_23
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    :cond_24
    const/4 v7, 0x3

    .line 1060
    if-eq v4, v7, :cond_45

    .line 1061
    .line 1062
    move/from16 v5, v19

    .line 1063
    .line 1064
    if-ne v4, v5, :cond_25

    .line 1065
    .line 1066
    invoke-static {v1, v2}, Ll31;->F(Ljava/nio/ByteBuffer;La8;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    :cond_25
    if-ne v4, v3, :cond_3a

    .line 1074
    .line 1075
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v3

    .line 1079
    long-to-int v3, v3

    .line 1080
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1081
    .line 1082
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    const/4 v6, 0x0

    .line 1087
    const/4 v7, 0x0

    .line 1088
    :goto_c
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    if-nez v9, :cond_3b

    .line 1093
    .line 1094
    move v9, v8

    .line 1095
    move v10, v9

    .line 1096
    move v11, v10

    .line 1097
    :goto_d
    if-ge v9, v3, :cond_2f

    .line 1098
    .line 1099
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v12

    .line 1103
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    check-cast v12, Le31;

    .line 1108
    .line 1109
    if-nez v12, :cond_26

    .line 1110
    .line 1111
    move/from16 v20, v0

    .line 1112
    .line 1113
    move-object v15, v1

    .line 1114
    :goto_e
    move-wide/from16 v0, v17

    .line 1115
    .line 1116
    goto/16 :goto_14

    .line 1117
    .line 1118
    :cond_26
    if-eqz v5, :cond_28

    .line 1119
    .line 1120
    invoke-virtual {v5, v9}, Ljava/util/BitSet;->get(I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v13

    .line 1124
    if-nez v13, :cond_27

    .line 1125
    .line 1126
    goto :goto_f

    .line 1127
    :cond_27
    move v13, v8

    .line 1128
    goto :goto_10

    .line 1129
    :cond_28
    :goto_f
    const/4 v13, 0x1

    .line 1130
    :goto_10
    iput-boolean v13, v12, Le31;->e:Z

    .line 1131
    .line 1132
    if-eqz v13, :cond_2b

    .line 1133
    .line 1134
    iget-object v13, v2, La8;->f:Lkk1;

    .line 1135
    .line 1136
    if-eqz v13, :cond_2a

    .line 1137
    .line 1138
    iput-boolean v8, v12, Le31;->f:Z

    .line 1139
    .line 1140
    iput-boolean v8, v12, Le31;->g:Z

    .line 1141
    .line 1142
    iget-object v13, v13, Lkk1;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v13, Ljava/util/BitSet;

    .line 1145
    .line 1146
    invoke-virtual {v13, v11}, Ljava/util/BitSet;->get(I)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v13

    .line 1150
    iput-boolean v13, v12, Le31;->p:Z

    .line 1151
    .line 1152
    iget-object v13, v2, La8;->f:Lkk1;

    .line 1153
    .line 1154
    iget-object v14, v13, Lkk1;->d:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v14, [J

    .line 1157
    .line 1158
    move/from16 v20, v0

    .line 1159
    .line 1160
    move-object v15, v1

    .line 1161
    aget-wide v0, v14, v11

    .line 1162
    .line 1163
    iput-wide v0, v12, Le31;->q:J

    .line 1164
    .line 1165
    iget-object v0, v13, Lkk1;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, [J

    .line 1168
    .line 1169
    aget-wide v13, v0, v11

    .line 1170
    .line 1171
    iput-wide v13, v12, Le31;->r:J

    .line 1172
    .line 1173
    cmp-long v0, v13, v17

    .line 1174
    .line 1175
    if-ltz v0, :cond_29

    .line 1176
    .line 1177
    add-int/lit8 v11, v11, 0x1

    .line 1178
    .line 1179
    goto :goto_e

    .line 1180
    :cond_29
    const-string v0, "broken archive, entry with negative size"

    .line 1181
    .line 1182
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_25

    .line 1186
    .line 1187
    :cond_2a
    const-string v0, "Archive contains file with streams but no subStreamsInfo"

    .line 1188
    .line 1189
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_25

    .line 1193
    .line 1194
    :cond_2b
    move/from16 v20, v0

    .line 1195
    .line 1196
    move-object v15, v1

    .line 1197
    if-eqz v6, :cond_2d

    .line 1198
    .line 1199
    invoke-virtual {v6, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_2c

    .line 1204
    .line 1205
    goto :goto_11

    .line 1206
    :cond_2c
    move v0, v8

    .line 1207
    goto :goto_12

    .line 1208
    :cond_2d
    :goto_11
    const/4 v0, 0x1

    .line 1209
    :goto_12
    iput-boolean v0, v12, Le31;->f:Z

    .line 1210
    .line 1211
    if-eqz v7, :cond_2e

    .line 1212
    .line 1213
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_2e

    .line 1218
    .line 1219
    const/4 v0, 0x1

    .line 1220
    goto :goto_13

    .line 1221
    :cond_2e
    move v0, v8

    .line 1222
    :goto_13
    iput-boolean v0, v12, Le31;->g:Z

    .line 1223
    .line 1224
    iput-boolean v8, v12, Le31;->p:Z

    .line 1225
    .line 1226
    move-wide/from16 v0, v17

    .line 1227
    .line 1228
    iput-wide v0, v12, Le31;->r:J

    .line 1229
    .line 1230
    add-int/lit8 v10, v10, 0x1

    .line 1231
    .line 1232
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 1233
    .line 1234
    move-wide/from16 v17, v0

    .line 1235
    .line 1236
    move-object v1, v15

    .line 1237
    move/from16 v0, v20

    .line 1238
    .line 1239
    goto/16 :goto_d

    .line 1240
    .line 1241
    :cond_2f
    move/from16 v20, v0

    .line 1242
    .line 1243
    move-object v15, v1

    .line 1244
    move-wide/from16 v0, v17

    .line 1245
    .line 1246
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    new-instance v4, Lf31;

    .line 1255
    .line 1256
    invoke-direct {v4, v8}, Lf31;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    new-instance v4, Lg31;

    .line 1264
    .line 1265
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    check-cast v3, [Le31;

    .line 1273
    .line 1274
    iput-object v3, v2, La8;->g:[Le31;

    .line 1275
    .line 1276
    iget-object v3, v2, La8;->e:[Lmy;

    .line 1277
    .line 1278
    array-length v3, v3

    .line 1279
    new-array v10, v3, [I

    .line 1280
    .line 1281
    move v4, v8

    .line 1282
    move v5, v4

    .line 1283
    :goto_15
    if-ge v4, v3, :cond_30

    .line 1284
    .line 1285
    aput v5, v10, v4

    .line 1286
    .line 1287
    iget-object v6, v2, La8;->e:[Lmy;

    .line 1288
    .line 1289
    aget-object v6, v6, v4

    .line 1290
    .line 1291
    iget-object v6, v6, Lmy;->e:[J

    .line 1292
    .line 1293
    array-length v6, v6

    .line 1294
    add-int/2addr v5, v6

    .line 1295
    add-int/lit8 v4, v4, 0x1

    .line 1296
    .line 1297
    goto :goto_15

    .line 1298
    :cond_30
    iget-object v4, v2, La8;->b:[J

    .line 1299
    .line 1300
    array-length v4, v4

    .line 1301
    new-array v11, v4, [J

    .line 1302
    .line 1303
    move-wide v6, v0

    .line 1304
    move v0, v8

    .line 1305
    :goto_16
    if-ge v0, v4, :cond_31

    .line 1306
    .line 1307
    aput-wide v6, v11, v0

    .line 1308
    .line 1309
    iget-object v1, v2, La8;->b:[J

    .line 1310
    .line 1311
    aget-wide v12, v1, v0

    .line 1312
    .line 1313
    add-long/2addr v6, v12

    .line 1314
    add-int/lit8 v0, v0, 0x1

    .line 1315
    .line 1316
    goto :goto_16

    .line 1317
    :cond_31
    new-array v12, v3, [I

    .line 1318
    .line 1319
    iget-object v0, v2, La8;->g:[Le31;

    .line 1320
    .line 1321
    array-length v0, v0

    .line 1322
    new-array v13, v0, [I

    .line 1323
    .line 1324
    move v0, v8

    .line 1325
    move v1, v0

    .line 1326
    move v3, v1

    .line 1327
    :goto_17
    iget-object v4, v2, La8;->g:[Le31;

    .line 1328
    .line 1329
    array-length v5, v4

    .line 1330
    if-ge v0, v5, :cond_39

    .line 1331
    .line 1332
    aget-object v4, v4, v0

    .line 1333
    .line 1334
    iget-boolean v4, v4, Le31;->e:Z

    .line 1335
    .line 1336
    if-nez v4, :cond_32

    .line 1337
    .line 1338
    if-nez v1, :cond_32

    .line 1339
    .line 1340
    aput v20, v13, v0

    .line 1341
    .line 1342
    goto :goto_1b

    .line 1343
    :cond_32
    if-nez v1, :cond_36

    .line 1344
    .line 1345
    :goto_18
    iget-object v4, v2, La8;->e:[Lmy;

    .line 1346
    .line 1347
    array-length v5, v4

    .line 1348
    if-ge v3, v5, :cond_34

    .line 1349
    .line 1350
    aput v0, v12, v3

    .line 1351
    .line 1352
    aget-object v5, v4, v3

    .line 1353
    .line 1354
    iget v5, v5, Lmy;->i:I

    .line 1355
    .line 1356
    if-lez v5, :cond_33

    .line 1357
    .line 1358
    goto :goto_19

    .line 1359
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 1360
    .line 1361
    goto :goto_18

    .line 1362
    :cond_34
    :goto_19
    array-length v4, v4

    .line 1363
    if-ge v3, v4, :cond_35

    .line 1364
    .line 1365
    goto :goto_1a

    .line 1366
    :cond_35
    const-string v0, "Too few folders in archive"

    .line 1367
    .line 1368
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_25

    .line 1372
    .line 1373
    :cond_36
    :goto_1a
    aput v3, v13, v0

    .line 1374
    .line 1375
    iget-object v4, v2, La8;->g:[Le31;

    .line 1376
    .line 1377
    aget-object v4, v4, v0

    .line 1378
    .line 1379
    iget-boolean v4, v4, Le31;->e:Z

    .line 1380
    .line 1381
    if-nez v4, :cond_37

    .line 1382
    .line 1383
    goto :goto_1b

    .line 1384
    :cond_37
    add-int/lit8 v1, v1, 0x1

    .line 1385
    .line 1386
    iget-object v4, v2, La8;->e:[Lmy;

    .line 1387
    .line 1388
    aget-object v4, v4, v3

    .line 1389
    .line 1390
    iget v4, v4, Lmy;->i:I

    .line 1391
    .line 1392
    if-lt v1, v4, :cond_38

    .line 1393
    .line 1394
    add-int/lit8 v3, v3, 0x1

    .line 1395
    .line 1396
    move v1, v8

    .line 1397
    :cond_38
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    .line 1398
    .line 1399
    goto :goto_17

    .line 1400
    :cond_39
    new-instance v9, Lf71;

    .line 1401
    .line 1402
    const/16 v14, 0x8

    .line 1403
    .line 1404
    invoke-direct/range {v9 .. v14}, Lf71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1405
    .line 1406
    .line 1407
    iput-object v9, v2, La8;->h:Lf71;

    .line 1408
    .line 1409
    invoke-static {v15}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1410
    .line 1411
    .line 1412
    :cond_3a
    const/4 v0, 0x0

    .line 1413
    goto/16 :goto_24

    .line 1414
    .line 1415
    :cond_3b
    move/from16 v20, v0

    .line 1416
    .line 1417
    move-object v15, v1

    .line 1418
    move-wide/from16 v0, v17

    .line 1419
    .line 1420
    invoke-static {v15}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v10

    .line 1424
    const/16 v12, 0x19

    .line 1425
    .line 1426
    if-eq v9, v12, :cond_43

    .line 1427
    .line 1428
    packed-switch v9, :pswitch_data_1

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v15, v10, v11}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_23

    .line 1435
    .line 1436
    :pswitch_b
    invoke-static {v15, v3}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    invoke-static {v15}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1441
    .line 1442
    .line 1443
    move v10, v8

    .line 1444
    :goto_1c
    if-ge v10, v3, :cond_44

    .line 1445
    .line 1446
    invoke-static {v4, v10}, Ll31;->j(Ljava/util/LinkedHashMap;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v11

    .line 1453
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v11

    .line 1457
    check-cast v11, Le31;

    .line 1458
    .line 1459
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v12

    .line 1463
    iput-boolean v12, v11, Le31;->n:Z

    .line 1464
    .line 1465
    if-eqz v12, :cond_3c

    .line 1466
    .line 1467
    const/4 v12, 0x4

    .line 1468
    invoke-static {v15, v12}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1472
    .line 1473
    .line 1474
    move-result v13

    .line 1475
    iput v13, v11, Le31;->o:I

    .line 1476
    .line 1477
    goto :goto_1d

    .line 1478
    :cond_3c
    const/4 v12, 0x4

    .line 1479
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1480
    .line 1481
    goto :goto_1c

    .line 1482
    :pswitch_c
    const/4 v12, 0x4

    .line 1483
    invoke-static {v15, v3}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    invoke-static {v15}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1488
    .line 1489
    .line 1490
    move v10, v8

    .line 1491
    :goto_1e
    if-ge v10, v3, :cond_44

    .line 1492
    .line 1493
    invoke-static {v4, v10}, Ll31;->j(Ljava/util/LinkedHashMap;I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    check-cast v11, Le31;

    .line 1505
    .line 1506
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v13

    .line 1510
    iput-boolean v13, v11, Le31;->i:Z

    .line 1511
    .line 1512
    if-eqz v13, :cond_3d

    .line 1513
    .line 1514
    move/from16 v13, p0

    .line 1515
    .line 1516
    invoke-static {v15, v13}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v13

    .line 1523
    invoke-static {v13, v14}, Lpx;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v13

    .line 1527
    iput-object v13, v11, Le31;->l:Ljava/nio/file/attribute/FileTime;

    .line 1528
    .line 1529
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 1530
    .line 1531
    const/16 p0, 0x8

    .line 1532
    .line 1533
    goto :goto_1e

    .line 1534
    :pswitch_d
    const/4 v12, 0x4

    .line 1535
    invoke-static {v15, v3}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v9

    .line 1539
    invoke-static {v15}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1540
    .line 1541
    .line 1542
    move v10, v8

    .line 1543
    :goto_1f
    if-ge v10, v3, :cond_44

    .line 1544
    .line 1545
    invoke-static {v4, v10}, Ll31;->j(Ljava/util/LinkedHashMap;I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v11

    .line 1552
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v11

    .line 1556
    check-cast v11, Le31;

    .line 1557
    .line 1558
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v13

    .line 1562
    iput-boolean v13, v11, Le31;->j:Z

    .line 1563
    .line 1564
    if-eqz v13, :cond_3e

    .line 1565
    .line 1566
    const/16 v13, 0x8

    .line 1567
    .line 1568
    invoke-static {v15, v13}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v13

    .line 1575
    invoke-static {v13, v14}, Lpx;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v13

    .line 1579
    iput-object v13, v11, Le31;->m:Ljava/nio/file/attribute/FileTime;

    .line 1580
    .line 1581
    :cond_3e
    add-int/lit8 v10, v10, 0x1

    .line 1582
    .line 1583
    goto :goto_1f

    .line 1584
    :pswitch_e
    const/4 v12, 0x4

    .line 1585
    invoke-static {v15, v3}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v9

    .line 1589
    invoke-static {v15}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1590
    .line 1591
    .line 1592
    move v10, v8

    .line 1593
    :goto_20
    if-ge v10, v3, :cond_44

    .line 1594
    .line 1595
    invoke-static {v4, v10}, Ll31;->j(Ljava/util/LinkedHashMap;I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v11

    .line 1602
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    check-cast v11, Le31;

    .line 1607
    .line 1608
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v13

    .line 1612
    iput-boolean v13, v11, Le31;->h:Z

    .line 1613
    .line 1614
    if-eqz v13, :cond_3f

    .line 1615
    .line 1616
    const/16 v13, 0x8

    .line 1617
    .line 1618
    invoke-static {v15, v13}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v17

    .line 1625
    invoke-static/range {v17 .. v18}, Lpx;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v14

    .line 1629
    iput-object v14, v11, Le31;->k:Ljava/nio/file/attribute/FileTime;

    .line 1630
    .line 1631
    goto :goto_21

    .line 1632
    :cond_3f
    const/16 v13, 0x8

    .line 1633
    .line 1634
    :goto_21
    add-int/lit8 v10, v10, 0x1

    .line 1635
    .line 1636
    goto :goto_20

    .line 1637
    :pswitch_f
    const/4 v12, 0x4

    .line 1638
    move/from16 v13, p0

    .line 1639
    .line 1640
    invoke-static {v15}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 1641
    .line 1642
    .line 1643
    sub-long v10, v10, v21

    .line 1644
    .line 1645
    long-to-int v9, v10

    .line 1646
    new-array v10, v9, [B

    .line 1647
    .line 1648
    invoke-static {v15, v9}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1652
    .line 1653
    .line 1654
    move v0, v8

    .line 1655
    move v11, v0

    .line 1656
    move v14, v11

    .line 1657
    :goto_22
    if-ge v11, v9, :cond_41

    .line 1658
    .line 1659
    aget-byte v1, v10, v11

    .line 1660
    .line 1661
    if-nez v1, :cond_40

    .line 1662
    .line 1663
    add-int/lit8 v1, v11, 0x1

    .line 1664
    .line 1665
    aget-byte v1, v10, v1

    .line 1666
    .line 1667
    if-nez v1, :cond_40

    .line 1668
    .line 1669
    invoke-static {v4, v0}, Ll31;->j(Ljava/util/LinkedHashMap;I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    check-cast v1, Le31;

    .line 1681
    .line 1682
    new-instance v8, Ljava/lang/String;

    .line 1683
    .line 1684
    sub-int v12, v11, v14

    .line 1685
    .line 1686
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1687
    .line 1688
    invoke-direct {v8, v10, v14, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v8, v1, Le31;->d:Ljava/lang/String;

    .line 1692
    .line 1693
    add-int/lit8 v14, v11, 0x2

    .line 1694
    .line 1695
    add-int/lit8 v0, v0, 0x1

    .line 1696
    .line 1697
    :cond_40
    add-int/lit8 v11, v11, 0x2

    .line 1698
    .line 1699
    const/4 v8, 0x0

    .line 1700
    const/4 v12, 0x4

    .line 1701
    const/16 v13, 0x8

    .line 1702
    .line 1703
    goto :goto_22

    .line 1704
    :cond_41
    if-ne v14, v9, :cond_42

    .line 1705
    .line 1706
    if-ne v0, v3, :cond_42

    .line 1707
    .line 1708
    goto :goto_23

    .line 1709
    :cond_42
    const-string v0, "Error parsing file names"

    .line 1710
    .line 1711
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_25

    .line 1715
    :pswitch_10
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    invoke-static {v15, v0}, Ll31;->C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    move-object v7, v0

    .line 1724
    goto :goto_23

    .line 1725
    :pswitch_11
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    invoke-static {v15, v0}, Ll31;->C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    move-object v6, v0

    .line 1734
    goto :goto_23

    .line 1735
    :pswitch_12
    invoke-static {v15, v3}, Ll31;->C(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    move-object v5, v0

    .line 1740
    goto :goto_23

    .line 1741
    :cond_43
    invoke-static {v15, v10, v11}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 1742
    .line 1743
    .line 1744
    :cond_44
    :goto_23
    move-object v1, v15

    .line 1745
    move/from16 v0, v20

    .line 1746
    .line 1747
    const/16 p0, 0x8

    .line 1748
    .line 1749
    const/4 v8, 0x0

    .line 1750
    const-wide/16 v17, 0x0

    .line 1751
    .line 1752
    goto/16 :goto_c

    .line 1753
    .line 1754
    :goto_24
    iput-object v0, v2, La8;->f:Lkk1;

    .line 1755
    .line 1756
    move-object v3, v2

    .line 1757
    goto :goto_26

    .line 1758
    :cond_45
    invoke-static {v13}, Lw7;->y(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_25

    .line 1762
    :cond_46
    const-string v0, "Badly terminated header, found "

    .line 1763
    .line 1764
    invoke-static {v11, v0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_25

    .line 1772
    :cond_47
    invoke-static {v13}, Lw7;->y(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_25

    .line 1776
    :cond_48
    const-string v0, "Broken or unsupported archive: no Header"

    .line 1777
    .line 1778
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_25

    .line 1782
    :cond_49
    const-string v0, "NextHeader CRC-32 mismatch"

    .line 1783
    .line 1784
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    :goto_25
    const/4 v3, 0x0

    .line 1788
    goto :goto_26

    .line 1789
    :cond_4a
    const-string v0, "Problem computing NextHeader CRC-32"

    .line 1790
    .line 1791
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_25

    .line 1795
    :goto_26
    return-object v3

    .line 1796
    :catchall_0
    move-exception v0

    .line 1797
    move-object v1, v0

    .line 1798
    goto :goto_27

    .line 1799
    :cond_4b
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 1800
    .line 1801
    const-string v1, "nextHeaderSize is out of bounds"

    .line 1802
    .line 1803
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    throw v0

    .line 1807
    :cond_4c
    new-instance v0, Ljava/io/IOException;

    .line 1808
    .line 1809
    const-string v1, "nextHeaderOffset is out of bounds"

    .line 1810
    .line 1811
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1815
    :goto_27
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1816
    .line 1817
    .line 1818
    goto :goto_28

    .line 1819
    :catchall_1
    move-exception v0

    .line 1820
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1821
    .line 1822
    .line 1823
    :goto_28
    throw v1

    .line 1824
    :cond_4d
    new-instance v0, Ljava/io/IOException;

    .line 1825
    .line 1826
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    const-string v2, "Unsupported 7z version (%d,%d)"

    .line 1839
    .line 1840
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    throw v0

    .line 1848
    :cond_4e
    const-string v0, "Bad 7z signature"

    .line 1849
    .line 1850
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    const/16 v16, 0x0

    .line 1854
    .line 1855
    return-object v16

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final H(Ljava/nio/ByteBuffer;Lk31;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x6

    .line 12
    const/16 v5, 0x9

    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    if-ne v3, v4, :cond_7

    .line 19
    .line 20
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long v10, v3, v8

    .line 25
    .line 26
    const-string v11, ") is out of range"

    .line 27
    .line 28
    if-ltz v10, :cond_6

    .line 29
    .line 30
    const-wide/16 v12, 0x20

    .line 31
    .line 32
    add-long/2addr v12, v3

    .line 33
    iget-object v10, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    cmp-long v10, v12, v14

    .line 40
    .line 41
    if-gtz v10, :cond_6

    .line 42
    .line 43
    cmp-long v10, v12, v8

    .line 44
    .line 45
    if-ltz v10, :cond_6

    .line 46
    .line 47
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    const-string v10, "numPackStreams"

    .line 52
    .line 53
    invoke-static {v14, v15, v10}, Ll31;->e(JLjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iput v10, v2, Lk31;->a:I

    .line 58
    .line 59
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-ne v10, v5, :cond_2

    .line 64
    .line 65
    move-wide v14, v8

    .line 66
    move-wide/from16 v16, v14

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    iget v8, v2, Lk31;->a:I

    .line 70
    .line 71
    if-ge v10, v8, :cond_1

    .line 72
    .line 73
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    add-long/2addr v14, v8

    .line 78
    add-long v18, v12, v14

    .line 79
    .line 80
    cmp-long v20, v8, v16

    .line 81
    .line 82
    if-ltz v20, :cond_0

    .line 83
    .line 84
    iget-object v5, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 87
    .line 88
    .line 89
    move-result-wide v21

    .line 90
    cmp-long v5, v18, v21

    .line 91
    .line 92
    if-gtz v5, :cond_0

    .line 93
    .line 94
    cmp-long v5, v18, v3

    .line 95
    .line 96
    if-ltz v5, :cond_0

    .line 97
    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "packSize ("

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_1
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-wide/from16 v16, v8

    .line 132
    .line 133
    :goto_1
    if-ne v10, v6, :cond_4

    .line 134
    .line 135
    iget v0, v2, Lk31;->a:I

    .line 136
    .line 137
    invoke-static {v1, v0}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    mul-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    int-to-long v3, v0

    .line 148
    invoke-static {v1, v3, v4}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    cmp-long v0, v8, v3

    .line 153
    .line 154
    if-ltz v0, :cond_3

    .line 155
    .line 156
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const-string v0, "invalid number of CRCs in PackInfo"

    .line 162
    .line 163
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    :goto_2
    if-nez v10, :cond_5

    .line 168
    .line 169
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string v0, "Badly terminated PackInfo ("

    .line 175
    .line 176
    const-string v1, ")"

    .line 177
    .line 178
    invoke-static {v10, v0, v1}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "packPos ("

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    move-wide/from16 v16, v8

    .line 210
    .line 211
    :goto_3
    const/4 v0, 0x7

    .line 212
    const-string v4, "negative unpackSize"

    .line 213
    .line 214
    if-ne v3, v0, :cond_24

    .line 215
    .line 216
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/16 v3, 0xb

    .line 221
    .line 222
    if-ne v0, v3, :cond_23

    .line 223
    .line 224
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    const-string v0, "numFolders"

    .line 229
    .line 230
    invoke-static {v8, v9, v0}, Ll31;->e(JLjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v2, Lk31;->f:I

    .line 235
    .line 236
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_22

    .line 241
    .line 242
    new-instance v0, Ljava/util/LinkedList;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    :goto_4
    iget v8, v2, Lk31;->f:I

    .line 249
    .line 250
    if-ge v3, v8, :cond_19

    .line 251
    .line 252
    const-string v8, "numCoders"

    .line 253
    .line 254
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-static {v9, v10, v8}, Ll31;->e(JLjava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_18

    .line 263
    .line 264
    int-to-long v9, v8

    .line 265
    iget-wide v11, v2, Lk31;->b:J

    .line 266
    .line 267
    add-long/2addr v11, v9

    .line 268
    iput-wide v11, v2, Lk31;->b:J

    .line 269
    .line 270
    move-wide/from16 v10, v16

    .line 271
    .line 272
    move-wide v12, v10

    .line 273
    const/4 v9, 0x0

    .line 274
    :goto_5
    if-ge v9, v8, :cond_e

    .line 275
    .line 276
    const-wide/16 v18, 0x1

    .line 277
    .line 278
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    and-int/lit8 v15, v14, 0xf

    .line 283
    .line 284
    new-array v6, v15, [B

    .line 285
    .line 286
    invoke-static {v1, v15}, Ll31;->g(Ljava/nio/ByteBuffer;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    and-int/lit8 v6, v14, 0x10

    .line 293
    .line 294
    if-nez v6, :cond_8

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    goto :goto_6

    .line 298
    :cond_8
    const/4 v6, 0x0

    .line 299
    :goto_6
    and-int/lit8 v15, v14, 0x20

    .line 300
    .line 301
    if-eqz v15, :cond_9

    .line 302
    .line 303
    const/4 v15, 0x1

    .line 304
    goto :goto_7

    .line 305
    :cond_9
    const/4 v15, 0x0

    .line 306
    :goto_7
    and-int/lit16 v14, v14, 0x80

    .line 307
    .line 308
    if-nez v14, :cond_d

    .line 309
    .line 310
    if-eqz v6, :cond_a

    .line 311
    .line 312
    add-long v10, v10, v18

    .line 313
    .line 314
    add-long v12, v12, v18

    .line 315
    .line 316
    move/from16 p0, v8

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_a
    const-string v6, "numInStreams"

    .line 320
    .line 321
    move/from16 p0, v8

    .line 322
    .line 323
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    invoke-static {v7, v8, v6}, Ll31;->e(JLjava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    int-to-long v6, v6

    .line 332
    add-long/2addr v10, v6

    .line 333
    const-string v6, "numOutStreams"

    .line 334
    .line 335
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    invoke-static {v7, v8, v6}, Ll31;->e(JLjava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    int-to-long v6, v6

    .line 344
    add-long/2addr v12, v6

    .line 345
    :goto_8
    if-eqz v15, :cond_c

    .line 346
    .line 347
    const-string v6, "propertiesSize"

    .line 348
    .line 349
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    invoke-static {v7, v8, v6}, Ll31;->e(JLjava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-long v6, v6

    .line 358
    invoke-static {v1, v6, v7}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v18

    .line 362
    cmp-long v6, v18, v6

    .line 363
    .line 364
    if-ltz v6, :cond_b

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_b
    const-string v0, "invalid propertiesSize in folder"

    .line 368
    .line 369
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_c
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 374
    .line 375
    move/from16 v8, p0

    .line 376
    .line 377
    const/16 v6, 0xa

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    const-string v0, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 381
    .line 382
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_e
    const-wide/16 v18, 0x1

    .line 387
    .line 388
    const-string v6, "totalInStreams"

    .line 389
    .line 390
    invoke-static {v10, v11, v6}, Ll31;->e(JLjava/lang/String;)I

    .line 391
    .line 392
    .line 393
    const-string v6, "totalOutStreams"

    .line 394
    .line 395
    invoke-static {v12, v13, v6}, Ll31;->e(JLjava/lang/String;)I

    .line 396
    .line 397
    .line 398
    iget-wide v6, v2, Lk31;->c:J

    .line 399
    .line 400
    add-long/2addr v6, v12

    .line 401
    iput-wide v6, v2, Lk31;->c:J

    .line 402
    .line 403
    iget-wide v6, v2, Lk31;->d:J

    .line 404
    .line 405
    add-long/2addr v6, v10

    .line 406
    iput-wide v6, v2, Lk31;->d:J

    .line 407
    .line 408
    cmp-long v6, v12, v16

    .line 409
    .line 410
    if-eqz v6, :cond_17

    .line 411
    .line 412
    const-string v6, "numBindPairs"

    .line 413
    .line 414
    sub-long v7, v12, v18

    .line 415
    .line 416
    invoke-static {v7, v8, v6}, Ll31;->e(JLjava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-long v7, v6

    .line 421
    cmp-long v9, v10, v7

    .line 422
    .line 423
    if-ltz v9, :cond_16

    .line 424
    .line 425
    new-instance v9, Ljava/util/BitSet;

    .line 426
    .line 427
    long-to-int v15, v10

    .line 428
    invoke-direct {v9, v15}, Ljava/util/BitSet;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    :goto_a
    if-ge v15, v6, :cond_11

    .line 433
    .line 434
    const-string v14, "inIndex"

    .line 435
    .line 436
    move/from16 v19, v6

    .line 437
    .line 438
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    invoke-static {v5, v6, v14}, Ll31;->e(JLjava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    move/from16 v22, v3

    .line 447
    .line 448
    move-object v6, v4

    .line 449
    int-to-long v3, v5

    .line 450
    cmp-long v3, v10, v3

    .line 451
    .line 452
    if-lez v3, :cond_10

    .line 453
    .line 454
    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    .line 455
    .line 456
    .line 457
    const-string v3, "outIndex"

    .line 458
    .line 459
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    invoke-static {v4, v5, v3}, Ll31;->e(JLjava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    int-to-long v3, v3

    .line 468
    cmp-long v3, v12, v3

    .line 469
    .line 470
    if-lez v3, :cond_f

    .line 471
    .line 472
    add-int/lit8 v15, v15, 0x1

    .line 473
    .line 474
    move-object v4, v6

    .line 475
    move/from16 v6, v19

    .line 476
    .line 477
    move/from16 v3, v22

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_f
    const-string v0, "outIndex is bigger than number of outStreams"

    .line 481
    .line 482
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_10
    const-string v0, "inIndex is bigger than number of inStreams"

    .line 487
    .line 488
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_11
    move/from16 v22, v3

    .line 493
    .line 494
    move-object v6, v4

    .line 495
    const-string v3, "numPackedStreams"

    .line 496
    .line 497
    sub-long v4, v10, v7

    .line 498
    .line 499
    invoke-static {v4, v5, v3}, Ll31;->e(JLjava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/4 v4, 0x1

    .line 504
    if-ne v3, v4, :cond_13

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    invoke-virtual {v9, v14}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/4 v4, -0x1

    .line 512
    if-eq v3, v4, :cond_12

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_12
    const-string v0, "Couldn\'t find stream\'s bind pair index"

    .line 516
    .line 517
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_13
    const/4 v4, 0x0

    .line 522
    :goto_b
    if-ge v4, v3, :cond_15

    .line 523
    .line 524
    const-string v5, "packedStreamIndex"

    .line 525
    .line 526
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    invoke-static {v7, v8, v5}, Ll31;->e(JLjava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-long v7, v5

    .line 535
    cmp-long v5, v7, v10

    .line 536
    .line 537
    if-gez v5, :cond_14

    .line 538
    .line 539
    add-int/lit8 v4, v4, 0x1

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_14
    const-string v0, "packedStreamIndex is bigger than number of totalInStreams"

    .line 543
    .line 544
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_15
    :goto_c
    long-to-int v3, v12

    .line 549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    add-int/lit8 v3, v22, 0x1

    .line 557
    .line 558
    move-object v4, v6

    .line 559
    const/16 v6, 0xa

    .line 560
    .line 561
    goto/16 :goto_4

    .line 562
    .line 563
    :cond_16
    const-string v0, "Total input streams can\'t be less than the number of bind pairs"

    .line 564
    .line 565
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_17
    const-string v0, "Total output streams can\'t be 0"

    .line 570
    .line 571
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_18
    const-string v0, "Folder without coders"

    .line 576
    .line 577
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_19
    move-object v6, v4

    .line 582
    iget-wide v3, v2, Lk31;->c:J

    .line 583
    .line 584
    int-to-long v7, v8

    .line 585
    sub-long/2addr v3, v7

    .line 586
    iget-wide v7, v2, Lk31;->d:J

    .line 587
    .line 588
    sub-long/2addr v7, v3

    .line 589
    iget v3, v2, Lk31;->a:I

    .line 590
    .line 591
    int-to-long v3, v3

    .line 592
    cmp-long v3, v7, v3

    .line 593
    .line 594
    if-ltz v3, :cond_21

    .line 595
    .line 596
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    const/16 v4, 0xc

    .line 601
    .line 602
    if-ne v3, v4, :cond_20

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_1c

    .line 613
    .line 614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    const/4 v4, 0x0

    .line 625
    :goto_d
    if-ge v4, v3, :cond_1a

    .line 626
    .line 627
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    cmp-long v5, v7, v16

    .line 632
    .line 633
    if-ltz v5, :cond_1b

    .line 634
    .line 635
    add-int/lit8 v4, v4, 0x1

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_1b
    invoke-static {v6}, Lw7;->j(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_1c
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    const/16 v3, 0xa

    .line 647
    .line 648
    if-ne v0, v3, :cond_1e

    .line 649
    .line 650
    iget v0, v2, Lk31;->f:I

    .line 651
    .line 652
    invoke-static {v1, v0}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iput-object v0, v2, Lk31;->g:Ljava/util/BitSet;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    mul-int/lit8 v0, v0, 0x4

    .line 663
    .line 664
    int-to-long v3, v0

    .line 665
    invoke-static {v1, v3, v4}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    cmp-long v0, v7, v3

    .line 670
    .line 671
    if-ltz v0, :cond_1d

    .line 672
    .line 673
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    goto :goto_e

    .line 678
    :cond_1d
    const-string v0, "invalid number of CRCs in UnpackInfo"

    .line 679
    .line 680
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_1e
    :goto_e
    if-nez v0, :cond_1f

    .line 685
    .line 686
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    goto :goto_f

    .line 691
    :cond_1f
    const-string v0, "Badly terminated UnpackInfo"

    .line 692
    .line 693
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_20
    const-string v0, "Expected kCodersUnpackSize, got "

    .line 698
    .line 699
    invoke-static {v3, v0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :cond_21
    const-string v0, "archive doesn\'t contain enough packed streams"

    .line 708
    .line 709
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_22
    const-string v0, "External unsupported"

    .line 714
    .line 715
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_23
    const-string v1, "Expected kFolder, got "

    .line 720
    .line 721
    invoke-static {v0, v1}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_24
    move-object v6, v4

    .line 730
    :goto_f
    const/16 v0, 0x8

    .line 731
    .line 732
    if-ne v3, v0, :cond_34

    .line 733
    .line 734
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    new-instance v3, Ljava/util/LinkedList;

    .line 739
    .line 740
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 741
    .line 742
    .line 743
    const/16 v4, 0xd

    .line 744
    .line 745
    if-ne v0, v4, :cond_26

    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    :goto_10
    iget v4, v2, Lk31;->f:I

    .line 749
    .line 750
    if-ge v0, v4, :cond_25

    .line 751
    .line 752
    const-string v4, "numStreams"

    .line 753
    .line 754
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v7

    .line 758
    invoke-static {v7, v8, v4}, Ll31;->e(JLjava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    add-int/lit8 v0, v0, 0x1

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_25
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v4, Lh31;

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    invoke-direct {v4, v14}, Lh31;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-interface {v0}, Ljava/util/stream/LongStream;->sum()J

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    iput-wide v4, v2, Lk31;->e:J

    .line 791
    .line 792
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    goto :goto_11

    .line 797
    :cond_26
    const/4 v14, 0x0

    .line 798
    iget v4, v2, Lk31;->f:I

    .line 799
    .line 800
    int-to-long v4, v4

    .line 801
    iput-wide v4, v2, Lk31;->e:J

    .line 802
    .line 803
    :goto_11
    const-string v4, "totalUnpackStreams"

    .line 804
    .line 805
    iget-wide v7, v2, Lk31;->e:J

    .line 806
    .line 807
    invoke-static {v7, v8, v4}, Ll31;->e(JLjava/lang/String;)I

    .line 808
    .line 809
    .line 810
    const/16 v4, 0x9

    .line 811
    .line 812
    if-ne v0, v4, :cond_2b

    .line 813
    .line 814
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    :cond_27
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-eqz v4, :cond_2a

    .line 823
    .line 824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-nez v4, :cond_28

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_28
    move v5, v14

    .line 838
    :goto_13
    add-int/lit8 v7, v4, -0x1

    .line 839
    .line 840
    if-ge v5, v7, :cond_27

    .line 841
    .line 842
    invoke-static {v1}, Ll31;->G(Ljava/nio/ByteBuffer;)J

    .line 843
    .line 844
    .line 845
    move-result-wide v7

    .line 846
    cmp-long v7, v7, v16

    .line 847
    .line 848
    if-ltz v7, :cond_29

    .line 849
    .line 850
    add-int/lit8 v5, v5, 0x1

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_29
    invoke-static {v6}, Lw7;->y(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :cond_2a
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_2d

    .line 866
    .line 867
    iget-object v3, v2, Lk31;->g:Ljava/util/BitSet;

    .line 868
    .line 869
    iget v2, v2, Lk31;->f:I

    .line 870
    .line 871
    if-nez v3, :cond_2c

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :cond_2c
    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    sub-int/2addr v2, v3

    .line 879
    :goto_14
    const/16 v3, 0xa

    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    move v7, v14

    .line 887
    :cond_2e
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_30

    .line 892
    .line 893
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    const/4 v5, 0x1

    .line 904
    if-ne v4, v5, :cond_2f

    .line 905
    .line 906
    iget-object v6, v2, Lk31;->g:Ljava/util/BitSet;

    .line 907
    .line 908
    if-eqz v6, :cond_2f

    .line 909
    .line 910
    add-int/lit8 v8, v14, 0x1

    .line 911
    .line 912
    invoke-virtual {v6, v14}, Ljava/util/BitSet;->get(I)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    move v14, v8

    .line 917
    if-nez v6, :cond_2e

    .line 918
    .line 919
    :cond_2f
    add-int/2addr v7, v4

    .line 920
    goto :goto_15

    .line 921
    :cond_30
    move v2, v7

    .line 922
    goto :goto_14

    .line 923
    :goto_16
    if-ne v0, v3, :cond_32

    .line 924
    .line 925
    const-string v0, "numDigests"

    .line 926
    .line 927
    int-to-long v3, v2

    .line 928
    invoke-static {v3, v4, v0}, Ll31;->e(JLjava/lang/String;)I

    .line 929
    .line 930
    .line 931
    invoke-static {v1, v2}, Ll31;->B(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    mul-int/lit8 v0, v0, 0x4

    .line 940
    .line 941
    int-to-long v2, v0

    .line 942
    invoke-static {v1, v2, v3}, Ll31;->I(Ljava/nio/ByteBuffer;J)J

    .line 943
    .line 944
    .line 945
    move-result-wide v4

    .line 946
    cmp-long v0, v4, v2

    .line 947
    .line 948
    if-ltz v0, :cond_31

    .line 949
    .line 950
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    goto :goto_17

    .line 955
    :cond_31
    const-string v0, "invalid number of missing CRCs in SubStreamInfo"

    .line 956
    .line 957
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_32
    :goto_17
    if-nez v0, :cond_33

    .line 962
    .line 963
    invoke-static {v1}, Ll31;->o(Ljava/nio/ByteBuffer;)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    goto :goto_18

    .line 968
    :cond_33
    const-string v0, "Badly terminated SubStreamsInfo"

    .line 969
    .line 970
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :cond_34
    :goto_18
    if-nez v3, :cond_35

    .line 975
    .line 976
    return-void

    .line 977
    :cond_35
    const-string v0, "Badly terminated StreamsInfo"

    .line 978
    .line 979
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 11
    .line 12
    iget-object v0, p0, Ll31;->j:[B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, p0, Ll31;->j:[B

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iput-object v2, p0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 24
    .line 25
    iget-object v3, p0, Ll31;->j:[B

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v2, p0, Ll31;->j:[B

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_2
    return-void
.end method

.method public final m()Le31;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll31;->g:I

    .line 4
    .line 5
    iget-object v2, v0, Ll31;->f:La8;

    .line 6
    .line 7
    iget-object v3, v2, La8;->g:[Le31;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x1

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-lt v1, v4, :cond_0

    .line 14
    .line 15
    return-object v5

    .line 16
    :cond_0
    add-int/lit8 v4, v1, 0x1

    .line 17
    .line 18
    iput v4, v0, Ll31;->g:I

    .line 19
    .line 20
    aget-object v6, v3, v4

    .line 21
    .line 22
    iget-object v7, v6, Le31;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v2, La8;->h:Lf71;

    .line 25
    .line 26
    if-eqz v7, :cond_e

    .line 27
    .line 28
    iget-object v7, v7, Lf71;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, [I

    .line 31
    .line 32
    aget v7, v7, v4

    .line 33
    .line 34
    iget-object v8, v0, Ll31;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-gez v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    iget v9, v0, Ll31;->h:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v13, 0x0

    .line 47
    if-ne v9, v7, :cond_3

    .line 48
    .line 49
    if-lez v4, :cond_c

    .line 50
    .line 51
    aget-object v1, v3, v1

    .line 52
    .line 53
    iget-object v1, v1, Le31;->s:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lf8;

    .line 66
    .line 67
    invoke-direct {v3, v10, v2}, Lf8;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v6, Le31;->s:Ljava/util/List;

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_2
    iput-object v5, v6, Le31;->s:Ljava/util/List;

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    iput v7, v0, Ll31;->h:I

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Ll31;->i:Ljava/io/InputStream;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v0, Ll31;->i:Ljava/io/InputStream;

    .line 98
    .line 99
    :cond_4
    iget-object v1, v2, La8;->e:[Lmy;

    .line 100
    .line 101
    aget-object v1, v1, v7

    .line 102
    .line 103
    iget-object v3, v2, La8;->h:Lf71;

    .line 104
    .line 105
    iget-object v4, v3, Lf71;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, [I

    .line 108
    .line 109
    aget v4, v4, v7

    .line 110
    .line 111
    const-wide/16 v16, 0x20

    .line 112
    .line 113
    iget-wide v14, v2, La8;->a:J

    .line 114
    .line 115
    add-long v14, v14, v16

    .line 116
    .line 117
    iget-object v3, v3, Lf71;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, [J

    .line 120
    .line 121
    aget-wide v16, v3, v4

    .line 122
    .line 123
    add-long v14, v14, v16

    .line 124
    .line 125
    iget-object v3, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 126
    .line 127
    invoke-interface {v3, v14, v15}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 128
    .line 129
    .line 130
    new-instance v3, Lj31;

    .line 131
    .line 132
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 133
    .line 134
    new-instance v9, Lnb;

    .line 135
    .line 136
    iget-object v14, v0, Ll31;->e:Ljava/nio/channels/SeekableByteChannel;

    .line 137
    .line 138
    iget-object v2, v2, La8;->b:[J

    .line 139
    .line 140
    aget-wide v11, v2, v4

    .line 141
    .line 142
    invoke-direct {v9, v14, v11, v12}, Lnb;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v7, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v0, v7}, Lj31;-><init>(Ll31;Ljava/io/BufferedInputStream;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljava/util/LinkedList;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lmy;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Llg;

    .line 177
    .line 178
    iget-wide v11, v3, Llg;->b:J

    .line 179
    .line 180
    const-wide/16 v19, 0x1

    .line 181
    .line 182
    cmp-long v7, v11, v19

    .line 183
    .line 184
    if-nez v7, :cond_9

    .line 185
    .line 186
    iget-wide v11, v3, Llg;->c:J

    .line 187
    .line 188
    cmp-long v7, v11, v19

    .line 189
    .line 190
    if-nez v7, :cond_9

    .line 191
    .line 192
    iget-object v7, v3, Llg;->a:[B

    .line 193
    .line 194
    const-class v9, Lm31;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, [Lm31;

    .line 201
    .line 202
    array-length v11, v9

    .line 203
    move v12, v13

    .line 204
    :goto_1
    if-ge v12, v11, :cond_6

    .line 205
    .line 206
    aget-object v14, v9, v12

    .line 207
    .line 208
    move-object/from16 v24, v5

    .line 209
    .line 210
    iget-object v5, v14, Lm31;->d:[B

    .line 211
    .line 212
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_5

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 220
    .line 221
    move-object/from16 v5, v24

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    move-object/from16 v24, v5

    .line 225
    .line 226
    move-object/from16 v14, v24

    .line 227
    .line 228
    :goto_2
    iget-object v5, v1, Lmy;->a:[Llg;

    .line 229
    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    move v5, v13

    .line 233
    :goto_3
    iget-object v7, v1, Lmy;->a:[Llg;

    .line 234
    .line 235
    array-length v9, v7

    .line 236
    if-ge v5, v9, :cond_8

    .line 237
    .line 238
    aget-object v7, v7, v5

    .line 239
    .line 240
    if-ne v7, v3, :cond_7

    .line 241
    .line 242
    iget-object v7, v1, Lmy;->f:[J

    .line 243
    .line 244
    aget-wide v11, v7, v5

    .line 245
    .line 246
    :goto_4
    move-wide/from16 v19, v11

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    const-wide/16 v11, 0x0

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_5
    iget-object v5, v0, Ll31;->j:[B

    .line 256
    .line 257
    iget v7, v0, Ll31;->l:I

    .line 258
    .line 259
    iget-object v9, v0, Ll31;->d:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v21, v3

    .line 262
    .line 263
    move-object/from16 v22, v5

    .line 264
    .line 265
    move/from16 v23, v7

    .line 266
    .line 267
    move-object/from16 v17, v9

    .line 268
    .line 269
    invoke-static/range {v17 .. v23}, Lqg;->a(Ljava/lang/String;Ljava/io/InputStream;JLlg;[BI)Ljava/io/InputStream;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    new-instance v5, Ln31;

    .line 274
    .line 275
    sget-object v7, Lqg;->a:Lmg;

    .line 276
    .line 277
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Ln;

    .line 282
    .line 283
    invoke-virtual {v7, v3}, Ln;->b(Llg;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v5, v14, v3}, Ln31;-><init>(Lm31;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v5, v24

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_9
    move-object/from16 v24, v5

    .line 298
    .line 299
    const-string v0, "Multi input/output stream coders are not yet supported"

    .line 300
    .line 301
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v24

    .line 305
    :cond_a
    move-object/from16 v3, v18

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v4, Ljava/util/LinkedList;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v5, Lf8;

    .line 316
    .line 317
    invoke-direct {v5, v10, v4}, Lf8;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v6, Le31;->s:Ljava/util/List;

    .line 328
    .line 329
    iget-boolean v2, v1, Lmy;->g:Z

    .line 330
    .line 331
    if-eqz v2, :cond_b

    .line 332
    .line 333
    sget v2, Lfe;->g:I

    .line 334
    .line 335
    new-instance v2, Lee;

    .line 336
    .line 337
    invoke-direct {v2}, Lj0;-><init>()V

    .line 338
    .line 339
    .line 340
    const-wide/16 v4, -0x1

    .line 341
    .line 342
    iput-wide v4, v2, Lee;->o:J

    .line 343
    .line 344
    new-instance v4, Ljava/util/zip/CRC32;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v4, v2, Lee;->n:Ljava/util/zip/CRC32;

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Lj0;->Z(Ljava/io/InputStream;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lmy;->b()J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    iput-wide v3, v2, Lee;->o:J

    .line 359
    .line 360
    iget-wide v3, v1, Lmy;->h:J

    .line 361
    .line 362
    iput-wide v3, v2, Lee;->p:J

    .line 363
    .line 364
    invoke-virtual {v2}, Lee;->a0()Lfe;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    move-object/from16 v3, v18

    .line 369
    .line 370
    :cond_b
    iput-object v3, v0, Ll31;->i:Ljava/io/InputStream;

    .line 371
    .line 372
    :cond_c
    :goto_6
    invoke-static {}, Llb;->g()Lkb;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v0, v0, Ll31;->i:Ljava/io/InputStream;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lj0;->Z(Ljava/io/InputStream;)V

    .line 379
    .line 380
    .line 381
    iget-wide v2, v6, Le31;->r:J

    .line 382
    .line 383
    const-wide/16 v4, -0x1

    .line 384
    .line 385
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    iput-wide v2, v1, Lkb;->n:J

    .line 390
    .line 391
    iput-boolean v13, v1, Lkb;->o:Z

    .line 392
    .line 393
    invoke-virtual {v1}, Lkb;->a0()Llb;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-boolean v1, v6, Le31;->p:Z

    .line 398
    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    sget v1, Lfe;->g:I

    .line 402
    .line 403
    new-instance v1, Lee;

    .line 404
    .line 405
    invoke-direct {v1}, Lj0;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-wide v4, v1, Lee;->o:J

    .line 409
    .line 410
    new-instance v2, Ljava/util/zip/CRC32;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v2, v1, Lee;->n:Ljava/util/zip/CRC32;

    .line 416
    .line 417
    new-instance v2, Ly;

    .line 418
    .line 419
    invoke-direct {v2, v0}, Ly;-><init>(Ljava/io/InputStream;)V

    .line 420
    .line 421
    .line 422
    iput-object v2, v1, Lj0;->m:Ly;

    .line 423
    .line 424
    iget-wide v2, v6, Le31;->q:J

    .line 425
    .line 426
    iput-wide v2, v1, Lee;->p:J

    .line 427
    .line 428
    invoke-virtual {v1}, Lee;->a0()Lfe;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :cond_d
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :goto_7
    return-object v6

    .line 436
    :cond_e
    move-object/from16 v24, v5

    .line 437
    .line 438
    const-string v0, "Archive doesn\'t contain stream information to read entries"

    .line 439
    .line 440
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v24
.end method

.method public final s([BI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ll31;->f:La8;

    .line 6
    .line 7
    iget-object v1, v1, La8;->g:[Le31;

    .line 8
    .line 9
    iget v2, p0, Ll31;->g:I

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    iget-wide v1, v1, Le31;->r:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    sget-object v1, Liq0;->a:[B

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object p0, p0, Ll31;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-le v1, v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/io/InputStream;

    .line 49
    .line 50
    :try_start_0
    new-instance v2, Lcx;

    .line 51
    .line 52
    const/16 v3, 0x11

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lcx;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-wide v3, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v4, v2}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    throw p0

    .line 83
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/io/InputStream;

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p0, p1, v0, p2}, Ljava/io/InputStream;->read([BII)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_5
    const-string p0, "No current 7z entry (call getNextEntry() first)."

    .line 95
    .line 96
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll31;->f:La8;

    .line 2
    .line 3
    invoke-virtual {p0}, La8;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
