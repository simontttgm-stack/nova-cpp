.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
.end method

.method public static final d(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lua0;Ljp;Lgk1;Ldl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Lxj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Lxj;

    .line 10
    .line 11
    iget v1, v0, Lxj;->i:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lxj;->i:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lxj;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lxj;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lxj;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iget p4, v0, Lxj;->i:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    if-ne p4, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lzj;

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p3, v1}, Lzj;-><init>(Lua0;Ljp;Lgk1;Lcl;)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lxj;->i:I

    .line 57
    .line 58
    invoke-static {p0, v0}, Lzb1;->n(Ln10;Ldl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lyl;->d:Lyl;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static final e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    iget-object v3, v1, Lua0;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v1, Lua0;->b:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    instance-of v5, v0, Lak;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lak;

    .line 17
    .line 18
    iget v6, v5, Lak;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lak;->k:I

    .line 28
    .line 29
    :goto_0
    move-object v6, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lak;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Lak;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v6, Lak;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iget v5, v6, Lak;->k:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget-object v1, v6, Lak;->h:Lua0;

    .line 48
    .line 49
    iget-object v2, v6, Lak;->g:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object v15, v2

    .line 55
    move-object v2, v1

    .line 56
    move-object v1, v15

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v15, v2

    .line 61
    move-object v2, v1

    .line 62
    move-object v1, v15

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_2
    invoke-static {v0}, Liq0;->S(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v4, Landroidx/work/WorkerParameters;->b:Lzm;

    .line 75
    .line 76
    const-string v5, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lzm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v5, "No worker to delegate to."

    .line 83
    .line 84
    if-eqz v0, :cond_d

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_3

    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_3
    invoke-static {v3}, Lwj1;->b(Landroid/content/Context;)Lwj1;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v10, v9, Lwj1;->c:Landroidx/work/impl/WorkDatabase;

    .line 99
    .line 100
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v11, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lik1;->h(Ljava/lang/String;)Lgk1;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-nez v10, :cond_4

    .line 118
    .line 119
    new-instance v0, Lqa0;

    .line 120
    .line 121
    invoke-direct {v0}, Lqa0;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    new-instance v11, Ljp;

    .line 126
    .line 127
    iget-object v12, v9, Lwj1;->j:Lou;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {v11, v12}, Ljp;-><init>(Lou;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v10}, Ljp;->a(Lgk1;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_5

    .line 140
    .line 141
    sget-object v1, Lfk;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lcc;->g()Lcc;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "Constraints not met for delegate "

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, ". Requesting retry."

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v1, v0}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lra0;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_5
    sget-object v12, Lfk;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Lcc;->g()Lcc;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    const-string v14, "Constraints met for delegate "

    .line 182
    .line 183
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v13, v12, v14}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :try_start_1
    iget-object v4, v4, Landroidx/work/WorkerParameters;->g:Lru;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3, v0, v2}, Lru;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lua0;

    .line 196
    .line 197
    .line 198
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    iget-object v0, v2, Landroidx/work/WorkerParameters;->f:Lf71;

    .line 200
    .line 201
    iget-object v0, v0, Lf71;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lx8;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    :try_start_2
    invoke-static {v0}, Lc70;->D(Ljava/util/concurrent/Executor;)Ltl;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    new-instance v0, Lyj;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    move-object v2, v3

    .line 216
    move-object v4, v10

    .line 217
    move-object v3, v11

    .line 218
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lyj;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lua0;Ljp;Lgk1;Lcl;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v6, Lak;->g:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 222
    .line 223
    iput-object v2, v6, Lak;->h:Lua0;

    .line 224
    .line 225
    iput v8, v6, Lak;->k:I

    .line 226
    .line 227
    invoke-static {v9, v0, v6}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 231
    sget-object v3, Lyl;->d:Lyl;

    .line 232
    .line 233
    if-ne v0, v3, :cond_6

    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_6
    :goto_2
    :try_start_4
    check-cast v0, Lta0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 237
    .line 238
    return-object v0

    .line 239
    :catch_1
    move-exception v0

    .line 240
    goto :goto_3

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object v2, v3

    .line 243
    :goto_3
    iget-object v3, v1, Lua0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 244
    .line 245
    iget-object v1, v1, Lua0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v4, -0x100

    .line 252
    .line 253
    if-eq v3, v4, :cond_7

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    instance-of v3, v0, Lwj;

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    :goto_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v5, 0x1f

    .line 263
    .line 264
    if-ge v3, v5, :cond_8

    .line 265
    .line 266
    const/16 v1, -0x200

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v3, v4, :cond_9

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    instance-of v1, v0, Lwj;

    .line 281
    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Lwj;

    .line 286
    .line 287
    iget v1, v1, Lwj;->d:I

    .line 288
    .line 289
    :goto_5
    iget-object v2, v2, Lua0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 290
    .line 291
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    const-string v0, "Unreachable"

    .line 296
    .line 297
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v7

    .line 301
    :cond_b
    :goto_6
    instance-of v1, v0, Lwj;

    .line 302
    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    new-instance v0, Lra0;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    throw v0

    .line 312
    :catchall_0
    sget-object v0, Lfk;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {}, Lcc;->g()Lcc;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1, v0, v5}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v9, Lwj1;->b:Lni;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v0, Lqa0;

    .line 327
    .line 328
    invoke-direct {v0}, Lqa0;-><init>()V

    .line 329
    .line 330
    .line 331
    :goto_7
    return-object v0

    .line 332
    :cond_d
    :goto_8
    sget-object v0, Lfk;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {}, Lcc;->g()Lcc;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v0, v5}, Lcc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lqa0;

    .line 342
    .line 343
    invoke-direct {v0}, Lqa0;-><init>()V

    .line 344
    .line 345
    .line 346
    return-object v0
.end method


# virtual methods
.method public final c(Lbm;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lua0;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lc70;->D(Ljava/util/concurrent/Executor;)Ltl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Li4;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, p0, v2, v3}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
