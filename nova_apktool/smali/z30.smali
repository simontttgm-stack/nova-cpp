.class public final Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Low;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lmw0;

.field public final b:Low0;

.field public final c:Ly30;

.field public volatile d:Lf40;

.field public final e:Lst0;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lhd1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lz30;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lhd1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lz30;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lqp0;Lmw0;Low0;Ly30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lz30;->a:Lmw0;

    .line 11
    .line 12
    iput-object p3, p0, Lz30;->b:Low0;

    .line 13
    .line 14
    iput-object p4, p0, Lz30;->c:Ly30;

    .line 15
    .line 16
    iget-object p1, p1, Lqp0;->v:Ljava/util/List;

    .line 17
    .line 18
    sget-object p2, Lst0;->i:Lst0;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lst0;->h:Lst0;

    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lz30;->e:Lst0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lo5;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lz30;->d:Lf40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lo5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    iget-object v3, p1, Lo5;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lz20;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Lz20;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0x4

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ly20;

    .line 33
    .line 34
    sget-object v6, Ly20;->f:Lbc;

    .line 35
    .line 36
    iget-object v7, p1, Lo5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v5, v6, v7}, Ly20;-><init>(Lbc;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v5, Ly20;

    .line 47
    .line 48
    sget-object v6, Ly20;->g:Lbc;

    .line 49
    .line 50
    iget-object p1, p1, Lo5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lj40;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lj40;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1}, Lj40;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v7, 0x3f

    .line 76
    .line 77
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_2
    invoke-direct {v5, v6, v7}, Ly20;-><init>(Lbc;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string v5, "Host"

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    new-instance v6, Ly20;

    .line 102
    .line 103
    sget-object v7, Ly20;->i:Lbc;

    .line 104
    .line 105
    invoke-direct {v6, v7, v5}, Ly20;-><init>(Lbc;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    new-instance v5, Ly20;

    .line 112
    .line 113
    sget-object v6, Ly20;->h:Lbc;

    .line 114
    .line 115
    iget-object p1, p1, Lj40;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v5, v6, p1}, Ly20;-><init>(Lbc;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lz20;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    move v5, v1

    .line 128
    :goto_1
    if-ge v5, p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Lz20;->b(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-static {v7, v6, v7}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lz30;->g:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    const-string v7, "te"

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lz20;->d(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v8, "trailers"

    .line 161
    .line 162
    invoke-static {v7, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v7, Ly20;

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Lz20;->d(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-direct {v7, v6, v8}, Ly20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    iget-object v8, p0, Lz30;->c:Ly30;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    xor-int/lit8 v9, v0, 0x1

    .line 189
    .line 190
    iget-object p1, v8, Ly30;->z:Lg40;

    .line 191
    .line 192
    monitor-enter p1

    .line 193
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 194
    :try_start_1
    iget v3, v8, Ly30;->h:I

    .line 195
    .line 196
    const v5, 0x3fffffff    # 1.9999999f

    .line 197
    .line 198
    .line 199
    if-le v3, v5, :cond_7

    .line 200
    .line 201
    const/16 v3, 0x8

    .line 202
    .line 203
    invoke-virtual {v8, v3}, Ly30;->m(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_7
    :goto_2
    iget-boolean v3, v8, Ly30;->i:Z

    .line 212
    .line 213
    if-nez v3, :cond_d

    .line 214
    .line 215
    iget v7, v8, Ly30;->h:I

    .line 216
    .line 217
    add-int/lit8 v3, v7, 0x2

    .line 218
    .line 219
    iput v3, v8, Ly30;->h:I

    .line 220
    .line 221
    new-instance v6, Lf40;

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-direct/range {v6 .. v11}, Lf40;-><init>(ILy30;ZZLz20;)V

    .line 226
    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-wide v10, v8, Ly30;->w:J

    .line 231
    .line 232
    iget-wide v12, v8, Ly30;->x:J

    .line 233
    .line 234
    cmp-long v0, v10, v12

    .line 235
    .line 236
    if-gez v0, :cond_8

    .line 237
    .line 238
    iget-wide v10, v6, Lf40;->e:J

    .line 239
    .line 240
    iget-wide v12, v6, Lf40;->f:J

    .line 241
    .line 242
    cmp-long v0, v10, v12

    .line 243
    .line 244
    if-ltz v0, :cond_9

    .line 245
    .line 246
    :cond_8
    move v1, v2

    .line 247
    :cond_9
    invoke-virtual {v6}, Lf40;->h()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    iget-object v0, v8, Ly30;->e:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 263
    iget-object v0, v8, Ly30;->z:Lg40;

    .line 264
    .line 265
    invoke-virtual {v0, v7, v4, v9}, Lg40;->o(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    .line 267
    .line 268
    monitor-exit p1

    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    iget-object p1, v8, Ly30;->z:Lg40;

    .line 272
    .line 273
    invoke-virtual {p1}, Lg40;->flush()V

    .line 274
    .line 275
    .line 276
    :cond_b
    iput-object v6, p0, Lz30;->d:Lf40;

    .line 277
    .line 278
    iget-boolean p1, p0, Lz30;->f:Z

    .line 279
    .line 280
    iget-object v0, p0, Lz30;->d:Lf40;

    .line 281
    .line 282
    if-nez p1, :cond_c

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p1, v0, Lf40;->k:Le40;

    .line 288
    .line 289
    iget-object v0, p0, Lz30;->b:Low0;

    .line 290
    .line 291
    iget v0, v0, Low0;->g:I

    .line 292
    .line 293
    int-to-long v0, v0

    .line 294
    invoke-virtual {p1, v0, v1}, Lj91;->g(J)Lj91;

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lz30;->d:Lf40;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lf40;->l:Le40;

    .line 303
    .line 304
    iget-object p0, p0, Lz30;->b:Low0;

    .line 305
    .line 306
    iget p0, p0, Low0;->h:I

    .line 307
    .line 308
    int-to-long v0, p0

    .line 309
    invoke-virtual {p1, v0, v1}, Lj91;->g(J)Lj91;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const/16 p0, 0x9

    .line 317
    .line 318
    invoke-virtual {v0, p0}, Lf40;->e(I)V

    .line 319
    .line 320
    .line 321
    const-string p0, "Canceled"

    .line 322
    .line 323
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    move-object p0, v0

    .line 329
    goto :goto_4

    .line 330
    :cond_d
    :try_start_3
    new-instance p0, Lti;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 336
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 337
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    :goto_4
    monitor-exit p1

    .line 339
    throw p0
.end method

.method public final b(Lbz0;)Lx41;
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->d:Lf40;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf40;->i:Ld40;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->d:Lf40;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf40;->f()Lc40;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lc40;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz30;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lz30;->d:Lf40;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lf40;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->c:Ly30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly30;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lbz0;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lh40;->a(Lbz0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lhd1;->j(Lbz0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final f(Lo5;J)Lm41;
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->d:Lf40;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf40;->f()Lc40;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Z)Laz0;
    .locals 10

    .line 1
    iget-object v0, p0, Lz30;->d:Lf40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lf40;->k:Le40;

    .line 8
    .line 9
    invoke-virtual {v2}, Lc9;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v2, v0, Lf40;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lf40;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    :try_start_4
    iget-object v2, v0, Lf40;->k:Le40;

    .line 45
    .line 46
    invoke-virtual {v2}, Le40;->k()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lf40;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Lf40;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v2, Lz20;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Lz30;->e:Lst0;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v3, 0x14

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lz20;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v6, v1

    .line 87
    move v5, v4

    .line 88
    :goto_1
    if-ge v5, v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lz20;->b(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v2, v5}, Lz20;->d(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v9, ":status"

    .line 99
    .line 100
    invoke-static {v7, v9}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v7, "HTTP/1.1 "

    .line 109
    .line 110
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lc70;->e0(Ljava/lang/String;)Lu5;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v9, Lz30;->h:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-eqz v6, :cond_5

    .line 157
    .line 158
    new-instance v2, Laz0;

    .line 159
    .line 160
    invoke-direct {v2}, Laz0;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p0, v2, Laz0;->b:Lst0;

    .line 164
    .line 165
    iget p0, v6, Lu5;->b:I

    .line 166
    .line 167
    iput p0, v2, Laz0;->c:I

    .line 168
    .line 169
    iget-object p0, v6, Lu5;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    iput-object p0, v2, Laz0;->d:Ljava/lang/String;

    .line 174
    .line 175
    new-array p0, v4, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, [Ljava/lang/String;

    .line 182
    .line 183
    new-instance v0, Ljp;

    .line 184
    .line 185
    invoke-direct {v0}, Ljp;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Ljp;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v3, p0}, Lzg;->P0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v2, Laz0;->f:Ljp;

    .line 194
    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget p0, v2, Laz0;->c:I

    .line 198
    .line 199
    const/16 p1, 0x64

    .line 200
    .line 201
    if-ne p0, p1, :cond_4

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_4
    return-object v2

    .line 205
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 206
    .line 207
    const-string p1, "Expected \':status\' header not present"

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    :try_start_5
    iget-object p0, v0, Lf40;->n:Ljava/io/IOException;

    .line 216
    .line 217
    if-nez p0, :cond_8

    .line 218
    .line 219
    new-instance p0, Lv51;

    .line 220
    .line 221
    iget p1, v0, Lf40;->m:I

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lv51;-><init>(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    throw v1

    .line 230
    :cond_8
    :goto_3
    throw p0

    .line 231
    :goto_4
    iget-object p1, v0, Lf40;->k:Le40;

    .line 232
    .line 233
    invoke-virtual {p1}, Le40;->k()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 238
    throw p0

    .line 239
    :cond_9
    const-string p0, "stream wasn\'t created"

    .line 240
    .line 241
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v1
.end method

.method public final h()Lmw0;
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->a:Lmw0;

    .line 2
    .line 3
    return-object p0
.end method
