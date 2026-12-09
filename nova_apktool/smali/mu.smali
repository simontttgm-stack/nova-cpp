.class public final Lmu;
.super Ld8;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic u:I


# instance fields
.field public g:Lku;

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public final m:[B

.field public n:[B

.field public o:I

.field public final p:Lr71;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/PriorityQueue;

.field public final t:Llh0;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ld8;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    iput-object v1, p0, Lmu;->m:[B

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lmu;->q:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lmu;->r:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v2, Lr71;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lr71;-><init>(Ljava/io/BufferedInputStream;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lmu;->p:Lr71;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lmu;->i:Z

    .line 34
    .line 35
    invoke-static {v0}, Lzl1;->a(Ljava/lang/String;)Llh0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lmu;->t:Llh0;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2}, Lr71;->j()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lc70;->B0([B)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v4, Lnu;

    .line 52
    .line 53
    invoke-direct {v4, v3, v0}, Lnu;-><init>([BLlh0;)V

    .line 54
    .line 55
    .line 56
    iget v0, v4, Lnu;->e:I

    .line 57
    .line 58
    iget v3, v4, Lnu;->d:I

    .line 59
    .line 60
    const/16 v4, 0x80

    .line 61
    .line 62
    and-int/2addr v3, v4

    .line 63
    const/4 v5, 0x1

    .line 64
    if-ne v3, v4, :cond_0

    .line 65
    .line 66
    move p1, v5

    .line 67
    :cond_0
    invoke-virtual {v2, v0, p1}, Lr71;->m(IZ)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x1000

    .line 71
    .line 72
    new-array p1, p1, [B

    .line 73
    .line 74
    iput-object p1, p0, Lmu;->n:[B

    .line 75
    .line 76
    invoke-virtual {p0}, Lmu;->B()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lmu;->s()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    new-instance p1, Lhq;

    .line 83
    .line 84
    const-string v0, "."

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-direct {p1, v2, v2, v0}, Lhq;-><init>(IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/util/PriorityQueue;

    .line 98
    .line 99
    new-instance v0, Ln7;

    .line 100
    .line 101
    invoke-direct {v0, v5}, Ln7;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    invoke-direct {p1, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lmu;->s:Ljava/util/PriorityQueue;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    :try_start_1
    new-instance p0, Ld70;

    .line 113
    .line 114
    const-string p1, "this is not a recognized format."

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    new-instance p1, Lc8;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p1, v0, p0}, Lc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmu;->p:Lr71;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr71;->j()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lc70;->B0([B)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static {v1}, Lku;->a([B)Lku;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lmu;->g:Lku;

    .line 18
    .line 19
    iget-object v1, v1, Lku;->g:Lju;

    .line 20
    .line 21
    iget v2, v1, Lju;->b:I

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    iget v1, v1, Lju;->d:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    const-wide/16 v3, 0x400

    .line 30
    .line 31
    mul-long/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Lr71;->skip(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, -0x1

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lmu;->g:Lku;

    .line 43
    .line 44
    iget-object v0, v0, Lku;->g:Lju;

    .line 45
    .line 46
    iget v0, v0, Lju;->d:I

    .line 47
    .line 48
    iput v0, p0, Lmu;->l:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p0, Ld70;

    .line 56
    .line 57
    invoke-direct {p0}, Ld70;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Ld70;

    .line 62
    .line 63
    invoke-direct {p0}, Ld70;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmu;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmu;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Lmu;->p:Lr71;

    .line 9
    .line 10
    invoke-virtual {p0}, Lr71;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j()Lb8;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmu;->s:Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lku;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    move-object v4, v3

    .line 21
    :goto_0
    iget-object v5, v0, Lmu;->q:Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v3, :cond_1c

    .line 24
    .line 25
    iget-boolean v3, v0, Lmu;->i:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget v3, v0, Lmu;->l:I

    .line 32
    .line 33
    iget-object v4, v0, Lmu;->g:Lku;

    .line 34
    .line 35
    iget-object v4, v4, Lku;->g:Lju;

    .line 36
    .line 37
    iget v6, v4, Lju;->d:I

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    const-wide/16 v9, 0x400

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    iget-object v12, v0, Lmu;->p:Lr71;

    .line 45
    .line 46
    if-ge v3, v6, :cond_4

    .line 47
    .line 48
    add-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    iput v6, v0, Lmu;->l:I

    .line 51
    .line 52
    iget-object v4, v4, Lju;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, [B

    .line 55
    .line 56
    aget-byte v3, v4, v3

    .line 57
    .line 58
    and-int/2addr v3, v11

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v12, v9, v10}, Lr71;->skip(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    cmp-long v3, v3, v7

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {}, Lw7;->b()V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    iput v3, v0, Lmu;->l:I

    .line 77
    .line 78
    iget-wide v13, v12, Lr71;->i:J

    .line 79
    .line 80
    invoke-virtual {v12}, Lr71;->j()[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lc70;->B0([B)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1b

    .line 89
    .line 90
    invoke-static {v4}, Lku;->a([B)Lku;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v0, Lmu;->g:Lku;

    .line 95
    .line 96
    :goto_2
    iget-object v4, v0, Lmu;->g:Lku;

    .line 97
    .line 98
    iget-object v6, v4, Lku;->g:Lju;

    .line 99
    .line 100
    iget v13, v6, Lju;->b:I

    .line 101
    .line 102
    const/4 v14, 0x4

    .line 103
    if-ne v14, v13, :cond_7

    .line 104
    .line 105
    iget v4, v6, Lju;->d:I

    .line 106
    .line 107
    iget v6, v6, Lju;->e:I

    .line 108
    .line 109
    sub-int/2addr v4, v6

    .line 110
    int-to-long v13, v4

    .line 111
    mul-long/2addr v13, v9

    .line 112
    invoke-virtual {v12, v13, v14}, Lr71;->skip(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    cmp-long v4, v13, v7

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v12}, Lr71;->j()[B

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lc70;->B0([B)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-static {v4}, Lku;->a([B)Lku;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, v0, Lmu;->g:Lku;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    new-instance v0, Ld70;

    .line 138
    .line 139
    invoke-direct {v0}, Ld70;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    invoke-static {}, Lw7;->b()V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_7
    const/4 v6, 0x5

    .line 148
    if-ne v6, v13, :cond_8

    .line 149
    .line 150
    iput-boolean v11, v0, Lmu;->i:Z

    .line 151
    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :cond_8
    iget v6, v4, Lku;->e:I

    .line 155
    .line 156
    const/4 v7, 0x6

    .line 157
    move-wide v15, v9

    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    if-ne v6, v7, :cond_19

    .line 161
    .line 162
    iget-wide v6, v4, Lku;->f:J

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    move-object v13, v4

    .line 167
    move v8, v11

    .line 168
    :goto_3
    iget-object v2, v13, Lku;->g:Lju;

    .line 169
    .line 170
    move-wide/from16 v18, v15

    .line 171
    .line 172
    if-nez v8, :cond_a

    .line 173
    .line 174
    iget v15, v2, Lju;->b:I

    .line 175
    .line 176
    if-ne v14, v15, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    iput-wide v9, v0, Lmu;->k:J

    .line 180
    .line 181
    iput-wide v9, v0, Lmu;->j:J

    .line 182
    .line 183
    iget-object v2, v0, Lmu;->g:Lku;

    .line 184
    .line 185
    iget-object v2, v2, Lku;->g:Lju;

    .line 186
    .line 187
    iget v2, v2, Lju;->d:I

    .line 188
    .line 189
    iput v2, v0, Lmu;->l:I

    .line 190
    .line 191
    move-object v13, v4

    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :cond_a
    :goto_4
    if-nez v8, :cond_b

    .line 195
    .line 196
    invoke-virtual {v12}, Lr71;->j()[B

    .line 197
    .line 198
    .line 199
    :cond_b
    iget v8, v2, Lju;->c:I

    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const/4 v15, 0x2

    .line 210
    iget-object v9, v0, Lmu;->r:Ljava/util/HashMap;

    .line 211
    .line 212
    if-nez v8, :cond_c

    .line 213
    .line 214
    iget v8, v2, Lju;->b:I

    .line 215
    .line 216
    if-ne v15, v8, :cond_c

    .line 217
    .line 218
    iget v8, v2, Lju;->c:I

    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_c
    iget v8, v2, Lju;->d:I

    .line 228
    .line 229
    const/16 v10, 0x400

    .line 230
    .line 231
    mul-int/2addr v8, v10

    .line 232
    iget-object v13, v0, Lmu;->n:[B

    .line 233
    .line 234
    array-length v10, v13

    .line 235
    if-ge v10, v8, :cond_e

    .line 236
    .line 237
    invoke-static {v12, v8}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    iput-object v10, v0, Lmu;->n:[B

    .line 242
    .line 243
    array-length v10, v10

    .line 244
    if-ne v10, v8, :cond_d

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_d
    invoke-static {}, Lw7;->b()V

    .line 248
    .line 249
    .line 250
    return-object v17

    .line 251
    :cond_e
    invoke-virtual {v12, v13, v3, v8}, Lr71;->read([BII)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-ne v10, v8, :cond_18

    .line 256
    .line 257
    :goto_5
    move v10, v3

    .line 258
    :goto_6
    add-int/lit8 v13, v8, -0x8

    .line 259
    .line 260
    if-ge v10, v13, :cond_15

    .line 261
    .line 262
    move-object v13, v4

    .line 263
    int-to-long v3, v10

    .line 264
    const-wide/16 v20, 0x8

    .line 265
    .line 266
    sub-long v20, v6, v20

    .line 267
    .line 268
    cmp-long v3, v3, v20

    .line 269
    .line 270
    if-gez v3, :cond_14

    .line 271
    .line 272
    iget-object v3, v0, Lmu;->n:[B

    .line 273
    .line 274
    invoke-static {v3, v10, v14}, Liq0;->p([BII)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    long-to-int v3, v3

    .line 279
    iget-object v4, v0, Lmu;->n:[B

    .line 280
    .line 281
    add-int/lit8 v14, v10, 0x4

    .line 282
    .line 283
    move-object/from16 v22, v12

    .line 284
    .line 285
    invoke-static {v4, v14, v15}, Liq0;->p([BII)J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    long-to-int v4, v11

    .line 290
    if-eqz v4, :cond_13

    .line 291
    .line 292
    iget-object v11, v0, Lmu;->n:[B

    .line 293
    .line 294
    add-int/lit8 v12, v10, 0x6

    .line 295
    .line 296
    aget-byte v12, v11, v12

    .line 297
    .line 298
    add-int/lit8 v12, v10, 0x8

    .line 299
    .line 300
    add-int/lit8 v14, v10, 0x7

    .line 301
    .line 302
    aget-byte v14, v11, v14

    .line 303
    .line 304
    iget-object v15, v0, Lmu;->t:Llh0;

    .line 305
    .line 306
    invoke-static {v15, v11, v12, v14}, Lc70;->q(Llh0;[BII)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    const-string v12, "."

    .line 311
    .line 312
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_12

    .line 317
    .line 318
    const-string v12, ".."

    .line 319
    .line 320
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_f

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_f
    new-instance v12, Lhq;

    .line 328
    .line 329
    iget v14, v2, Lju;->c:I

    .line 330
    .line 331
    invoke-direct {v12, v3, v14, v11}, Lhq;-><init>(IILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v5, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_11

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Ljava/util/Map$Entry;

    .line 360
    .line 361
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Lku;

    .line 366
    .line 367
    invoke-virtual {v0, v12}, Lmu;->o(Lku;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    if-eqz v14, :cond_10

    .line 372
    .line 373
    invoke-virtual {v12, v14}, Lku;->b(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, Lhq;

    .line 385
    .line 386
    iget-object v11, v11, Lhq;->c:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1, v12}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_11
    new-instance v3, Lf8;

    .line 393
    .line 394
    const/4 v11, 0x1

    .line 395
    invoke-direct {v3, v11, v0}, Lf8;-><init>(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->forEach(Ljava/util/function/Consumer;)V

    .line 399
    .line 400
    .line 401
    :cond_12
    :goto_8
    add-int/2addr v10, v4

    .line 402
    move-object v4, v13

    .line 403
    move-object/from16 v12, v22

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v11, 0x1

    .line 407
    const/4 v14, 0x4

    .line 408
    const/4 v15, 0x2

    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_13
    new-instance v0, Llu;

    .line 412
    .line 413
    const-string v1, "reclen cannot be 0"

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_14
    :goto_9
    move-object v2, v12

    .line 420
    goto :goto_a

    .line 421
    :cond_15
    move-object v13, v4

    .line 422
    goto :goto_9

    .line 423
    :goto_a
    iget v3, v2, Lr71;->g:I

    .line 424
    .line 425
    iget v4, v2, Lr71;->f:I

    .line 426
    .line 427
    if-ne v3, v4, :cond_16

    .line 428
    .line 429
    const/4 v11, 0x1

    .line 430
    :try_start_0
    invoke-virtual {v2, v11}, Lr71;->e(Z)V
    :try_end_0
    .catch Lf41; {:try_start_0 .. :try_end_0} :catch_0

    .line 431
    .line 432
    .line 433
    :goto_b
    const/16 v3, 0x400

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :catch_0
    move-object/from16 v4, v17

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_16
    const/4 v11, 0x1

    .line 440
    goto :goto_b

    .line 441
    :goto_c
    new-array v4, v3, [B

    .line 442
    .line 443
    iget-object v8, v2, Lr71;->d:[B

    .line 444
    .line 445
    iget v9, v2, Lr71;->g:I

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-static {v8, v9, v4, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    :goto_d
    invoke-static {v4}, Lc70;->B0([B)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_17

    .line 456
    .line 457
    invoke-static {v4}, Lku;->a([B)Lku;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sub-long v6, v6, v18

    .line 462
    .line 463
    move-object v12, v2

    .line 464
    move-object v4, v13

    .line 465
    move-wide/from16 v15, v18

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    const-wide/16 v9, 0x0

    .line 469
    .line 470
    const/4 v14, 0x4

    .line 471
    move-object v13, v3

    .line 472
    const/4 v3, 0x0

    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :cond_17
    new-instance v0, Ld70;

    .line 476
    .line 477
    invoke-direct {v0}, Ld70;-><init>()V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_18
    invoke-static {}, Lw7;->b()V

    .line 482
    .line 483
    .line 484
    return-object v17

    .line 485
    :cond_19
    move-object/from16 v17, v2

    .line 486
    .line 487
    move-object v13, v4

    .line 488
    move-wide v2, v9

    .line 489
    iput-wide v2, v0, Lmu;->k:J

    .line 490
    .line 491
    iget-wide v2, v13, Lku;->f:J

    .line 492
    .line 493
    iput-wide v2, v0, Lmu;->j:J

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    iput v10, v0, Lmu;->l:I

    .line 497
    .line 498
    :goto_e
    iget-object v2, v0, Lmu;->m:[B

    .line 499
    .line 500
    array-length v2, v2

    .line 501
    iput v2, v0, Lmu;->o:I

    .line 502
    .line 503
    invoke-virtual {v0, v13}, Lmu;->o(Lku;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    if-nez v4, :cond_1a

    .line 508
    .line 509
    move-object/from16 v3, v17

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_1a
    move-object v3, v13

    .line 513
    :goto_f
    move-object/from16 v2, v17

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_1b
    new-instance v0, Ld70;

    .line 518
    .line 519
    invoke-direct {v0}, Ld70;-><init>()V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_1c
    invoke-virtual {v3, v4}, Lku;->b(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v3, Lku;->g:Lju;

    .line 527
    .line 528
    iget v0, v0, Lju;->c:I

    .line 529
    .line 530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lhq;

    .line 539
    .line 540
    iget-object v0, v0, Lhq;->c:Ljava/lang/String;

    .line 541
    .line 542
    move-object v2, v3

    .line 543
    :goto_10
    return-object v2
.end method

.method public final o(Lku;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lku;->g:Lju;

    .line 12
    .line 13
    iget v2, v2, Lju;->c:I

    .line 14
    .line 15
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lmu;->q:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lhq;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v3, Lhq;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget v2, v3, Lhq;->a:I

    .line 56
    .line 57
    iget v3, v3, Lhq;->b:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Lku;->g:Lju;

    .line 68
    .line 69
    iget v0, v0, Lju;->c:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p0, p0, Lmu;->r:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    const/16 p1, 0x2f

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    move v2, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance p0, Llu;

    .line 122
    .line 123
    const-string p1, "Duplicate node "

    .line 124
    .line 125
    invoke-static {v2, p1}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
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
    iget-boolean v1, p0, Lmu;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    iget-boolean v1, p0, Lmu;->h:Z

    .line 10
    .line 11
    if-nez v1, :cond_b

    .line 12
    .line 13
    iget-wide v1, p0, Lmu;->k:J

    .line 14
    .line 15
    iget-wide v3, p0, Lmu;->j:J

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-ltz v5, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    iget-object v5, p0, Lmu;->g:Lku;

    .line 24
    .line 25
    if-eqz v5, :cond_a

    .line 26
    .line 27
    int-to-long v5, p3

    .line 28
    add-long/2addr v5, v1

    .line 29
    cmp-long v5, v5, v3

    .line 30
    .line 31
    if-lez v5, :cond_2

    .line 32
    .line 33
    sub-long/2addr v3, v1

    .line 34
    long-to-int p3, v3

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :cond_3
    :goto_0
    if-lez p3, :cond_9

    .line 37
    .line 38
    iget-object v2, p0, Lmu;->m:[B

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    iget v4, p0, Lmu;->o:I

    .line 42
    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, p0, Lmu;->o:I

    .line 49
    .line 50
    add-int v5, v4, v3

    .line 51
    .line 52
    array-length v6, v2

    .line 53
    if-gt v5, v6, :cond_4

    .line 54
    .line 55
    invoke-static {v2, v4, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    add-int/2addr v1, v3

    .line 59
    iget v4, p0, Lmu;->o:I

    .line 60
    .line 61
    add-int/2addr v4, v3

    .line 62
    iput v4, p0, Lmu;->o:I

    .line 63
    .line 64
    sub-int/2addr p3, v3

    .line 65
    add-int/2addr p2, v3

    .line 66
    :cond_4
    if-lez p3, :cond_3

    .line 67
    .line 68
    iget v3, p0, Lmu;->l:I

    .line 69
    .line 70
    const/16 v4, 0x200

    .line 71
    .line 72
    iget-object v5, p0, Lmu;->p:Lr71;

    .line 73
    .line 74
    if-lt v3, v4, :cond_6

    .line 75
    .line 76
    invoke-virtual {v5}, Lr71;->j()[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lc70;->B0([B)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-static {v3}, Lku;->a([B)Lku;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lmu;->g:Lku;

    .line 91
    .line 92
    iput v0, p0, Lmu;->l:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    new-instance p0, Ld70;

    .line 96
    .line 97
    invoke-direct {p0}, Ld70;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_6
    :goto_1
    iget-object v3, p0, Lmu;->g:Lku;

    .line 102
    .line 103
    iget v4, p0, Lmu;->l:I

    .line 104
    .line 105
    add-int/lit8 v6, v4, 0x1

    .line 106
    .line 107
    iput v6, p0, Lmu;->l:I

    .line 108
    .line 109
    iget-object v3, v3, Lku;->g:Lju;

    .line 110
    .line 111
    iget-object v3, v3, Lju;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, [B

    .line 114
    .line 115
    aget-byte v3, v3, v4

    .line 116
    .line 117
    and-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    array-length v3, v2

    .line 126
    invoke-virtual {v5, v2, v0, v3}, Lr71;->read([BII)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    array-length v2, v2

    .line 131
    if-ne v3, v2, :cond_8

    .line 132
    .line 133
    :goto_2
    iput v0, p0, Lmu;->o:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    invoke-static {}, Lw7;->b()V

    .line 137
    .line 138
    .line 139
    return v0

    .line 140
    :cond_9
    iget-wide p1, p0, Lmu;->k:J

    .line 141
    .line 142
    int-to-long v2, v1

    .line 143
    add-long/2addr p1, v2

    .line 144
    iput-wide p1, p0, Lmu;->k:J

    .line 145
    .line 146
    return v1

    .line 147
    :cond_a
    const-string p0, "No current dump entry"

    .line 148
    .line 149
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v0

    .line 153
    :cond_b
    :goto_3
    const/4 p0, -0x1

    .line 154
    return p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmu;->p:Lr71;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr71;->j()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lc70;->B0([B)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static {v1}, Lku;->a([B)Lku;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lmu;->g:Lku;

    .line 18
    .line 19
    iget-object v1, v1, Lku;->g:Lju;

    .line 20
    .line 21
    iget v2, v1, Lju;->b:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    iget v1, v1, Lju;->d:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    const-wide/16 v3, 0x400

    .line 30
    .line 31
    mul-long/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Lr71;->skip(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, -0x1

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lmu;->g:Lku;

    .line 43
    .line 44
    iget-object v0, v0, Lku;->g:Lju;

    .line 45
    .line 46
    iget v0, v0, Lju;->d:I

    .line 47
    .line 48
    iput v0, p0, Lmu;->l:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p0, Ld70;

    .line 56
    .line 57
    invoke-direct {p0}, Ld70;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance p0, Ld70;

    .line 62
    .line 63
    invoke-direct {p0}, Ld70;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
