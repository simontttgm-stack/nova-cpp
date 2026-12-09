.class public final Lzj;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Lxo;Lvb;Lhk1;Lvb;Lcl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzj;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lzj;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzj;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzj;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lzj;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lzj;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lw61;-><init>(ILcl;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lua0;Ljp;Lgk1;Lcl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzj;->h:I

    .line 19
    iput-object p1, p0, Lzj;->m:Ljava/lang/Object;

    iput-object p2, p0, Lzj;->n:Ljava/lang/Object;

    iput-object p3, p0, Lzj;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw61;-><init>(ILcl;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzj;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    check-cast p1, Lxl;

    .line 6
    .line 7
    check-cast p2, Lcl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzj;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzj;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzj;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzj;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzj;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 11

    .line 1
    iget v0, p0, Lzj;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lzj;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzj;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzj;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lzj;

    .line 13
    .line 14
    iget-object p2, p0, Lzj;->k:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    iget-object p0, p0, Lzj;->l:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Lxo;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Lvb;

    .line 26
    .line 27
    move-object v8, v2

    .line 28
    check-cast v8, Lhk1;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lvb;

    .line 32
    .line 33
    move-object v10, p1

    .line 34
    invoke-direct/range {v4 .. v10}, Lzj;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lxo;Lvb;Lhk1;Lvb;Lcl;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    move-object v10, p1

    .line 39
    new-instance p0, Lzj;

    .line 40
    .line 41
    check-cast v3, Lua0;

    .line 42
    .line 43
    check-cast v2, Ljp;

    .line 44
    .line 45
    check-cast v1, Lgk1;

    .line 46
    .line 47
    invoke-direct {p0, v3, v2, v1, v10}, Lzj;-><init>(Lua0;Ljp;Lgk1;Lcl;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lzj;->l:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzj;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lzj;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lxo;

    .line 14
    .line 15
    iget-object v5, v0, Lzj;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    iget-object v5, v5, Landroidx/work/impl/WorkDatabase;->d:Lg70;

    .line 20
    .line 21
    sget-object v6, Lyl;->d:Lyl;

    .line 22
    .line 23
    iget v7, v0, Lzj;->i:I

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    if-eq v7, v3, :cond_1

    .line 29
    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Lzj;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lsb;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    iget-object v2, v0, Lzj;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lsb;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v4, v2

    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v1, Lxo;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, [Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v5, Lg70;->c:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v10, Lm11;

    .line 74
    .line 75
    invoke-direct {v10}, Lm11;-><init>()V

    .line 76
    .line 77
    .line 78
    array-length v11, v7

    .line 79
    move v12, v2

    .line 80
    :goto_0
    if-ge v12, v11, :cond_4

    .line 81
    .line 82
    aget-object v13, v7, v12

    .line 83
    .line 84
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_3

    .line 101
    .line 102
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v13, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-virtual {v10, v13}, Lm11;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v10, v13}, Lm11;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v10}, Ld;->e(Lm11;)Lm11;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    new-array v9, v2, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, [Ljava/lang/String;

    .line 139
    .line 140
    new-instance v9, Ljava/util/ArrayList;

    .line 141
    .line 142
    array-length v10, v7

    .line 143
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    array-length v10, v7

    .line 147
    move v11, v2

    .line 148
    :goto_2
    if-ge v11, v10, :cond_6

    .line 149
    .line 150
    aget-object v12, v7, v11

    .line 151
    .line 152
    iget-object v13, v5, Lg70;->d:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v13, :cond_5

    .line 173
    .line 174
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const-string v2, "There is no table with name "

    .line 181
    .line 182
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lw7;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_6
    invoke-static {v9}, Ltg;->s1(Ljava/util/List;)[I

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v10, Lf70;

    .line 196
    .line 197
    invoke-direct {v10, v1, v9, v7}, Lf70;-><init>(Lxo;[I[Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v5, Lg70;->j:Lc01;

    .line 201
    .line 202
    monitor-enter v7

    .line 203
    :try_start_2
    iget-object v11, v5, Lg70;->j:Lc01;

    .line 204
    .line 205
    invoke-virtual {v11, v1}, Lc01;->a(Ljava/lang/Object;)Lzz0;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_7

    .line 210
    .line 211
    iget-object v4, v12, Lzz0;->e:Ljava/lang/Object;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    new-instance v12, Lzz0;

    .line 215
    .line 216
    invoke-direct {v12, v1, v10}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget v10, v11, Lc01;->g:I

    .line 220
    .line 221
    add-int/2addr v10, v3

    .line 222
    iput v10, v11, Lc01;->g:I

    .line 223
    .line 224
    iget-object v10, v11, Lc01;->e:Lzz0;

    .line 225
    .line 226
    if-nez v10, :cond_8

    .line 227
    .line 228
    iput-object v12, v11, Lc01;->d:Lzz0;

    .line 229
    .line 230
    iput-object v12, v11, Lc01;->e:Lzz0;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iput-object v12, v10, Lzz0;->f:Lzz0;

    .line 234
    .line 235
    iput-object v10, v12, Lzz0;->g:Lzz0;

    .line 236
    .line 237
    iput-object v12, v11, Lc01;->e:Lzz0;

    .line 238
    .line 239
    :goto_3
    check-cast v4, Lf70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    .line 241
    monitor-exit v7

    .line 242
    if-nez v4, :cond_b

    .line 243
    .line 244
    iget-object v4, v5, Lg70;->i:Le70;

    .line 245
    .line 246
    array-length v7, v9

    .line 247
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    monitor-enter v4

    .line 255
    :try_start_3
    array-length v9, v7

    .line 256
    move v10, v2

    .line 257
    :goto_4
    if-ge v2, v9, :cond_a

    .line 258
    .line 259
    aget v11, v7, v2

    .line 260
    .line 261
    iget-object v12, v4, Le70;->b:Ljava/io/Serializable;

    .line 262
    .line 263
    check-cast v12, [J

    .line 264
    .line 265
    aget-wide v13, v12, v11

    .line 266
    .line 267
    const-wide/16 v15, 0x1

    .line 268
    .line 269
    add-long/2addr v15, v13

    .line 270
    aput-wide v15, v12, v11

    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    cmp-long v11, v13, v11

    .line 275
    .line 276
    if-nez v11, :cond_9

    .line 277
    .line 278
    iput-boolean v3, v4, Le70;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    .line 280
    move v10, v3

    .line 281
    goto :goto_5

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    goto :goto_6

    .line 284
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    monitor-exit v4

    .line 288
    if-eqz v10, :cond_b

    .line 289
    .line 290
    iget-object v2, v5, Lg70;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 291
    .line 292
    iget-object v4, v2, Landroidx/work/impl/WorkDatabase;->a:Lj00;

    .line 293
    .line 294
    if-eqz v4, :cond_b

    .line 295
    .line 296
    iget-object v4, v4, Lj00;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v4, v3, :cond_b

    .line 303
    .line 304
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->h()Lt61;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v2}, Lt61;->v()Lj00;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v5, v2}, Lg70;->d(Lj00;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_6
    monitor-exit v4

    .line 317
    throw v0

    .line 318
    :cond_b
    :goto_7
    :try_start_4
    iget-object v2, v0, Lzj;->m:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lvb;

    .line 321
    .line 322
    new-instance v4, Lsb;

    .line 323
    .line 324
    invoke-direct {v4, v2}, Lsb;-><init>(Lvb;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_8
    iput-object v4, v0, Lzj;->j:Ljava/lang/Object;

    .line 328
    .line 329
    iput v3, v0, Lzj;->i:I

    .line 330
    .line 331
    invoke-virtual {v4, v0}, Lsb;->b(Ldl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-ne v2, v6, :cond_d

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_d
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_e

    .line 345
    .line 346
    invoke-virtual {v4}, Lsb;->c()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Lzj;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Lhk1;

    .line 352
    .line 353
    invoke-virtual {v2}, Lhk1;->call()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v7, v0, Lzj;->o:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Lvb;

    .line 360
    .line 361
    iput-object v4, v0, Lzj;->j:Ljava/lang/Object;

    .line 362
    .line 363
    iput v8, v0, Lzj;->i:I

    .line 364
    .line 365
    invoke-interface {v7, v0, v2}, La11;->a(Lcl;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    if-ne v2, v6, :cond_c

    .line 370
    .line 371
    :goto_a
    move-object v4, v6

    .line 372
    goto :goto_b

    .line 373
    :cond_e
    invoke-virtual {v5, v1}, Lg70;->b(Lxo;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Lqc1;->a:Lqc1;

    .line 377
    .line 378
    :goto_b
    return-object v4

    .line 379
    :goto_c
    invoke-virtual {v5, v1}, Lg70;->b(Lxo;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    monitor-exit v7

    .line 385
    throw v0

    .line 386
    :pswitch_0
    iget-object v1, v0, Lzj;->m:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lua0;

    .line 389
    .line 390
    const-string v5, "Delegated worker "

    .line 391
    .line 392
    sget-object v6, Lyl;->d:Lyl;

    .line 393
    .line 394
    iget v7, v0, Lzj;->i:I

    .line 395
    .line 396
    const/16 v8, -0x100

    .line 397
    .line 398
    if-eqz v7, :cond_10

    .line 399
    .line 400
    if-ne v7, v3, :cond_f

    .line 401
    .line 402
    iget-object v6, v0, Lzj;->k:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v6, Lio;

    .line 405
    .line 406
    iget-object v7, v0, Lzj;->j:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v7, Lma0;

    .line 409
    .line 410
    iget-object v0, v0, Lzj;->l:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v9, v0

    .line 413
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 414
    .line 415
    :try_start_5
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, p1

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    goto :goto_f

    .line 423
    :catch_0
    move-exception v0

    .line 424
    goto/16 :goto_10

    .line 425
    .line 426
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 427
    .line 428
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_10
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v7, v0, Lzj;->l:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v7, Lxl;

    .line 438
    .line 439
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 440
    .line 441
    invoke-direct {v12, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lua0;->b()Loc;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    new-instance v9, Lyj;

    .line 449
    .line 450
    iget-object v10, v0, Lzj;->n:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v10, Ljp;

    .line 453
    .line 454
    iget-object v11, v0, Lzj;->o:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v11, Lgk1;

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    invoke-direct/range {v9 .. v15}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 461
    .line 462
    .line 463
    const/4 v10, 0x3

    .line 464
    invoke-static {v7, v4, v2, v9, v10}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    :try_start_6
    iput-object v12, v0, Lzj;->l:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v13, v0, Lzj;->j:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v7, v0, Lzj;->k:Ljava/lang/Object;

    .line 473
    .line 474
    iput v3, v0, Lzj;->i:I

    .line 475
    .line 476
    invoke-static {v13, v0}, Lfm1;->b(Lma0;Lw61;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 480
    if-ne v0, v6, :cond_11

    .line 481
    .line 482
    move-object v4, v6

    .line 483
    goto :goto_e

    .line 484
    :cond_11
    move-object v6, v7

    .line 485
    move-object v9, v12

    .line 486
    move-object v7, v13

    .line 487
    :goto_d
    :try_start_7
    check-cast v0, Lta0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 488
    .line 489
    invoke-virtual {v6, v4}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 490
    .line 491
    .line 492
    move-object v4, v0

    .line 493
    :goto_e
    return-object v4

    .line 494
    :catchall_4
    move-exception v0

    .line 495
    move-object v6, v7

    .line 496
    goto :goto_f

    .line 497
    :catch_1
    move-exception v0

    .line 498
    move-object v6, v7

    .line 499
    move-object v9, v12

    .line 500
    move-object v7, v13

    .line 501
    goto :goto_10

    .line 502
    :goto_f
    :try_start_8
    sget-object v2, Lfk;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {}, Lcc;->g()Lcc;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v7, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v1, " threw exception in startWork."

    .line 521
    .line 522
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v3, v2, v1, v0}, Lcc;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :catchall_5
    move-exception v0

    .line 534
    goto :goto_11

    .line 535
    :goto_10
    sget-object v10, Lfk;->a:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {}, Lcc;->g()Lcc;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    new-instance v12, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v1, " was cancelled"

    .line 554
    .line 555
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v11, v10, v1, v0}, Lcc;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eq v1, v8, :cond_12

    .line 570
    .line 571
    move v2, v3

    .line 572
    :cond_12
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_13

    .line 577
    .line 578
    if-eqz v2, :cond_13

    .line 579
    .line 580
    new-instance v0, Lwj;

    .line 581
    .line 582
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-direct {v0, v1}, Lwj;-><init>(I)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_13
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 591
    :goto_11
    invoke-virtual {v6, v4}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
