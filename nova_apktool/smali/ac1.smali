.class public abstract Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ld;

.field public static final b:Lju;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfc1;

    .line 8
    .line 9
    invoke-direct {v0}, Ld;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lac1;->a:Ld;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lec1;

    .line 20
    .line 21
    invoke-direct {v0}, Ldc1;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lac1;->a:Ld;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Ldc1;

    .line 32
    .line 33
    invoke-direct {v0}, Ldc1;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lac1;->a:Ld;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lcc1;->o:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v1, "TypefaceCompatApi24Impl"

    .line 44
    .line 45
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Lcc1;

    .line 53
    .line 54
    invoke-direct {v0}, Ld;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lac1;->a:Ld;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance v0, Lbc1;

    .line 61
    .line 62
    invoke-direct {v0}, Ld;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lac1;->a:Ld;

    .line 66
    .line 67
    :goto_0
    new-instance v0, Lju;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lju;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lac1;->b:Lju;

    .line 75
    .line 76
    return-void
.end method

.method public static a(Landroid/content/Context;Luy;Landroid/content/res/Resources;ILjava/lang/String;IILb70;Z)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, p1, Lxy;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/4 v6, -0x3

    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    check-cast p1, Lxy;

    .line 13
    .line 14
    iget-object v1, p1, Lxy;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 32
    .line 33
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move-object v1, v7

    .line 47
    :goto_1
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance p0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lw4;

    .line 61
    .line 62
    invoke-direct {p1, v0, v2, v1}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v1

    .line 69
    :cond_3
    const/4 v9, 0x1

    .line 70
    if-eqz p8, :cond_5

    .line 71
    .line 72
    iget v1, p1, Lxy;->c:I

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    :goto_2
    move v1, v9

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v1, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    const/4 v2, -0x1

    .line 84
    if-eqz p8, :cond_6

    .line 85
    .line 86
    iget v3, p1, Lxy;->b:I

    .line 87
    .line 88
    move v10, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v10, v2

    .line 91
    :goto_4
    new-instance v3, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lss0;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v5, Lss0;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p1, p1, Lxy;->a:Lou;

    .line 108
    .line 109
    new-instance v11, Lis0;

    .line 110
    .line 111
    invoke-direct {v11, v5, v3}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    sget-object v1, Lsy;->a:Lju;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v9, p1, Lou;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v9, "-"

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v9, Lsy;->a:Lju;

    .line 144
    .line 145
    invoke-virtual {v9, v1}, Lju;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Landroid/graphics/Typeface;

    .line 150
    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    new-instance p0, Ly1;

    .line 154
    .line 155
    invoke-direct {p0, v5, v9, v0, v8}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    move-object v7, v9

    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_7
    if-ne v10, v2, :cond_8

    .line 165
    .line 166
    invoke-static {v1, p0, p1, v4}, Lsy;->a(Ljava/lang/String;Landroid/content/Context;Lou;I)Lry;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v11, p0}, Lis0;->j(Lry;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, p0, Lry;->a:Landroid/graphics/Typeface;

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_8
    new-instance v0, Lpy;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v2, p0

    .line 181
    move-object v3, p1

    .line 182
    invoke-direct/range {v0 .. v5}, Lpy;-><init>(Ljava/lang/String;Landroid/content/Context;Lou;II)V

    .line 183
    .line 184
    .line 185
    :try_start_0
    sget-object p0, Lsy;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 186
    .line 187
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 191
    int-to-long v0, v10

    .line 192
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 193
    .line 194
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 198
    :try_start_2
    check-cast p0, Lry;

    .line 199
    .line 200
    invoke-virtual {v11, p0}, Lis0;->j(Lry;)V

    .line 201
    .line 202
    .line 203
    iget-object v7, p0, Lry;->a:Landroid/graphics/Typeface;

    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :catch_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    goto :goto_5

    .line 210
    :catch_1
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    goto :goto_6

    .line 213
    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 214
    .line 215
    const-string p1, "timeout"

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :goto_5
    throw p0

    .line 222
    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 228
    :catch_3
    iget-object p0, v11, Lis0;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Landroid/os/Handler;

    .line 231
    .line 232
    iget-object p1, v11, Lis0;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lss0;

    .line 235
    .line 236
    new-instance v0, Lpc;

    .line 237
    .line 238
    invoke-direct {v0, v6, v8, p1}, Lpc;-><init>(IILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_9
    sget-object v1, Lsy;->a:Lju;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v2, p1, Lou;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, "-"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v2, Lsy;->a:Lju;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lju;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Landroid/graphics/Typeface;

    .line 279
    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    new-instance p0, Ly1;

    .line 283
    .line 284
    invoke-direct {p0, v5, v2, v0, v8}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 288
    .line 289
    .line 290
    move-object v7, v2

    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_a
    new-instance v0, Lqy;

    .line 294
    .line 295
    invoke-direct {v0, v8, v11}, Lqy;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lsy;->c:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v3

    .line 301
    :try_start_3
    sget-object v2, Lsy;->d:Lj41;

    .line 302
    .line 303
    invoke-virtual {v2, v1, v7}, Lj41;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ljava/util/ArrayList;

    .line 308
    .line 309
    if-eqz v5, :cond_b

    .line 310
    .line 311
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    monitor-exit v3

    .line 315
    goto :goto_9

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v1, v5}, Lj41;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    new-instance v0, Lpy;

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    move-object v2, p0

    .line 335
    move-object v3, p1

    .line 336
    invoke-direct/range {v0 .. v5}, Lpy;-><init>(Ljava/lang/String;Landroid/content/Context;Lou;II)V

    .line 337
    .line 338
    .line 339
    sget-object p0, Lsy;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 340
    .line 341
    new-instance p1, Lqy;

    .line 342
    .line 343
    invoke-direct {p1, v9, v1}, Lqy;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v1, :cond_c

    .line 351
    .line 352
    new-instance v1, Landroid/os/Handler;

    .line 353
    .line 354
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 363
    .line 364
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 365
    .line 366
    .line 367
    :goto_7
    new-instance v2, Lmj;

    .line 368
    .line 369
    invoke-direct {v2}, Lmj;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v0, v2, Lmj;->e:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object p1, v2, Lmj;->f:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v1, v2, Lmj;->g:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 383
    throw p0

    .line 384
    :cond_d
    sget-object v3, Lac1;->a:Ld;

    .line 385
    .line 386
    check-cast p1, Lvy;

    .line 387
    .line 388
    invoke-virtual {v3, p0, p1, p2, v4}, Ld;->i(Landroid/content/Context;Lvy;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-eqz v0, :cond_f

    .line 393
    .line 394
    if-eqz v7, :cond_e

    .line 395
    .line 396
    new-instance p0, Landroid/os/Handler;

    .line 397
    .line 398
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 403
    .line 404
    .line 405
    new-instance p1, Lw4;

    .line 406
    .line 407
    invoke-direct {p1, v0, v2, v7}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_e
    invoke-virtual {v0, v6}, Lb70;->h(I)V

    .line 415
    .line 416
    .line 417
    :cond_f
    :goto_9
    if-eqz v7, :cond_10

    .line 418
    .line 419
    sget-object p0, Lac1;->b:Lju;

    .line 420
    .line 421
    invoke-static/range {p2 .. p6}, Lac1;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p0, p1, v7}, Lju;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_10
    return-object v7
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
