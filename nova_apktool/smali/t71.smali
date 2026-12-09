.class public final Lt71;
.super Ld8;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final g:[B

.field public final h:[B

.field public final i:I

.field public j:Z

.field public k:J

.field public l:J

.field public m:Ljava/util/ArrayList;

.field public n:I

.field public o:Ls71;

.field public final p:Llh0;

.field public q:Ljava/util/HashMap;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Ld8;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0x100

    .line 6
    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lt71;->g:[B

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt71;->q:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lt71;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p2}, Lzl1;->a(Ljava/lang/String;)Llh0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lt71;->p:Llh0;

    .line 30
    .line 31
    const/16 p1, 0x200

    .line 32
    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    iput-object p1, p0, Lt71;->h:[B

    .line 36
    .line 37
    const/16 p1, 0x2800

    .line 38
    .line 39
    iput p1, p0, Lt71;->i:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final B()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lt71;->g:[B

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lt71;->C()Ls71;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lt71;->o:Ls71;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    array-length v0, p0

    .line 33
    :goto_1
    if-lez v0, :cond_2

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x1

    .line 36
    .line 37
    aget-byte v1, p0, v1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    array-length v1, p0

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    return-object p0
.end method

.method public final C()Ls71;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lt71;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget v0, Ly40;->a:I

    .line 15
    .line 16
    new-instance v0, Lcx;

    .line 17
    .line 18
    const/16 v4, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v4}, Lcx;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-wide v5, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {p0, v5, v6, v0}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lt71;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-wide v5, p0, Lt71;->k:J

    .line 38
    .line 39
    cmp-long v0, v5, v2

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lt71;->h:[B

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    int-to-long v7, v0

    .line 47
    rem-long/2addr v5, v7

    .line 48
    cmp-long v0, v5, v2

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v5, v0

    .line 59
    iget-wide v7, p0, Lt71;->k:J

    .line 60
    .line 61
    iget-object v0, p0, Lt71;->h:[B

    .line 62
    .line 63
    array-length v9, v0

    .line 64
    int-to-long v9, v9

    .line 65
    div-long v9, v7, v9

    .line 66
    .line 67
    const-wide/16 v11, 0x1

    .line 68
    .line 69
    add-long/2addr v9, v11

    .line 70
    array-length v0, v0

    .line 71
    int-to-long v11, v0

    .line 72
    mul-long/2addr v9, v11

    .line 73
    sub-long/2addr v9, v7

    .line 74
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 75
    .line 76
    new-instance v7, Lcx;

    .line 77
    .line 78
    invoke-direct {v7, v4}, Lcx;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v9, v10, v7}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 86
    .line 87
    instance-of v0, v0, Ljava/io/FileInputStream;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    :cond_1
    cmp-long v0, v7, v9

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v7, v8}, Ld8;->g(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string p0, "Truncated TAR archive"

    .line 104
    .line 105
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lt71;->D()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iput-object v1, p0, Lt71;->o:Ls71;

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    :try_start_0
    new-instance v4, Ls71;

    .line 119
    .line 120
    iget-object v5, p0, Lt71;->q:Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v6, p0, Lt71;->p:Llh0;

    .line 123
    .line 124
    invoke-direct {v4, v5, v0, v6}, Ls71;-><init>(Ljava/util/HashMap;[BLlh0;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lt71;->o:Ls71;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 128
    .line 129
    iput-wide v2, p0, Lt71;->l:J

    .line 130
    .line 131
    iget-wide v2, v4, Ls71;->e:J

    .line 132
    .line 133
    iput-wide v2, p0, Lt71;->k:J

    .line 134
    .line 135
    iget-byte v0, v4, Ls71;->g:B

    .line 136
    .line 137
    const/16 v2, 0x4b

    .line 138
    .line 139
    if-ne v0, v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Lt71;->B()[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v2, p0, Lt71;->o:Ls71;

    .line 149
    .line 150
    iget-object v3, p0, Lt71;->p:Llh0;

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Llh0;->a([B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 159
    .line 160
    iget-byte v0, v0, Ls71;->g:B

    .line 161
    .line 162
    const/16 v2, 0x4c

    .line 163
    .line 164
    if-ne v0, v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0}, Lt71;->B()[B

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    :goto_1
    return-object v1

    .line 173
    :cond_7
    iget-object v2, p0, Lt71;->p:Llh0;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Llh0;->a([B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, p0, Lt71;->o:Ls71;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ls71;->f(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lt71;->o:Ls71;

    .line 185
    .line 186
    invoke-virtual {v2}, Ls71;->isDirectory()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    const-string v2, "/"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_8

    .line 199
    .line 200
    iget-object v3, p0, Lt71;->o:Ls71;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v3, v0}, Ls71;->f(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 210
    .line 211
    iget-byte v0, v0, Ls71;->g:B

    .line 212
    .line 213
    const/16 v2, 0x67

    .line 214
    .line 215
    const-string v3, "Error detected parsing the pax header"

    .line 216
    .line 217
    if-ne v0, v2, :cond_a

    .line 218
    .line 219
    iget-object v0, p0, Lt71;->r:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v2, p0, Lt71;->q:Ljava/util/HashMap;

    .line 222
    .line 223
    iget-wide v4, p0, Lt71;->k:J

    .line 224
    .line 225
    invoke-static {p0, v0, v2, v4, v5}, Lw71;->e(Lt71;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lt71;->q:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {p0}, Lt71;->C()Ls71;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    invoke-static {v3}, Lw7;->y(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_a
    :goto_2
    :try_start_1
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 244
    .line 245
    iget-byte v0, v0, Ls71;->g:B

    .line 246
    .line 247
    const/16 v2, 0x78

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    const/4 v5, 0x0

    .line 251
    if-eq v0, v2, :cond_c

    .line 252
    .line 253
    const/16 v2, 0x58

    .line 254
    .line 255
    if-ne v0, v2, :cond_b

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    move v0, v5

    .line 259
    goto :goto_4

    .line 260
    :cond_c
    :goto_3
    move v0, v4

    .line 261
    :goto_4
    if-eqz v0, :cond_d

    .line 262
    .line 263
    invoke-virtual {p0}, Lt71;->F()V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catch_0
    move-exception p0

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    iget-object v0, p0, Lt71;->q:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    iget-object v0, p0, Lt71;->q:Ljava/util/HashMap;

    .line 278
    .line 279
    iget-object v2, p0, Lt71;->r:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {p0, v0, v2}, Lt71;->o(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    .line 283
    .line 284
    :cond_e
    :goto_5
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 285
    .line 286
    iget-byte v2, v0, Ls71;->g:B

    .line 287
    .line 288
    const/16 v3, 0x53

    .line 289
    .line 290
    if-ne v2, v3, :cond_13

    .line 291
    .line 292
    iget-boolean v0, v0, Ls71;->i:Z

    .line 293
    .line 294
    if-eqz v0, :cond_12

    .line 295
    .line 296
    :cond_f
    invoke-virtual {p0}, Lt71;->D()[B

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    const/16 v3, 0x15

    .line 305
    .line 306
    invoke-static {v0, v5, v3}, Lw71;->g([BII)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 311
    .line 312
    .line 313
    const/16 v3, 0x1f8

    .line 314
    .line 315
    aget-byte v0, v0, v3

    .line 316
    .line 317
    if-ne v0, v4, :cond_10

    .line 318
    .line 319
    move v0, v4

    .line 320
    goto :goto_6

    .line 321
    :cond_10
    move v0, v5

    .line 322
    :goto_6
    iget-object v3, p0, Lt71;->o:Ls71;

    .line 323
    .line 324
    iget-object v3, v3, Ls71;->h:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 327
    .line 328
    .line 329
    if-nez v0, :cond_f

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_11
    const-string p0, "premature end of tar archive. Didn\'t find extended_header after header with extended flag."

    .line 333
    .line 334
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :cond_12
    :goto_7
    invoke-virtual {p0}, Lt71;->s()V

    .line 339
    .line 340
    .line 341
    :cond_13
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 342
    .line 343
    iget-wide v1, v0, Ls71;->e:J

    .line 344
    .line 345
    iput-wide v1, p0, Lt71;->k:J

    .line 346
    .line 347
    return-object v0

    .line 348
    :goto_8
    new-instance v0, Ljava/io/IOException;

    .line 349
    .line 350
    invoke-direct {v0, v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :catch_1
    move-exception p0

    .line 355
    new-instance v0, Ljava/io/IOException;

    .line 356
    .line 357
    const-string v1, "Error detected parsing the header"

    .line 358
    .line 359
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw v0
.end method

.method public final D()[B
    .locals 8

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lt71;->h:[B

    .line 4
    .line 5
    sget v2, Ly40;->a:I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v3, v2}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v1, v0

    .line 14
    invoke-virtual {p0, v1, v2}, Ld8;->g(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lt71;->h:[B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move-object v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    move v5, v3

    .line 31
    :goto_1
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-byte v6, v0, v5

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_2
    iput-boolean v1, p0, Lt71;->j:Z

    .line 44
    .line 45
    if-eqz v1, :cond_a

    .line 46
    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 58
    .line 59
    iget-object v5, p0, Lt71;->h:[B

    .line 60
    .line 61
    array-length v5, v5

    .line 62
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->mark(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :try_start_0
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 66
    .line 67
    iget-object v5, p0, Lt71;->h:[B

    .line 68
    .line 69
    sget v6, Ly40;->a:I

    .line 70
    .line 71
    array-length v6, v5

    .line 72
    invoke-static {v1, v5, v3, v6}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v5, v1

    .line 77
    invoke-virtual {p0, v5, v6}, Ld8;->g(J)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lt71;->h:[B

    .line 81
    .line 82
    array-length v6, v5

    .line 83
    if-eq v1, v6, :cond_4

    .line 84
    .line 85
    move-object v1, v4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v1, v5

    .line 88
    :goto_3
    if-eqz v1, :cond_6

    .line 89
    .line 90
    array-length v5, v5

    .line 91
    move v6, v3

    .line 92
    :goto_4
    if-ge v6, v5, :cond_6

    .line 93
    .line 94
    aget-byte v7, v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move v3, v2

    .line 105
    :goto_5
    if-nez v3, :cond_7

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lt71;->h:[B

    .line 110
    .line 111
    array-length v0, v0

    .line 112
    int-to-long v0, v0

    .line 113
    invoke-virtual {p0, v0, v1}, Ld8;->m(J)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-wide v0, p0, Ld8;->e:J

    .line 122
    .line 123
    iget v2, p0, Lt71;->i:I

    .line 124
    .line 125
    int-to-long v2, v2

    .line 126
    rem-long/2addr v0, v2

    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    cmp-long v2, v0, v2

    .line 130
    .line 131
    if-lez v2, :cond_8

    .line 132
    .line 133
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 134
    .line 135
    iget v3, p0, Lt71;->i:I

    .line 136
    .line 137
    int-to-long v5, v3

    .line 138
    sub-long/2addr v5, v0

    .line 139
    new-instance v0, Lcx;

    .line 140
    .line 141
    const/16 v1, 0x11

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcx;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v5, v6, v0}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {p0, v0, v1}, Ld8;->g(J)V

    .line 151
    .line 152
    .line 153
    :cond_8
    return-object v4

    .line 154
    :goto_6
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget-object v0, p0, Lt71;->h:[B

    .line 157
    .line 158
    array-length v0, v0

    .line 159
    int-to-long v2, v0

    .line 160
    invoke-virtual {p0, v2, v3}, Ld8;->m(J)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 166
    .line 167
    .line 168
    :cond_9
    throw v1

    .line 169
    :cond_a
    return-object v0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt71;->o:Ls71;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls71;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final F()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lt71;->q:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-wide v3, v0, Lt71;->k:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lw71;->e(Lt71;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "GNU.sparse.map"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v9, ","

    .line 42
    .line 43
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v9, v3

    .line 48
    rem-int/lit8 v9, v9, 0x2

    .line 49
    .line 50
    if-eq v9, v6, :cond_3

    .line 51
    .line 52
    move v9, v5

    .line 53
    :goto_0
    array-length v10, v3

    .line 54
    if-ge v9, v10, :cond_2

    .line 55
    .line 56
    aget-object v10, v3, v9

    .line 57
    .line 58
    const/16 v11, 0xa

    .line 59
    .line 60
    invoke-static {v11, v10}, Liq0;->H(ILjava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    cmp-long v10, v12, v7

    .line 65
    .line 66
    if-ltz v10, :cond_1

    .line 67
    .line 68
    add-int/lit8 v10, v9, 0x1

    .line 69
    .line 70
    aget-object v10, v3, v10

    .line 71
    .line 72
    invoke-static {v11, v10}, Liq0;->H(ILjava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    cmp-long v14, v10, v7

    .line 77
    .line 78
    if-ltz v14, :cond_0

    .line 79
    .line 80
    new-instance v14, Lv71;

    .line 81
    .line 82
    invoke-direct {v14, v12, v13, v10, v11}, Lv71;-><init>(JJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v0, "Corrupted TAR archive. Sparse struct numbytes contains negative value"

    .line 92
    .line 93
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-string v0, "Corrupted TAR archive. Sparse struct offset contains negative value"

    .line 98
    .line 99
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string v0, "Corrupted TAR archive. Bad format in GNU.sparse.map PAX Header"

    .line 112
    .line 113
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lt71;->C()Ls71;

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lt71;->o:Ls71;

    .line 121
    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lt71;->o(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lt71;->o:Ls71;

    .line 128
    .line 129
    iget-boolean v1, v1, Ls71;->l:Z

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 134
    .line 135
    iget-object v2, v0, Lt71;->h:[B

    .line 136
    .line 137
    array-length v2, v2

    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lw71;->f(Ljava/io/InputStream;)[J

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    aget-wide v9, v4, v5

    .line 148
    .line 149
    cmp-long v11, v9, v7

    .line 150
    .line 151
    if-ltz v11, :cond_8

    .line 152
    .line 153
    aget-wide v11, v4, v6

    .line 154
    .line 155
    :goto_2
    const-wide/16 v13, 0x1

    .line 156
    .line 157
    sub-long v13, v9, v13

    .line 158
    .line 159
    cmp-long v4, v9, v7

    .line 160
    .line 161
    if-lez v4, :cond_7

    .line 162
    .line 163
    invoke-static {v1}, Lw71;->f(Ljava/io/InputStream;)[J

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    aget-wide v9, v4, v5

    .line 168
    .line 169
    cmp-long v15, v9, v7

    .line 170
    .line 171
    if-ltz v15, :cond_6

    .line 172
    .line 173
    aget-wide v15, v4, v6

    .line 174
    .line 175
    add-long/2addr v11, v15

    .line 176
    invoke-static {v1}, Lw71;->f(Ljava/io/InputStream;)[J

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move v15, v5

    .line 181
    move/from16 v16, v6

    .line 182
    .line 183
    aget-wide v5, v4, v15

    .line 184
    .line 185
    cmp-long v17, v5, v7

    .line 186
    .line 187
    if-ltz v17, :cond_5

    .line 188
    .line 189
    aget-wide v17, v4, v16

    .line 190
    .line 191
    add-long v11, v11, v17

    .line 192
    .line 193
    new-instance v4, Lv71;

    .line 194
    .line 195
    invoke-direct {v4, v9, v10, v5, v6}, Lv71;-><init>(JJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-wide v9, v13

    .line 202
    move v5, v15

    .line 203
    move/from16 v6, v16

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const-string v0, "Corrupted TAR archive. Sparse header block numbytes contains negative value"

    .line 207
    .line 208
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    const-string v0, "Corrupted TAR archive. Sparse header block offset contains negative value"

    .line 213
    .line 214
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    int-to-long v4, v2

    .line 219
    rem-long/2addr v11, v4

    .line 220
    sub-long/2addr v4, v11

    .line 221
    new-instance v2, Lcx;

    .line 222
    .line 223
    const/16 v6, 0xe

    .line 224
    .line 225
    invoke-direct {v2, v6}, Lcx;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v4, v5, v2}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lt71;->o:Ls71;

    .line 232
    .line 233
    iput-object v3, v1, Ls71;->h:Ljava/util/List;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    const-string v0, "Corrupted TAR archive. Negative value in sparse headers block"

    .line 237
    .line 238
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lt71;->s()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_a
    const-string v0, "premature end of tar archive. Didn\'t find any entry after PAX header."

    .line 247
    .line 248
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final G([BII)I
    .locals 4

    .line 1
    iget-object v0, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lt71;->n:I

    .line 13
    .line 14
    iget-object v1, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v0, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v1, p0, Lt71;->n:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lt71;->n:I

    .line 39
    .line 40
    iget-object v3, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lt71;->n:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, Lt71;->n:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lt71;->G([BII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_3
    if-ge v0, p3, :cond_5

    .line 65
    .line 66
    iget v1, p0, Lt71;->n:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iput v1, p0, Lt71;->n:I

    .line 71
    .line 72
    add-int/2addr p2, v0

    .line 73
    sub-int/2addr p3, v0

    .line 74
    invoke-virtual {p0, p1, p2, p3}, Lt71;->G([BII)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ne p0, v2, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    add-int/2addr v0, p0

    .line 82
    :cond_5
    :goto_0
    return v0

    .line 83
    :cond_6
    :goto_1
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public final available()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt71;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 10
    .line 11
    invoke-virtual {v0}, Ls71;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-wide v0, v0, Ls71;->e:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-wide v0, v0, Ls71;->j:J

    .line 21
    .line 22
    :goto_0
    iget-wide v2, p0, Lt71;->l:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/32 v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-lez p0, :cond_2

    .line 31
    .line 32
    const p0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    long-to-int p0, v0

    .line 37
    return p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Ljava/io/InputStream;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Lb8;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ls71;

    .line 2
    .line 3
    return p0
.end method

.method public final j()Lb8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt71;->C()Ls71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized mark(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final o(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "GNU.sparse.size"

    .line 46
    .line 47
    const-string v6, "GNU.sparse.realsize"

    .line 48
    .line 49
    const/16 v7, 0xa

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, -0x1

    .line 53
    sparse-switch v4, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_0
    const-string v4, "linkpath"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    const/16 v9, 0xf

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_1
    const-string v4, "SCHILY.filetype"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    const/16 v9, 0xe

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_2
    const-string v4, "LIBARCHIVE.creationtime"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_3
    const/16 v9, 0xd

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_3
    const-string v4, "uname"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    const/16 v9, 0xc

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_4
    const-string v4, "mtime"

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_5
    const/16 v9, 0xb

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_5
    const-string v4, "gname"

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_6
    move v9, v7

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :sswitch_6
    const-string v4, "ctime"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_7
    const/16 v9, 0x9

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_7
    const-string v4, "atime"

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_8
    const/16 v9, 0x8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :sswitch_8
    const-string v4, "size"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_9

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    const/4 v9, 0x7

    .line 178
    goto :goto_1

    .line 179
    :sswitch_9
    const-string v4, "path"

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    const/4 v9, 0x6

    .line 189
    goto :goto_1

    .line 190
    :sswitch_a
    const-string v4, "uid"

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_b

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_b
    const/4 v9, 0x5

    .line 200
    goto :goto_1

    .line 201
    :sswitch_b
    const-string v4, "gid"

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_c

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_c
    const/4 v9, 0x4

    .line 211
    goto :goto_1

    .line 212
    :sswitch_c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_d

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_d
    const/4 v9, 0x3

    .line 220
    goto :goto_1

    .line 221
    :sswitch_d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_e

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_e
    const/4 v9, 0x2

    .line 229
    goto :goto_1

    .line 230
    :sswitch_e
    const-string v4, "SCHILY.devminor"

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_f

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_f
    move v9, v8

    .line 240
    goto :goto_1

    .line 241
    :sswitch_f
    const-string v4, "SCHILY.devmajor"

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_10

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_10
    const/4 v9, 0x0

    .line 251
    :goto_1
    const-string v4, "GNU.sparse.name"

    .line 252
    .line 253
    packed-switch v9, :pswitch_data_0

    .line 254
    .line 255
    .line 256
    iget-object v4, v0, Ls71;->n:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_1
    const-string v3, "sparse"

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_0

    .line 270
    .line 271
    iput-boolean v8, v0, Ls71;->m:Z

    .line 272
    .line 273
    const-string v2, "SCHILY.realsize"

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_0

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v7, v2}, Liq0;->H(ILjava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    iput-wide v2, v0, Ls71;->j:J

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_2
    invoke-static {v2}, Ls71;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lwl0;->q(Ljava/time/Instant;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_3
    invoke-static {v2}, Ls71;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2}, Lwl0;->h(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v3, "time"

    .line 313
    .line 314
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lwl0;->o(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_4
    invoke-static {v2}, Ls71;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2}, Lwl0;->q(Ljava/time/Instant;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_5
    invoke-static {v2}, Ls71;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lwl0;->q(Ljava/time/Instant;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_6
    invoke-static {v7, v2}, Liq0;->H(ILjava/lang/String;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    const-wide/16 v4, 0x0

    .line 345
    .line 346
    cmp-long v4, v2, v4

    .line 347
    .line 348
    if-ltz v4, :cond_12

    .line 349
    .line 350
    if-ltz v4, :cond_11

    .line 351
    .line 352
    iput-wide v2, v0, Ls71;->e:J

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string p2, "Size is out of range: "

    .line 361
    .line 362
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p0

    .line 376
    :cond_12
    const-string p0, "Corrupted TAR archive. Entry size is negative"

    .line 377
    .line 378
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_7
    invoke-virtual {v0, v2}, Ls71;->f(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :pswitch_8
    invoke-static {v7, v2}, Liq0;->H(ILjava/lang/String;)J

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_9
    invoke-static {v7, v2}, Liq0;->H(ILjava/lang/String;)J

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :pswitch_a
    iput-boolean v8, v0, Ls71;->k:Z

    .line 398
    .line 399
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v7, v2}, Liq0;->G(ILjava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-long v2, v2

    .line 410
    iput-wide v2, v0, Ls71;->j:J

    .line 411
    .line 412
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_0

    .line 417
    .line 418
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/String;

    .line 423
    .line 424
    iput-object v2, v0, Ls71;->d:Ljava/lang/String;

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :pswitch_b
    iput-boolean v8, v0, Ls71;->k:Z

    .line 429
    .line 430
    iput-boolean v8, v0, Ls71;->l:Z

    .line 431
    .line 432
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_13

    .line 437
    .line 438
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/String;

    .line 443
    .line 444
    iput-object v2, v0, Ls71;->d:Ljava/lang/String;

    .line 445
    .line 446
    :cond_13
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_0

    .line 451
    .line 452
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v7, v2}, Liq0;->G(ILjava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    int-to-long v2, v2

    .line 463
    iput-wide v2, v0, Ls71;->j:J

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :pswitch_c
    invoke-static {v7, v2}, Liq0;->G(ILjava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-ltz v2, :cond_15

    .line 472
    .line 473
    if-ltz v2, :cond_14

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_14
    const-string p0, "Minor device number is out of range: "

    .line 478
    .line 479
    invoke-static {v2, p0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_15
    const-string p0, "Corrupted TAR archive. Dev-Minor is negative"

    .line 488
    .line 489
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_d
    invoke-static {v7, v2}, Liq0;->G(ILjava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-ltz v2, :cond_17

    .line 498
    .line 499
    if-ltz v2, :cond_16

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_16
    const-string p0, "Major device number is out of range: "

    .line 504
    .line 505
    invoke-static {v2, p0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_17
    const-string p0, "Corrupted TAR archive. Dev-Major is negative"

    .line 514
    .line 515
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_18
    iget-object p0, p0, Lt71;->o:Ls71;

    .line 520
    .line 521
    iput-object p2, p0, Ls71;->h:Ljava/util/List;

    .line 522
    .line 523
    return-void

    .line 524
    nop

    .line 525
    :sswitch_data_0
    .sparse-switch
        -0x7240fdec -> :sswitch_f
        -0x723d4bf0 -> :sswitch_e
        -0x108a42f3 -> :sswitch_d
        -0x98f3691 -> :sswitch_c
        0x18fc2 -> :sswitch_b
        0x1c450 -> :sswitch_a
        0x346425 -> :sswitch_9
        0x35e001 -> :sswitch_8
        0x58d3aae -> :sswitch_7
        0x5a969b0 -> :sswitch_6
        0x5deef72 -> :sswitch_5
        0x63654ba -> :sswitch_4
        0x6a43880 -> :sswitch_3
        0x122211dd -> :sswitch_2
        0x1fa1f206 -> :sswitch_1
        0x473a871f -> :sswitch_0
    .end sparse-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lt71;->j:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Lt71;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, p0, Lt71;->o:Ls71;

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    iget-wide v3, p0, Lt71;->l:J

    .line 22
    .line 23
    invoke-virtual {v1}, Ls71;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    iget-wide v5, v1, Ls71;->e:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-wide v5, v1, Ls71;->j:J

    .line 33
    .line 34
    :goto_0
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-ltz v1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p0}, Lt71;->available()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iget-object v1, p0, Lt71;->o:Ls71;

    .line 48
    .line 49
    invoke-virtual {v1}, Ls71;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lt71;->G([BII)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_1
    if-ne p1, v2, :cond_6

    .line 67
    .line 68
    if-gtz p3, :cond_5

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lt71;->j:Z

    .line 72
    .line 73
    return p1

    .line 74
    :cond_5
    const-string p0, "Truncated TAR archive"

    .line 75
    .line 76
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_6
    int-to-long p2, p1

    .line 81
    invoke-virtual {p0, p2, p3}, Ld8;->g(J)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Lt71;->l:J

    .line 85
    .line 86
    add-long/2addr v0, p2

    .line 87
    iput-wide v0, p0, Lt71;->l:J

    .line 88
    .line 89
    return p1

    .line 90
    :cond_7
    const-string p0, "No current tar entry"

    .line 91
    .line 92
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_8
    :goto_2
    return v2
.end method

.method public final declared-synchronized reset()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final s()V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lt71;->n:I

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lt71;->o:Ls71;

    .line 12
    .line 13
    iget-object v1, v0, Ls71;->h:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Ls71;->h:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v5, Lf31;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v5, v6}, Lf31;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v5, Lh31;

    .line 45
    .line 46
    invoke-direct {v5, v6}, Lh31;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move v7, v2

    .line 72
    :goto_0
    if-ge v7, v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lv71;

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    if-ge v7, v5, :cond_2

    .line 83
    .line 84
    iget-wide v9, v8, Lv71;->a:J

    .line 85
    .line 86
    iget-wide v11, v8, Lv71;->b:J

    .line 87
    .line 88
    add-long/2addr v9, v11

    .line 89
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lv71;

    .line 94
    .line 95
    iget-wide v11, v11, Lv71;->a:J

    .line 96
    .line 97
    cmp-long v9, v9, v11

    .line 98
    .line 99
    if-gtz v9, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Corrupted TAR archive. Sparse blocks for "

    .line 105
    .line 106
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Ls71;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, " overlap each other."

    .line 112
    .line 113
    invoke-static {p0, v0, v1}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    :goto_1
    iget-wide v9, v8, Lv71;->a:J

    .line 122
    .line 123
    iget-wide v11, v8, Lv71;->b:J

    .line 124
    .line 125
    add-long/2addr v9, v11

    .line 126
    cmp-long v8, v9, v3

    .line 127
    .line 128
    if-ltz v8, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v1, "Unreadable TAR archive. Offset and numbytes for sparse block in "

    .line 134
    .line 135
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ls71;->d:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, " too large."

    .line 141
    .line 142
    invoke-static {p0, v0, v1}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_8

    .line 155
    .line 156
    sub-int/2addr v5, v6

    .line 157
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lv71;

    .line 162
    .line 163
    iget-wide v6, v5, Lv71;->a:J

    .line 164
    .line 165
    iget-wide v8, v5, Lv71;->b:J

    .line 166
    .line 167
    add-long/2addr v6, v8

    .line 168
    invoke-virtual {v0}, Ls71;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_5

    .line 173
    .line 174
    iget-wide v8, v0, Ls71;->e:J

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-wide v8, v0, Ls71;->j:J

    .line 178
    .line 179
    :goto_2
    cmp-long v0, v6, v8

    .line 180
    .line 181
    if-gtz v0, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const-string p0, "Corrupted TAR archive. Sparse block extends beyond real size of the entry"

    .line 185
    .line 186
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    :goto_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 191
    .line 192
    :cond_8
    :goto_4
    new-instance v0, Lu71;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-wide v5, v3

    .line 202
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_c

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lv71;

    .line 213
    .line 214
    iget-wide v8, v7, Lv71;->a:J

    .line 215
    .line 216
    sub-long/2addr v8, v5

    .line 217
    cmp-long v5, v8, v3

    .line 218
    .line 219
    if-ltz v5, :cond_b

    .line 220
    .line 221
    if-lez v5, :cond_9

    .line 222
    .line 223
    iget-object v5, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 224
    .line 225
    new-instance v6, Lmb;

    .line 226
    .line 227
    invoke-direct {v6, v0, v8, v9}, Lmb;-><init>(Ljava/io/InputStream;J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-wide v5, v7, Lv71;->b:J

    .line 234
    .line 235
    cmp-long v5, v5, v3

    .line 236
    .line 237
    if-lez v5, :cond_a

    .line 238
    .line 239
    iget-object v5, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 240
    .line 241
    new-instance v6, Lmb;

    .line 242
    .line 243
    iget-object v8, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 244
    .line 245
    iget-wide v9, v7, Lv71;->b:J

    .line 246
    .line 247
    invoke-direct {v6, v8, v9, v10}, Lmb;-><init>(Ljava/io/InputStream;J)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_a
    iget-wide v5, v7, Lv71;->a:J

    .line 254
    .line 255
    iget-wide v7, v7, Lv71;->b:J

    .line 256
    .line 257
    add-long/2addr v5, v7

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    const-string p0, "Corrupted struct sparse detected"

    .line 260
    .line 261
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    iget-object v0, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    iput v2, p0, Lt71;->n:I

    .line 274
    .line 275
    :cond_d
    return-void
.end method

.method public final skip(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lt71;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    iget-object v4, p0, Lt71;->o:Ls71;

    .line 23
    .line 24
    invoke-virtual {v4}, Ls71;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    iget-wide v4, v4, Ls71;->e:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v4, v4, Ls71;->j:J

    .line 34
    .line 35
    :goto_0
    iget-wide v6, p0, Lt71;->l:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-object v4, p0, Lt71;->o:Ls71;

    .line 43
    .line 44
    invoke-virtual {v4}, Ls71;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 51
    .line 52
    sget v5, Ly40;->a:I

    .line 53
    .line 54
    new-instance v5, Lcx;

    .line 55
    .line 56
    const/16 v6, 0x11

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lcx;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, p1, p2, v5}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 66
    .line 67
    instance-of v6, v6, Ljava/io/FileInputStream;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    :cond_2
    cmp-long p1, v4, p1

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const-string p0, "Truncated TAR archive"

    .line 81
    .line 82
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-wide v0

    .line 86
    :cond_4
    iget-object v2, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    cmp-long v2, v0, p1

    .line 98
    .line 99
    if-gez v2, :cond_6

    .line 100
    .line 101
    iget v2, p0, Lt71;->n:I

    .line 102
    .line 103
    iget-object v3, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v2, v3, :cond_6

    .line 110
    .line 111
    iget-object v2, p0, Lt71;->m:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget v3, p0, Lt71;->n:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/io/InputStream;

    .line 120
    .line 121
    sub-long v3, p1, v0

    .line 122
    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    add-long/2addr v0, v2

    .line 128
    cmp-long v2, v0, p1

    .line 129
    .line 130
    if-gez v2, :cond_5

    .line 131
    .line 132
    iget v2, p0, Lt71;->n:I

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    iput v2, p0, Lt71;->n:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move-wide v4, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    :goto_2
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    move-wide v4, p1

    .line 148
    :goto_3
    invoke-virtual {p0, v4, v5}, Ld8;->g(J)V

    .line 149
    .line 150
    .line 151
    iget-wide p1, p0, Lt71;->l:J

    .line 152
    .line 153
    add-long/2addr p1, v4

    .line 154
    iput-wide p1, p0, Lt71;->l:J

    .line 155
    .line 156
    return-wide v4

    .line 157
    :cond_8
    :goto_4
    return-wide v0
.end method
