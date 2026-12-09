.class public final Lal1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Lgk1;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lf71;

.field public final e:Lni;

.field public final f:Ld01;

.field public final g:Lws0;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lik1;

.field public final j:Lxo;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lx70;


# direct methods
.method public constructor <init>(Lga1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lga1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgk1;

    .line 7
    .line 8
    iput-object v0, p0, Lal1;->a:Lgk1;

    .line 9
    .line 10
    iget-object v1, p1, Lga1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v1, p0, Lal1;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, v0, Lgk1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lal1;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lga1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lf71;

    .line 21
    .line 22
    iput-object v1, p0, Lal1;->d:Lf71;

    .line 23
    .line 24
    iget-object v1, p1, Lga1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lni;

    .line 27
    .line 28
    iput-object v1, p0, Lal1;->e:Lni;

    .line 29
    .line 30
    iget-object v1, v1, Lni;->d:Ld01;

    .line 31
    .line 32
    iput-object v1, p0, Lal1;->f:Ld01;

    .line 33
    .line 34
    iget-object v1, p1, Lga1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lws0;

    .line 37
    .line 38
    iput-object v1, p0, Lal1;->g:Lws0;

    .line 39
    .line 40
    iget-object v1, p1, Lga1;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    iput-object v1, p0, Lal1;->h:Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lal1;->i:Lik1;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Lxo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lal1;->j:Lxo;

    .line 57
    .line 58
    iget-object p1, p1, Lga1;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object p1, p0, Lal1;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-string v1, "Work [ id="

    .line 65
    .line 66
    const-string v2, ", tags={ "

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/16 v2, 0x3e

    .line 74
    .line 75
    const-string v3, ","

    .line 76
    .line 77
    invoke-static {p1, v3, v1, v1, v2}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, " } ]"

    .line 82
    .line 83
    invoke-static {v0, p1, v1}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lal1;->l:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p1, Lx70;

    .line 90
    .line 91
    invoke-direct {p1}, Lx70;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lal1;->m:Lx70;

    .line 95
    .line 96
    return-void
.end method

.method public static final a(Lal1;Ldl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lal1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lal1;->d:Lf71;

    .line 8
    .line 9
    iget-object v4, v1, Lal1;->h:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, Lal1;->e:Lni;

    .line 12
    .line 13
    iget-object v6, v5, Lni;->m:Lpi;

    .line 14
    .line 15
    iget-object v7, v1, Lal1;->a:Lgk1;

    .line 16
    .line 17
    instance-of v8, v0, Lyk1;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lyk1;

    .line 23
    .line 24
    iget v9, v8, Lyk1;->j:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lyk1;->j:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lyk1;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, Lyk1;-><init>(Lal1;Ldl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v8, Lyk1;->h:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Lyk1;->j:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-ne v9, v10, :cond_1

    .line 49
    .line 50
    iget-object v1, v8, Lyk1;->g:Lal1;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    invoke-static {v0}, Liq0;->S(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v9, v5, Lni;->e:Lru;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lb70;->L()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v11, v7, Lgk1;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v7, Lgk1;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v7, Lgk1;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    invoke-virtual {v7}, Lgk1;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v10, 0x1d

    .line 99
    .line 100
    if-lt v15, v10, :cond_3

    .line 101
    .line 102
    invoke-static {v11}, Lb70;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v0, v10}, Loa1;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-static {v11}, Lb70;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string v15, "asyncTraceBegin"

    .line 115
    .line 116
    :try_start_1
    sget-object v16, Lb70;->x:Ljava/lang/reflect/Method;

    .line 117
    .line 118
    if-nez v16, :cond_4

    .line 119
    .line 120
    const-class v14, Landroid/os/Trace;

    .line 121
    .line 122
    move/from16 v17, v0

    .line 123
    .line 124
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 125
    .line 126
    move/from16 v18, v6

    .line 127
    .line 128
    :try_start_2
    const-class v6, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 129
    .line 130
    move-object/from16 v19, v11

    .line 131
    .line 132
    :try_start_3
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    filled-new-array {v0, v6, v11}, [Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v14, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lb70;->x:Ljava/lang/reflect/Method;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_1
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catch_2
    move-exception v0

    .line 148
    :goto_1
    move-object/from16 v19, v11

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_3
    move-exception v0

    .line 152
    move/from16 v18, v6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move/from16 v17, v0

    .line 156
    .line 157
    move/from16 v18, v6

    .line 158
    .line 159
    move-object/from16 v19, v11

    .line 160
    .line 161
    :goto_2
    sget-object v0, Lb70;->x:Ljava/lang/reflect/Method;

    .line 162
    .line 163
    sget-wide v20, Lb70;->v:J

    .line 164
    .line 165
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    filled-new-array {v6, v10, v11}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :goto_3
    invoke-static {v15, v0}, Lb70;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    :goto_4
    move/from16 v18, v6

    .line 187
    .line 188
    move-object/from16 v19, v11

    .line 189
    .line 190
    :goto_5
    new-instance v0, Lsk1;

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-direct {v0, v1, v6}, Lsk1;-><init>(Lal1;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    new-instance v0, Lvk1;

    .line 212
    .line 213
    invoke-direct {v0}, Lvk1;-><init>()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_f

    .line 217
    .line 218
    :cond_6
    invoke-virtual {v7}, Lgk1;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, v7, Lgk1;->e:Lzm;

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_7
    iget-object v0, v5, Lni;->f:Lru;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v0, Ls60;->a:Ljava/lang/String;

    .line 237
    .line 238
    :try_start_4
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 242
    const/4 v10, 0x0

    .line 243
    :try_start_5
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catch_4
    move-exception v0

    .line 258
    goto :goto_6

    .line 259
    :catch_5
    move-exception v0

    .line 260
    const/4 v10, 0x0

    .line 261
    :goto_6
    invoke-static {}, Lcc;->g()Lcc;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v14, Ls60;->a:Ljava/lang/String;

    .line 266
    .line 267
    const-string v15, "Trouble instantiating "

    .line 268
    .line 269
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v11, v14, v15, v0}, Lcc;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v10

    .line 277
    :goto_7
    if-nez v0, :cond_8

    .line 278
    .line 279
    sget-object v0, Lbl1;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {}, Lcc;->g()Lcc;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "Could not create Input Merger "

    .line 286
    .line 287
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v0, v2}, Lcc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ltk1;

    .line 295
    .line 296
    invoke-direct {v0}, Ltk1;-><init>()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_f

    .line 300
    .line 301
    :cond_8
    iget-object v0, v7, Lgk1;->e:Lzm;

    .line 302
    .line 303
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v11, v1, Lal1;->i:Lik1;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const-string v13, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 313
    .line 314
    const/4 v14, 0x1

    .line 315
    invoke-static {v14, v13}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-virtual {v13, v14, v2}, Llz0;->f(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v11, v11, Lik1;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 325
    .line 326
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v13}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    :try_start_6
    new-instance v14, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    :goto_8
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    if-eqz v15, :cond_9

    .line 347
    .line 348
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-static {v15}, Lzm;->a([B)Lzm;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    goto/16 :goto_10

    .line 362
    .line 363
    :cond_9
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13}, Llz0;->m()V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v14}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v11, Lym;

    .line 374
    .line 375
    invoke-direct {v11, v6}, Lym;-><init>(I)V

    .line 376
    .line 377
    .line 378
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    move v15, v6

    .line 388
    :goto_9
    if-ge v15, v14, :cond_a

    .line 389
    .line 390
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v16

    .line 394
    add-int/lit8 v15, v15, 0x1

    .line 395
    .line 396
    move-object/from16 v10, v16

    .line 397
    .line 398
    check-cast v10, Lzm;

    .line 399
    .line 400
    iget-object v10, v10, Lzm;->a:Ljava/util/HashMap;

    .line 401
    .line 402
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-interface {v13, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    goto :goto_9

    .line 414
    :cond_a
    invoke-virtual {v11, v13}, Lym;->d(Ljava/util/HashMap;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11}, Lym;->b()Lzm;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_a
    new-instance v10, Landroidx/work/WorkerParameters;

    .line 422
    .line 423
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v11, v1, Lal1;->k:Ljava/util/ArrayList;

    .line 428
    .line 429
    iget v7, v7, Lgk1;->k:I

    .line 430
    .line 431
    iget-object v13, v5, Lni;->a:Ljava/util/concurrent/ExecutorService;

    .line 432
    .line 433
    iget-object v5, v5, Lni;->b:Lzn;

    .line 434
    .line 435
    new-instance v14, Lbk1;

    .line 436
    .line 437
    new-instance v14, Luj1;

    .line 438
    .line 439
    iget-object v15, v1, Lal1;->g:Lws0;

    .line 440
    .line 441
    invoke-direct {v14, v4, v15, v3}, Luj1;-><init>(Landroidx/work/impl/WorkDatabase;Lws0;Lf71;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v2, v10, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 448
    .line 449
    iput-object v0, v10, Landroidx/work/WorkerParameters;->b:Lzm;

    .line 450
    .line 451
    new-instance v0, Ljava/util/HashSet;

    .line 452
    .line 453
    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 454
    .line 455
    .line 456
    iput v7, v10, Landroidx/work/WorkerParameters;->c:I

    .line 457
    .line 458
    iput-object v13, v10, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 459
    .line 460
    iput-object v5, v10, Landroidx/work/WorkerParameters;->e:Lpl;

    .line 461
    .line 462
    iput-object v3, v10, Landroidx/work/WorkerParameters;->f:Lf71;

    .line 463
    .line 464
    iput-object v9, v10, Landroidx/work/WorkerParameters;->g:Lru;

    .line 465
    .line 466
    :try_start_7
    iget-object v0, v1, Lal1;->b:Landroid/content/Context;

    .line 467
    .line 468
    invoke-virtual {v9, v0, v12, v10}, Lru;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lua0;

    .line 469
    .line 470
    .line 471
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 472
    const/4 v5, 0x1

    .line 473
    iput-boolean v5, v2, Lua0;->d:Z

    .line 474
    .line 475
    iget-object v0, v8, Ldl;->e:Lpl;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v7, Lru;->k:Lru;

    .line 481
    .line 482
    invoke-interface {v0, v7}, Lpl;->o(Lol;)Lnl;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    check-cast v0, Le80;

    .line 490
    .line 491
    new-instance v7, Lzk1;

    .line 492
    .line 493
    move/from16 v9, v18

    .line 494
    .line 495
    move-object/from16 v10, v19

    .line 496
    .line 497
    invoke-direct {v7, v2, v9, v10, v1}, Lzk1;-><init>(Lua0;ZLjava/lang/String;Lal1;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v6, v5, v7}, Le80;->H(ZZLj10;)Lqq;

    .line 501
    .line 502
    .line 503
    new-instance v6, Lsk1;

    .line 504
    .line 505
    invoke-direct {v6, v1, v5}, Lsk1;-><init>(Lal1;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v6}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v4, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_b

    .line 522
    .line 523
    new-instance v0, Lvk1;

    .line 524
    .line 525
    invoke-direct {v0}, Lvk1;-><init>()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_f

    .line 529
    .line 530
    :cond_b
    invoke-virtual {v0}, Le80;->J()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_c

    .line 535
    .line 536
    new-instance v0, Lvk1;

    .line 537
    .line 538
    invoke-direct {v0}, Lvk1;-><init>()V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_c
    iget-object v0, v3, Lf71;->h:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lx8;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v0}, Lc70;->D(Ljava/util/concurrent/Executor;)Ltl;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    :try_start_8
    new-instance v0, Le4;

    .line 555
    .line 556
    const/16 v5, 0x8

    .line 557
    .line 558
    move-object v3, v14

    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-direct/range {v0 .. v5}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 561
    .line 562
    .line 563
    iput-object v1, v8, Lyk1;->g:Lal1;

    .line 564
    .line 565
    const/4 v14, 0x1

    .line 566
    iput v14, v8, Lyk1;->j:I

    .line 567
    .line 568
    invoke-static {v6, v0, v8}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 572
    sget-object v2, Lyl;->d:Lyl;

    .line 573
    .line 574
    if-ne v0, v2, :cond_d

    .line 575
    .line 576
    :goto_b
    move-object v0, v2

    .line 577
    goto :goto_f

    .line 578
    :cond_d
    :goto_c
    :try_start_9
    check-cast v0, Lta0;

    .line 579
    .line 580
    new-instance v2, Luk1;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-direct {v2, v0}, Luk1;-><init>(Lta0;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 586
    .line 587
    .line 588
    goto :goto_b

    .line 589
    :goto_d
    sget-object v2, Lbl1;->a:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {}, Lcc;->g()Lcc;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    new-instance v4, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    iget-object v1, v1, Lal1;->l:Ljava/lang/String;

    .line 601
    .line 602
    const-string v5, " failed because it threw an exception/error"

    .line 603
    .line 604
    invoke-static {v4, v1, v5}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v3, v2, v1, v0}, Lcc;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Ltk1;

    .line 612
    .line 613
    invoke-direct {v0}, Ltk1;-><init>()V

    .line 614
    .line 615
    .line 616
    goto :goto_f

    .line 617
    :goto_e
    sget-object v2, Lbl1;->a:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {}, Lcc;->g()Lcc;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v1, Lal1;->l:Ljava/lang/String;

    .line 629
    .line 630
    const-string v5, " was cancelled"

    .line 631
    .line 632
    invoke-static {v4, v1, v5}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget v3, v3, Lcc;->e:I

    .line 637
    .line 638
    const/4 v4, 0x4

    .line 639
    if-gt v3, v4, :cond_e

    .line 640
    .line 641
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 642
    .line 643
    .line 644
    :cond_e
    throw v0

    .line 645
    :catchall_2
    sget-object v0, Lbl1;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {}, Lcc;->g()Lcc;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v3, "Could not create Worker "

    .line 654
    .line 655
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v1, v0, v2}, Lcc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v0, Ltk1;

    .line 669
    .line 670
    invoke-direct {v0}, Ltk1;-><init>()V

    .line 671
    .line 672
    .line 673
    :goto_f
    return-object v0

    .line 674
    :goto_10
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13}, Llz0;->m()V

    .line 678
    .line 679
    .line 680
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lal1;->i:Lik1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lal1;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lik1;->n(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lal1;->f:Ld01;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0, v3, v4, v2}, Lik1;->l(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lal1;->a:Lgk1;

    .line 22
    .line 23
    iget p0, p0, Lgk1;->v:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2}, Lik1;->k(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v2}, Lik1;->j(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lik1;->o(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lal1;->f:Ld01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lal1;->i:Lik1;

    .line 11
    .line 12
    iget-object v3, p0, Lal1;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, Lik1;->l(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v0, v3}, Lik1;->n(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, Lik1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lik1;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Le71;

    .line 31
    .line 32
    invoke-virtual {v4}, Lbe0;->a()Lp00;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5, v0, v3}, Lu61;->f(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v5}, Lp00;->e()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lbe0;->m(Lp00;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lal1;->a:Lgk1;

    .line 55
    .line 56
    iget p0, p0, Lgk1;->v:I

    .line 57
    .line 58
    invoke-virtual {v2, p0, v3}, Lik1;->k(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v2, Lik1;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Le71;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v0, v3}, Lu61;->f(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v4}, Lp00;->e()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lbe0;->m(Lp00;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v0, -0x1

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1, v3}, Lik1;->j(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_6
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    :goto_0
    invoke-virtual {p0, v4}, Lbe0;->m(Lp00;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    :try_start_7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 111
    .line 112
    .line 113
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 114
    :goto_1
    invoke-virtual {v4, v5}, Lbe0;->m(Lp00;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final d(Lta0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lal1;->c:Ljava/lang/String;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lug;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lal1;->i:Lik1;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lzg;->R0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lik1;->g(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x6

    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-virtual {v3, v4, v2}, Lik1;->n(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lal1;->j:Lxo;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lxo;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast p1, Lqa0;

    .line 50
    .line 51
    iget-object p1, p1, Lqa0;->a:Lzm;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lal1;->a:Lgk1;

    .line 57
    .line 58
    iget p0, p0, Lgk1;->v:I

    .line 59
    .line 60
    invoke-virtual {v3, p0, v0}, Lik1;->k(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, p1}, Lik1;->m(Ljava/lang/String;Lzm;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
