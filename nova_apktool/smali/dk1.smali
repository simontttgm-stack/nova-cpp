.class public abstract Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lgk1;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ldk1;->b:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v2, Lgk1;

    .line 16
    .line 17
    iget-object v1, v0, Ldk1;->b:Ljava/util/UUID;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v27, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    const-wide/16 v13, 0x0

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const-wide/16 v18, 0x0

    .line 48
    .line 49
    const-wide/16 v20, 0x0

    .line 50
    .line 51
    const-wide/16 v22, 0x0

    .line 52
    .line 53
    const-wide/16 v24, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const-wide/16 v29, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const v34, 0xfffffa

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v2 .. v34}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIJIILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Ldk1;->c:Lgk1;

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    filled-new-array {v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v3}, Lce0;->G0(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Ls8;->r0([Ljava/lang/Object;Ljava/util/LinkedHashSet;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Ldk1;->d:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Lek1;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ldk1;->b()Lek1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ldk1;->c:Lgk1;

    .line 8
    .line 9
    iget-object v2, v2, Lgk1;->j:Ljk;

    .line 10
    .line 11
    iget-object v3, v2, Ljk;->i:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v2, Ljk;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Ljk;->c:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v2, v2, Ljk;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v2, v4

    .line 37
    :goto_1
    iget-object v3, v0, Ldk1;->c:Lgk1;

    .line 38
    .line 39
    iget-boolean v6, v3, Lgk1;->q:Z

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    iget-wide v7, v3, Lgk1;->g:J

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    cmp-long v2, v7, v9

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 56
    .line 57
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 62
    .line 63
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_4
    :goto_2
    iget-object v2, v3, Lgk1;->x:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_7

    .line 70
    .line 71
    iget-object v2, v3, Lgk1;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "."

    .line 74
    .line 75
    filled-new-array {v6}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v2, v6}, Lz51;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {v2}, Ltg;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0x7f

    .line 107
    .line 108
    if-gt v4, v5, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-static {v5, v2}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_4
    iput-object v2, v3, Lgk1;->x:Ljava/lang/String;

    .line 116
    .line 117
    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Ldk1;->b:Ljava/util/UUID;

    .line 125
    .line 126
    new-instance v3, Lgk1;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Ldk1;->c:Lgk1;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v6, v2, Lgk1;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v5, v2, Lgk1;->b:I

    .line 143
    .line 144
    iget-object v7, v2, Lgk1;->d:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v8, Lzm;

    .line 147
    .line 148
    iget-object v9, v2, Lgk1;->e:Lzm;

    .line 149
    .line 150
    invoke-direct {v8, v9}, Lzm;-><init>(Lzm;)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lzm;

    .line 154
    .line 155
    iget-object v10, v2, Lgk1;->f:Lzm;

    .line 156
    .line 157
    invoke-direct {v9, v10}, Lzm;-><init>(Lzm;)V

    .line 158
    .line 159
    .line 160
    iget-wide v10, v2, Lgk1;->g:J

    .line 161
    .line 162
    iget-wide v12, v2, Lgk1;->h:J

    .line 163
    .line 164
    iget-wide v14, v2, Lgk1;->i:J

    .line 165
    .line 166
    move-object/from16 v36, v1

    .line 167
    .line 168
    new-instance v1, Ljk;

    .line 169
    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    iget-object v3, v2, Lgk1;->j:Ljk;

    .line 173
    .line 174
    invoke-direct {v1, v3}, Ljk;-><init>(Ljk;)V

    .line 175
    .line 176
    .line 177
    iget v3, v2, Lgk1;->k:I

    .line 178
    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    iget v1, v2, Lgk1;->l:I

    .line 182
    .line 183
    move/from16 v19, v3

    .line 184
    .line 185
    move-object/from16 v18, v4

    .line 186
    .line 187
    iget-wide v3, v2, Lgk1;->m:J

    .line 188
    .line 189
    move-wide/from16 v20, v3

    .line 190
    .line 191
    iget-wide v3, v2, Lgk1;->n:J

    .line 192
    .line 193
    move-wide/from16 v22, v3

    .line 194
    .line 195
    iget-wide v3, v2, Lgk1;->o:J

    .line 196
    .line 197
    move-wide/from16 v24, v3

    .line 198
    .line 199
    iget-wide v3, v2, Lgk1;->p:J

    .line 200
    .line 201
    move/from16 v26, v1

    .line 202
    .line 203
    iget-boolean v1, v2, Lgk1;->q:Z

    .line 204
    .line 205
    move/from16 v27, v1

    .line 206
    .line 207
    iget v1, v2, Lgk1;->r:I

    .line 208
    .line 209
    move/from16 v28, v1

    .line 210
    .line 211
    iget v1, v2, Lgk1;->s:I

    .line 212
    .line 213
    move-wide/from16 v29, v3

    .line 214
    .line 215
    iget-wide v3, v2, Lgk1;->u:J

    .line 216
    .line 217
    move/from16 v31, v1

    .line 218
    .line 219
    iget v1, v2, Lgk1;->v:I

    .line 220
    .line 221
    move/from16 v32, v1

    .line 222
    .line 223
    iget v1, v2, Lgk1;->w:I

    .line 224
    .line 225
    iget-object v2, v2, Lgk1;->x:Ljava/lang/String;

    .line 226
    .line 227
    const/high16 v35, 0x80000

    .line 228
    .line 229
    move/from16 v33, v1

    .line 230
    .line 231
    move-object/from16 v34, v2

    .line 232
    .line 233
    move-wide/from16 v37, v3

    .line 234
    .line 235
    move-object/from16 v3, v16

    .line 236
    .line 237
    move-object/from16 v16, v17

    .line 238
    .line 239
    move-object/from16 v4, v18

    .line 240
    .line 241
    move/from16 v17, v19

    .line 242
    .line 243
    move-wide/from16 v19, v20

    .line 244
    .line 245
    move-wide/from16 v21, v22

    .line 246
    .line 247
    move-wide/from16 v23, v24

    .line 248
    .line 249
    move/from16 v18, v26

    .line 250
    .line 251
    move-wide/from16 v25, v29

    .line 252
    .line 253
    move/from16 v29, v31

    .line 254
    .line 255
    move-wide/from16 v30, v37

    .line 256
    .line 257
    invoke-direct/range {v3 .. v35}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIJIILjava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    iput-object v3, v0, Ldk1;->c:Lgk1;

    .line 261
    .line 262
    return-object v36
.end method

.method public abstract b()Lek1;
.end method

.method public abstract c()Ldk1;
.end method

.method public final d(J)Ldk1;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldk1;->c:Lgk1;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, v1, Lgk1;->g:J

    .line 13
    .line 14
    const-wide p1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr p1, v0

    .line 24
    iget-object v0, p0, Ldk1;->c:Lgk1;

    .line 25
    .line 26
    iget-wide v0, v0, Lgk1;->g:J

    .line 27
    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ldk1;->c()Ldk1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    .line 38
    .line 39
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
