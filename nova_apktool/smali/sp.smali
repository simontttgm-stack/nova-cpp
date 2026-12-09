.class public final Lsp;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Lc70;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lc70;Ljava/util/ArrayList;[I[IZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsp;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Lsp;->b:[I

    .line 7
    .line 8
    iput-object p4, p0, Lsp;->c:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsp;->d:Lc70;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc70;->I()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lsp;->e:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lc70;->H()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lsp;->f:I

    .line 30
    .line 31
    iput-boolean p5, p0, Lsp;->g:Z

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lvp;

    .line 46
    .line 47
    :goto_0
    if-eqz p5, :cond_1

    .line 48
    .line 49
    iget v2, p5, Lvp;->a:I

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget p5, p5, Lvp;->b:I

    .line 54
    .line 55
    if-eqz p5, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p5, Lvp;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput v0, p5, Lvp;->a:I

    .line 63
    .line 64
    iput v0, p5, Lvp;->b:I

    .line 65
    .line 66
    iput-boolean v0, p5, Lvp;->d:Z

    .line 67
    .line 68
    iput v0, p5, Lvp;->c:I

    .line 69
    .line 70
    iput-boolean v0, p5, Lvp;->e:Z

    .line 71
    .line 72
    invoke-virtual {p2, v0, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    const/4 v2, 0x1

    .line 80
    sub-int/2addr p5, v2

    .line 81
    :goto_1
    if-ltz p5, :cond_9

    .line 82
    .line 83
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lvp;

    .line 88
    .line 89
    iget v4, v3, Lvp;->a:I

    .line 90
    .line 91
    iget v5, v3, Lvp;->c:I

    .line 92
    .line 93
    add-int/2addr v4, v5

    .line 94
    iget v6, v3, Lvp;->b:I

    .line 95
    .line 96
    add-int/2addr v6, v5

    .line 97
    iget-boolean v5, p0, Lsp;->g:Z

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    :goto_2
    if-le v1, v4, :cond_4

    .line 102
    .line 103
    add-int/lit8 v5, v1, -0x1

    .line 104
    .line 105
    aget v5, p3, v5

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {p0, v1, p1, p5, v0}, Lsp;->b(IIIZ)V

    .line 111
    .line 112
    .line 113
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_4
    if-le p1, v6, :cond_6

    .line 117
    .line 118
    add-int/lit8 v4, p1, -0x1

    .line 119
    .line 120
    aget v4, p4, v4

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {p0, v1, p1, p5, v2}, Lsp;->b(IIIZ)V

    .line 126
    .line 127
    .line 128
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move p1, v0

    .line 132
    :goto_6
    iget v1, v3, Lvp;->c:I

    .line 133
    .line 134
    iget v4, v3, Lvp;->a:I

    .line 135
    .line 136
    iget v5, v3, Lvp;->b:I

    .line 137
    .line 138
    if-ge p1, v1, :cond_8

    .line 139
    .line 140
    add-int/2addr v4, p1

    .line 141
    add-int/2addr v5, p1

    .line 142
    iget-object v1, p0, Lsp;->d:Lc70;

    .line 143
    .line 144
    invoke-virtual {v1, v4, v5}, Lc70;->d(II)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/4 v1, 0x2

    .line 153
    :goto_7
    shl-int/lit8 v6, v5, 0x5

    .line 154
    .line 155
    or-int/2addr v6, v1

    .line 156
    aput v6, p3, v4

    .line 157
    .line 158
    shl-int/lit8 v4, v4, 0x5

    .line 159
    .line 160
    or-int/2addr v1, v4

    .line 161
    aput v1, p4, v5

    .line 162
    .line 163
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    add-int/lit8 p5, p5, -0x1

    .line 167
    .line 168
    move v1, v4

    .line 169
    move p1, v5

    .line 170
    goto :goto_1

    .line 171
    :cond_9
    return-void
.end method

.method public static c(ILjava/util/ArrayList;Z)Ltp;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ltp;

    .line 14
    .line 15
    iget v3, v2, Ltp;->a:I

    .line 16
    .line 17
    if-ne v3, p0, :cond_2

    .line 18
    .line 19
    iget-boolean v3, v2, Ltp;->c:Z

    .line 20
    .line 21
    if-ne v3, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ge v0, p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltp;

    .line 37
    .line 38
    iget v3, p0, Ltp;->b:I

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 v4, -0x1

    .line 45
    :goto_2
    add-int/2addr v3, v4

    .line 46
    iput v3, p0, Ltp;->b:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-object v2

    .line 52
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Ld1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lna;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lna;-><init>(Lka0;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lsp;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iget v6, v0, Lsp;->e:I

    .line 24
    .line 25
    iget v7, v0, Lsp;->f:I

    .line 26
    .line 27
    :goto_0
    if-ltz v4, :cond_f

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lvp;

    .line 34
    .line 35
    iget v9, v8, Lvp;->c:I

    .line 36
    .line 37
    iget v10, v8, Lvp;->a:I

    .line 38
    .line 39
    add-int/2addr v10, v9

    .line 40
    iget v11, v8, Lvp;->b:I

    .line 41
    .line 42
    add-int/2addr v11, v9

    .line 43
    const-string v13, " "

    .line 44
    .line 45
    const-string v14, "unknown flag for pos "

    .line 46
    .line 47
    iget-object v5, v0, Lsp;->b:[I

    .line 48
    .line 49
    iget-boolean v15, v0, Lsp;->g:Z

    .line 50
    .line 51
    iget-object v12, v0, Lsp;->d:Lc70;

    .line 52
    .line 53
    move-object/from16 v17, v3

    .line 54
    .line 55
    if-ge v10, v6, :cond_5

    .line 56
    .line 57
    sub-int/2addr v6, v10

    .line 58
    if-nez v15, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v10, v6}, Lna;->c(II)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    add-int/lit8 v6, v6, -0x1

    .line 66
    .line 67
    :goto_1
    if-ltz v6, :cond_5

    .line 68
    .line 69
    add-int v3, v10, v6

    .line 70
    .line 71
    aget v18, v5, v3

    .line 72
    .line 73
    move/from16 v19, v4

    .line 74
    .line 75
    and-int/lit8 v4, v18, 0x1f

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move-object/from16 v20, v5

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    if-eq v4, v5, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    if-eq v4, v5, :cond_2

    .line 87
    .line 88
    const/16 v5, 0x10

    .line 89
    .line 90
    if-ne v4, v5, :cond_1

    .line 91
    .line 92
    new-instance v4, Ltp;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-direct {v4, v3, v3, v5}, Ltp;-><init>(IIZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move/from16 v18, v6

    .line 102
    .line 103
    move/from16 v21, v9

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-static {v3, v14, v13}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    int-to-long v2, v4

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_2
    shr-int/lit8 v5, v18, 0x5

    .line 129
    .line 130
    move/from16 v18, v6

    .line 131
    .line 132
    move/from16 v21, v9

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static {v5, v2, v6}, Lsp;->c(ILjava/util/ArrayList;Z)Ltp;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget v6, v9, Ltp;->b:I

    .line 140
    .line 141
    move/from16 v22, v6

    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    add-int/lit8 v6, v22, -0x1

    .line 146
    .line 147
    invoke-virtual {v1, v3, v6}, Lna;->d(II)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    if-ne v4, v6, :cond_4

    .line 152
    .line 153
    iget v4, v9, Ltp;->b:I

    .line 154
    .line 155
    add-int/lit8 v4, v4, -0x1

    .line 156
    .line 157
    invoke-virtual {v12, v3, v5}, Lc70;->F(II)V

    .line 158
    .line 159
    .line 160
    move/from16 v5, v16

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {v1, v4, v5, v3}, Lna;->q(IILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move-object/from16 v20, v5

    .line 168
    .line 169
    move/from16 v18, v6

    .line 170
    .line 171
    move/from16 v21, v9

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    invoke-virtual {v1, v3, v5}, Lna;->c(II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_2
    if-ge v6, v3, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    check-cast v4, Ltp;

    .line 191
    .line 192
    iget v9, v4, Ltp;->b:I

    .line 193
    .line 194
    sub-int/2addr v9, v5

    .line 195
    iput v9, v4, Ltp;->b:I

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    :goto_3
    add-int/lit8 v6, v18, -0x1

    .line 200
    .line 201
    move/from16 v4, v19

    .line 202
    .line 203
    move-object/from16 v5, v20

    .line 204
    .line 205
    move/from16 v9, v21

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_5
    :goto_4
    move/from16 v19, v4

    .line 210
    .line 211
    move-object/from16 v20, v5

    .line 212
    .line 213
    move/from16 v21, v9

    .line 214
    .line 215
    if-ge v11, v7, :cond_c

    .line 216
    .line 217
    sub-int/2addr v7, v11

    .line 218
    if-nez v15, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1, v10, v7}, Lna;->l(II)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 226
    .line 227
    :goto_5
    if-ltz v7, :cond_c

    .line 228
    .line 229
    add-int v3, v11, v7

    .line 230
    .line 231
    iget-object v4, v0, Lsp;->c:[I

    .line 232
    .line 233
    aget v4, v4, v3

    .line 234
    .line 235
    and-int/lit8 v5, v4, 0x1f

    .line 236
    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    const/4 v6, 0x4

    .line 240
    if-eq v5, v6, :cond_9

    .line 241
    .line 242
    const/16 v6, 0x8

    .line 243
    .line 244
    const/16 v9, 0x10

    .line 245
    .line 246
    if-eq v5, v6, :cond_8

    .line 247
    .line 248
    if-ne v5, v9, :cond_7

    .line 249
    .line 250
    new-instance v4, Ltp;

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-direct {v4, v3, v10, v15}, Ltp;-><init>(IIZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const/4 v9, 0x4

    .line 260
    goto :goto_9

    .line 261
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-static {v3, v14, v13}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    int-to-long v2, v5

    .line 268
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_8
    :goto_6
    const/4 v15, 0x0

    .line 284
    goto :goto_7

    .line 285
    :cond_9
    const/16 v6, 0x8

    .line 286
    .line 287
    const/16 v9, 0x10

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :goto_7
    shr-int/lit8 v4, v4, 0x5

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    invoke-static {v4, v2, v6}, Lsp;->c(ILjava/util/ArrayList;Z)Ltp;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iget v9, v9, Ltp;->b:I

    .line 298
    .line 299
    invoke-virtual {v1, v9, v10}, Lna;->d(II)V

    .line 300
    .line 301
    .line 302
    const/4 v9, 0x4

    .line 303
    if-ne v5, v9, :cond_b

    .line 304
    .line 305
    invoke-virtual {v12, v4, v3}, Lc70;->F(II)V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-virtual {v1, v10, v6, v3}, Lna;->q(IILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_a
    const/4 v6, 0x1

    .line 314
    const/4 v9, 0x4

    .line 315
    const/4 v15, 0x0

    .line 316
    invoke-virtual {v1, v10, v6}, Lna;->l(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    move v4, v15

    .line 324
    :goto_8
    if-ge v4, v3, :cond_b

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    check-cast v5, Ltp;

    .line 333
    .line 334
    move/from16 v16, v6

    .line 335
    .line 336
    iget v6, v5, Ltp;->b:I

    .line 337
    .line 338
    add-int/lit8 v6, v6, 0x1

    .line 339
    .line 340
    iput v6, v5, Ltp;->b:I

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_b
    :goto_9
    add-int/lit8 v7, v7, -0x1

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_c
    :goto_a
    add-int/lit8 v9, v21, -0x1

    .line 348
    .line 349
    :goto_b
    iget v6, v8, Lvp;->a:I

    .line 350
    .line 351
    if-ltz v9, :cond_e

    .line 352
    .line 353
    add-int/2addr v6, v9

    .line 354
    aget v3, v20, v6

    .line 355
    .line 356
    and-int/lit8 v3, v3, 0x1f

    .line 357
    .line 358
    const/4 v4, 0x2

    .line 359
    if-ne v3, v4, :cond_d

    .line 360
    .line 361
    iget v3, v8, Lvp;->b:I

    .line 362
    .line 363
    add-int/2addr v3, v9

    .line 364
    invoke-virtual {v12, v6, v3}, Lc70;->F(II)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v5, 0x1

    .line 369
    invoke-virtual {v1, v6, v5, v3}, Lna;->q(IILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_d
    const/4 v3, 0x0

    .line 374
    const/4 v5, 0x1

    .line 375
    :goto_c
    add-int/lit8 v9, v9, -0x1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_e
    const/4 v5, 0x1

    .line 379
    iget v7, v8, Lvp;->b:I

    .line 380
    .line 381
    add-int/lit8 v4, v19, -0x1

    .line 382
    .line 383
    move-object/from16 v3, v17

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_f
    invoke-virtual {v1}, Lna;->a()V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final b(IIIZ)V
    .locals 10

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v0, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ltz p3, :cond_7

    .line 12
    .line 13
    iget-object v2, p0, Lsp;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lvp;

    .line 20
    .line 21
    iget v3, v2, Lvp;->a:I

    .line 22
    .line 23
    iget v4, v2, Lvp;->c:I

    .line 24
    .line 25
    add-int/2addr v3, v4

    .line 26
    iget v5, v2, Lvp;->b:I

    .line 27
    .line 28
    add-int/2addr v5, v4

    .line 29
    iget-object v4, p0, Lsp;->b:[I

    .line 30
    .line 31
    iget-object v6, p0, Lsp;->c:[I

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    iget-object v9, p0, Lsp;->d:Lc70;

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    :goto_1
    if-lt v1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v9, v1, v0}, Lc70;->f(II)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v9, v1, v0}, Lc70;->d(II)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    move v7, v8

    .line 57
    :cond_1
    shl-int/lit8 p0, v1, 0x5

    .line 58
    .line 59
    or-int/lit8 p0, p0, 0x10

    .line 60
    .line 61
    aput p0, v6, v0

    .line 62
    .line 63
    shl-int/lit8 p0, v0, 0x5

    .line 64
    .line 65
    or-int/2addr p0, v7

    .line 66
    aput p0, v4, v1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 73
    .line 74
    :goto_2
    if-lt p2, v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {v9, v0, p2}, Lc70;->f(II)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v9, v0, p2}, Lc70;->d(II)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    move v7, v8

    .line 89
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 90
    .line 91
    shl-int/lit8 p0, p2, 0x5

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x10

    .line 94
    .line 95
    aput p0, v4, p1

    .line 96
    .line 97
    shl-int/lit8 p0, p1, 0x5

    .line 98
    .line 99
    or-int/2addr p0, v7

    .line 100
    aput p0, v6, p2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget v1, v2, Lvp;->a:I

    .line 107
    .line 108
    iget p2, v2, Lvp;->b:I

    .line 109
    .line 110
    add-int/lit8 p3, p3, -0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    return-void
.end method
