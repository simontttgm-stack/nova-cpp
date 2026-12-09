.class public final synthetic Lqm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lqm0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqm0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqm0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqm0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lqm0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lqm0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lqm0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqm0;->d:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lqm0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Process;

    .line 13
    .line 14
    iget-object v5, v0, Lqm0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lkq0;

    .line 17
    .line 18
    iget-object v6, v0, Lqm0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v7, v0, Lqm0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    iget-object v8, v0, Lqm0;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    iget-object v0, v0, Lqm0;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    :try_start_0
    new-instance v9, Ljava/io/BufferedReader;

    .line 35
    .line 36
    new-instance v10, Ljava/io/InputStreamReader;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v10, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    :try_start_3
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_0

    .line 64
    .line 65
    new-instance v10, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v11, "[OperaProxy] "

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v5, v10}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v10, Lyq0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, Lyq0;->r(Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v8, v4, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 98
    .line 99
    .line 100
    sput v10, Lyq0;->m:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v1, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    :goto_1
    invoke-static {v1}, Lyq0;->y(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {v1}, Lyq0;->x(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object v10, Lyq0;->q:Lad1;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v10, v10, Lad1;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Ljava/util/regex/Pattern;

    .line 136
    .line 137
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v4, v1}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1}, Lge0;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v3}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v1, 0x0

    .line 162
    :goto_2
    invoke-static {v1}, Lyq0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    :try_start_5
    invoke-static {v9, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 178
    :catch_0
    :goto_4
    sget-object v0, Lqc1;->a:Lqc1;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_0
    iget-object v1, v0, Lqm0;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lqu0;

    .line 184
    .line 185
    iget-object v5, v0, Lqm0;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Ljava/util/List;

    .line 188
    .line 189
    iget-object v6, v0, Lqm0;->g:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v12, v6

    .line 192
    check-cast v12, Lgv0;

    .line 193
    .line 194
    iget-object v6, v0, Lqm0;->h:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v13, v6

    .line 197
    check-cast v13, Lcom/example/nova/NovaVpnService;

    .line 198
    .line 199
    iget-object v6, v0, Lqm0;->i:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v14, v6

    .line 202
    check-cast v14, Landroid/net/Network;

    .line 203
    .line 204
    iget-object v0, v0, Lqm0;->j:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v6, v0

    .line 207
    check-cast v6, Lmm0;

    .line 208
    .line 209
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 210
    .line 211
    const-string v7, "alive"

    .line 212
    .line 213
    const-string v8, "total"

    .line 214
    .line 215
    const-string v9, "state"

    .line 216
    .line 217
    const-string v10, "done"

    .line 218
    .line 219
    const-string v0, "Proton probe: \u043c\u0435\u0440\u044f\u0435\u043c "

    .line 220
    .line 221
    :try_start_6
    invoke-virtual {v1}, Lqu0;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    const-string v15, "running"

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    iget-object v2, v12, Lgv0;->d:Landroid/util/AtomicFile;

    .line 234
    .line 235
    move/from16 v16, v3

    .line 236
    .line 237
    new-instance v3, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3}, Lgv0;->l(Landroid/util/AtomicFile;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Ldc0;->a:Ldc0;

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " \u043a\u0430\u043d\u0434\u0438\u0434\u0430\u0442\u043e\u0432 TCP-\u043e\u0442\u043a\u043b\u0438\u043a\u043e\u043c, \u0441\u043e\u043a\u0435\u0442\u044b \u0437\u0430\u0449\u0438\u0449\u0435\u043d\u044b; \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 \u0443\u0439\u0434\u0451\u0442 \u043e\u0434\u043d\u043e \u2014 \u0432 \u0433\u043e\u043b\u043e\u0432\u0443 \u043e\u0447\u0435\u0440\u0435\u0434\u0438."

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/16 v2, 0xc

    .line 287
    .line 288
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v15, v10

    .line 293
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 294
    .line 295
    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v17, v9

    .line 299
    .line 300
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 301
    .line 302
    invoke-direct {v9, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 303
    .line 304
    .line 305
    move/from16 v26, v4

    .line 306
    .line 307
    new-instance v4, Ljava/util/concurrent/ExecutorCompletionService;

    .line 308
    .line 309
    invoke-direct {v4, v3}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 310
    .line 311
    .line 312
    :try_start_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v18, v15

    .line 317
    .line 318
    move/from16 v15, v26

    .line 319
    .line 320
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v19

    .line 324
    if-eqz v19, :cond_7

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    add-int/lit8 v20, v15, 0x1

    .line 331
    .line 332
    if-ltz v15, :cond_6

    .line 333
    .line 334
    check-cast v19, Lju0;

    .line 335
    .line 336
    move-object/from16 v21, v7

    .line 337
    .line 338
    new-instance v7, Ldn0;

    .line 339
    .line 340
    move-object/from16 v28, v8

    .line 341
    .line 342
    move-object/from16 v29, v17

    .line 343
    .line 344
    move-object/from16 v30, v18

    .line 345
    .line 346
    move-object/from16 v8, v19

    .line 347
    .line 348
    move-object/from16 v27, v21

    .line 349
    .line 350
    invoke-direct/range {v7 .. v15}, Ldn0;-><init>(Lju0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILgv0;Lcom/example/nova/NovaVpnService;Landroid/net/Network;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v7}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 354
    .line 355
    .line 356
    move/from16 v15, v20

    .line 357
    .line 358
    move-object/from16 v7, v27

    .line 359
    .line 360
    move-object/from16 v8, v28

    .line 361
    .line 362
    move-object/from16 v17, v29

    .line 363
    .line 364
    move-object/from16 v18, v30

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    move-object/from16 p0, v3

    .line 369
    .line 370
    goto/16 :goto_1e

    .line 371
    .line 372
    :cond_6
    invoke-static {}, Lug;->L0()V

    .line 373
    .line 374
    .line 375
    throw v25

    .line 376
    :cond_7
    move-object/from16 v27, v7

    .line 377
    .line 378
    move-object/from16 v28, v8

    .line 379
    .line 380
    move-object/from16 v29, v17

    .line 381
    .line 382
    move-object/from16 v30, v18

    .line 383
    .line 384
    new-instance v7, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    const-wide/16 v17, 0x2ee0

    .line 394
    .line 395
    add-long v8, v8, v17

    .line 396
    .line 397
    move-wide/from16 v17, v8

    .line 398
    .line 399
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-ge v0, v11, :cond_c

    .line 404
    .line 405
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 409
    move-object/from16 p0, v3

    .line 410
    .line 411
    sub-long v2, v17, v19

    .line 412
    .line 413
    const-wide/16 v19, 0x0

    .line 414
    .line 415
    cmp-long v0, v2, v19

    .line 416
    .line 417
    if-lez v0, :cond_d

    .line 418
    .line 419
    :try_start_8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 420
    .line 421
    invoke-virtual {v4, v2, v3, v0}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 425
    if-nez v0, :cond_8

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_8
    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lju0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    :try_start_a
    new-instance v2, Lhz0;

    .line 437
    .line 438
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    move-object v0, v2

    .line 442
    :goto_7
    nop

    .line 443
    instance-of v2, v0, Lhz0;

    .line 444
    .line 445
    if-eqz v2, :cond_9

    .line 446
    .line 447
    move-object/from16 v0, v25

    .line 448
    .line 449
    :cond_9
    check-cast v0, Lju0;

    .line 450
    .line 451
    if-nez v0, :cond_a

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_a
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    iget v0, v0, Lju0;->g:I

    .line 458
    .line 459
    if-lez v0, :cond_b

    .line 460
    .line 461
    cmp-long v0, v17, v8

    .line 462
    .line 463
    if-nez v0, :cond_b

    .line 464
    .line 465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    const-wide/16 v17, 0x190

    .line 470
    .line 471
    add-long v2, v2, v17

    .line 472
    .line 473
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 474
    .line 475
    .line 476
    move-result-wide v17

    .line 477
    :cond_b
    :goto_8
    const/16 v2, 0xc

    .line 478
    .line 479
    move-object/from16 v3, p0

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :catchall_4
    move-exception v0

    .line 483
    goto/16 :goto_1e

    .line 484
    .line 485
    :cond_c
    move-object/from16 p0, v3

    .line 486
    .line 487
    :cond_d
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-ge v0, v11, :cond_11

    .line 492
    .line 493
    new-instance v0, Ljava/util/HashSet;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    move/from16 v3, v26

    .line 503
    .line 504
    :goto_a
    if-ge v3, v2, :cond_e

    .line 505
    .line 506
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    check-cast v4, Lju0;

    .line 513
    .line 514
    iget-object v8, v4, Lju0;->d:Ljava/lang/String;

    .line 515
    .line 516
    iget v4, v4, Lju0;->e:I

    .line 517
    .line 518
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    new-instance v9, Lpr0;

    .line 523
    .line 524
    invoke-direct {v9, v8, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_e
    sget-object v2, Ldc0;->a:Ldc0;

    .line 532
    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v4, "Proton probe: \u0436\u0438\u0432\u043e\u0439 \u0443\u0437\u0435\u043b \u043d\u0430\u0439\u0434\u0435\u043d, \u0440\u0430\u043d\u0436\u0438\u0440\u0443\u0435\u043c \u043f\u043e "

    .line 539
    .line 540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v4, " \u043e\u0442\u0432\u0435\u0442\u0430\u043c \u0438\u0437 "

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v4, "; \u043e\u0441\u0442\u0430\u043b\u044c\u043d\u044b\u0435 \u0432\u0441\u0442\u0430\u044e\u0442 \u0437\u0430 \u043d\u0438\u043c\u0438 \u0431\u0435\u0437 \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f \u0442\u0430\u0439\u043c\u0430\u0443\u0442\u043e\u0432."

    .line 559
    .line 560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_10

    .line 584
    .line 585
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    move-object v8, v4

    .line 590
    check-cast v8, Lju0;

    .line 591
    .line 592
    iget-object v9, v8, Lju0;->d:Ljava/lang/String;

    .line 593
    .line 594
    iget v8, v8, Lju0;->e:I

    .line 595
    .line 596
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    new-instance v15, Lpr0;

    .line 601
    .line 602
    invoke-direct {v15, v9, v8}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-nez v8, :cond_f

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    move/from16 v3, v26

    .line 620
    .line 621
    :goto_c
    if-ge v3, v0, :cond_11

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 628
    .line 629
    move-object/from16 v31, v4

    .line 630
    .line 631
    check-cast v31, Lju0;

    .line 632
    .line 633
    const-string v34, ""

    .line 634
    .line 635
    const/16 v38, 0x0

    .line 636
    .line 637
    const/16 v39, 0x7f3f

    .line 638
    .line 639
    const/16 v32, 0x0

    .line 640
    .line 641
    const/16 v33, -0x1

    .line 642
    .line 643
    const/16 v35, 0x0

    .line 644
    .line 645
    const/16 v36, 0x0

    .line 646
    .line 647
    const/16 v37, 0x0

    .line 648
    .line 649
    invoke-static/range {v31 .. v39}, Lju0;->a(Lju0;IILjava/lang/String;IIILjava/lang/String;I)Lju0;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_11
    :try_start_b
    invoke-interface/range {p0 .. p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    new-instance v0, Lwm0;

    .line 661
    .line 662
    const/16 v2, 0xb

    .line 663
    .line 664
    invoke-direct {v0, v2}, Lwm0;-><init>(I)V

    .line 665
    .line 666
    .line 667
    new-instance v2, Lwm0;

    .line 668
    .line 669
    const/16 v10, 0xc

    .line 670
    .line 671
    invoke-direct {v2, v10}, Lwm0;-><init>(I)V

    .line 672
    .line 673
    .line 674
    const/4 v3, 0x2

    .line 675
    new-array v4, v3, [Lj10;

    .line 676
    .line 677
    aput-object v0, v4, v26

    .line 678
    .line 679
    aput-object v2, v4, v16

    .line 680
    .line 681
    invoke-static {v4}, Liq0;->i([Lj10;)Llh;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v2, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    move/from16 v8, v26

    .line 695
    .line 696
    :cond_12
    :goto_d
    if-ge v8, v4, :cond_13

    .line 697
    .line 698
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    add-int/lit8 v8, v8, 0x1

    .line 703
    .line 704
    move-object v10, v9

    .line 705
    check-cast v10, Lju0;

    .line 706
    .line 707
    iget-object v10, v10, Lju0;->h:Ljava/lang/String;

    .line 708
    .line 709
    const-string v15, "tcp"

    .line 710
    .line 711
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    if-eqz v10, :cond_12

    .line 716
    .line 717
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :catchall_5
    move-exception v0

    .line 722
    goto/16 :goto_1f

    .line 723
    .line 724
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    move/from16 v9, v26

    .line 734
    .line 735
    :cond_14
    :goto_e
    if-ge v9, v8, :cond_15

    .line 736
    .line 737
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    add-int/lit8 v9, v9, 0x1

    .line 742
    .line 743
    move-object v15, v10

    .line 744
    check-cast v15, Lju0;

    .line 745
    .line 746
    iget v15, v15, Lju0;->g:I

    .line 747
    .line 748
    if-gtz v15, :cond_14

    .line 749
    .line 750
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_15
    sget-object v7, Lgv0;->g:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {v2, v0}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v7, Lgp0;

    .line 761
    .line 762
    move/from16 v8, v26

    .line 763
    .line 764
    invoke-direct {v7, v8}, Lgp0;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v4, v7}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    invoke-static {v0, v7}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 775
    :try_start_c
    invoke-virtual {v12}, Lgv0;->e()Lru0;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 780
    .line 781
    .line 782
    move-result-wide v8

    .line 783
    invoke-static {v0, v8, v9}, Lfw0;->W(Lru0;J)Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    .line 786
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 787
    goto :goto_f

    .line 788
    :catchall_6
    move-exception v0

    .line 789
    :try_start_d
    new-instance v8, Lhz0;

    .line 790
    .line 791
    invoke-direct {v8, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    move-object v0, v8

    .line 795
    :goto_f
    sget-object v8, Lwv;->d:Lwv;

    .line 796
    .line 797
    instance-of v9, v0, Lhz0;

    .line 798
    .line 799
    if-eqz v9, :cond_16

    .line 800
    .line 801
    move-object v0, v8

    .line 802
    :cond_16
    check-cast v0, Ljava/util/Map;

    .line 803
    .line 804
    invoke-static {v7, v0}, Lfw0;->v(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 809
    .line 810
    if-eqz v0, :cond_17

    .line 811
    .line 812
    iget-object v0, v13, Lcom/example/nova/NovaVpnService;->I:Ljava/lang/String;

    .line 813
    .line 814
    const-string v8, "AWG Proton"

    .line 815
    .line 816
    invoke-static {v0, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 820
    if-eqz v0, :cond_17

    .line 821
    .line 822
    move/from16 v8, v16

    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_17
    const/4 v8, 0x0

    .line 826
    :goto_10
    :try_start_e
    sget-object v0, Lgv0;->g:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-virtual {v13}, Lcom/example/nova/NovaVpnService;->a1()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iget-object v9, v12, Lgv0;->f:Landroid/util/AtomicFile;

    .line 833
    .line 834
    invoke-virtual {v12, v9}, Lgv0;->f(Landroid/util/AtomicFile;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-static {v0}, Lfw0;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v9, v0}, Lfw0;->p(Ljava/lang/String;Ljava/lang/String;)Lru0;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 847
    .line 848
    .line 849
    move-result-wide v9

    .line 850
    invoke-static {v7, v0, v9, v10}, Lfw0;->j(Ljava/util/List;Lru0;J)Luu0;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-object v0, v0, Luu0;->a:Ljava/util/HashMap;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 855
    .line 856
    goto :goto_11

    .line 857
    :catchall_7
    move-exception v0

    .line 858
    :try_start_f
    new-instance v9, Lhz0;

    .line 859
    .line 860
    invoke-direct {v9, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 861
    .line 862
    .line 863
    move-object v0, v9

    .line 864
    :goto_11
    nop

    .line 865
    instance-of v9, v0, Lhz0;

    .line 866
    .line 867
    if-eqz v9, :cond_18

    .line 868
    .line 869
    move-object/from16 v0, v25

    .line 870
    .line 871
    :cond_18
    check-cast v0, Ljava/util/Map;

    .line 872
    .line 873
    if-eqz v0, :cond_19

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    if-eqz v9, :cond_1a

    .line 880
    .line 881
    :cond_19
    move-object/from16 v18, v1

    .line 882
    .line 883
    goto/16 :goto_15

    .line 884
    .line 885
    :cond_1a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    if-nez v10, :cond_1b

    .line 894
    .line 895
    move-object/from16 v18, v1

    .line 896
    .line 897
    move-object/from16 v10, v25

    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v15

    .line 908
    if-nez v15, :cond_1c

    .line 909
    .line 910
    move-object/from16 v18, v1

    .line 911
    .line 912
    goto :goto_14

    .line 913
    :cond_1c
    move-object v15, v10

    .line 914
    check-cast v15, Lju0;

    .line 915
    .line 916
    sget-object v16, Lgv0;->g:Ljava/lang/Object;

    .line 917
    .line 918
    iget-object v3, v15, Lju0;->d:Ljava/lang/String;

    .line 919
    .line 920
    iget v15, v15, Lju0;->e:I

    .line 921
    .line 922
    invoke-static {v15, v3}, Lfw0;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Ljava/lang/Integer;

    .line 931
    .line 932
    if-eqz v3, :cond_1d

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    goto :goto_12

    .line 939
    :cond_1d
    const v3, 0x7fffffff

    .line 940
    .line 941
    .line 942
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v16

    .line 946
    move-object/from16 v15, v16

    .line 947
    .line 948
    check-cast v15, Lju0;

    .line 949
    .line 950
    sget-object v18, Lgv0;->g:Ljava/lang/Object;

    .line 951
    .line 952
    move-object/from16 v18, v1

    .line 953
    .line 954
    iget-object v1, v15, Lju0;->d:Ljava/lang/String;

    .line 955
    .line 956
    iget v15, v15, Lju0;->e:I

    .line 957
    .line 958
    invoke-static {v15, v1}, Lfw0;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Ljava/lang/Integer;

    .line 967
    .line 968
    if-eqz v1, :cond_1e

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    goto :goto_13

    .line 975
    :cond_1e
    const v1, 0x7fffffff

    .line 976
    .line 977
    .line 978
    :goto_13
    if-le v3, v1, :cond_1f

    .line 979
    .line 980
    move v3, v1

    .line 981
    move-object/from16 v10, v16

    .line 982
    .line 983
    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-nez v1, :cond_20

    .line 988
    .line 989
    :goto_14
    check-cast v10, Lju0;

    .line 990
    .line 991
    goto :goto_16

    .line 992
    :cond_20
    move-object/from16 v1, v18

    .line 993
    .line 994
    goto :goto_12

    .line 995
    :goto_15
    invoke-static {v7}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object v10, v0

    .line 1000
    check-cast v10, Lju0;

    .line 1001
    .line 1002
    :goto_16
    if-nez v10, :cond_21

    .line 1003
    .line 1004
    sget-object v1, Ldc0;->a:Ldc0;

    .line 1005
    .line 1006
    const-string v3, "Proton probe: \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 \u043d\u0435\u043a\u043e\u043c\u0443 \u0441\u043b\u0430\u0442\u044c \u2014 \u043e\u0447\u0435\u0440\u0435\u0434\u044c \u043f\u0443\u0441\u0442\u0430."

    .line 1007
    .line 1008
    invoke-virtual {v1, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_17

    .line 1012
    :cond_21
    if-eqz v8, :cond_22

    .line 1013
    .line 1014
    sget-object v1, Ldc0;->a:Ldc0;

    .line 1015
    .line 1016
    const-string v3, "Proton probe: \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e \u2014 \u043d\u0430 \u044d\u0442\u043e\u0439 \u0436\u0435 \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u0438 \u0436\u0438\u0432\u0451\u0442 \u0442\u0443\u043d\u043d\u0435\u043b\u044c Proton, \u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0451\u043d\u043d\u043e\u0435 \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 \u043e\u0442\u043e\u0431\u0440\u0430\u043b\u043e \u0431\u044b \u0443 \u043d\u0435\u0433\u043e \u043a\u043b\u044e\u0447."

    .line 1017
    .line 1018
    invoke-virtual {v1, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_17
    move-object/from16 v16, v2

    .line 1022
    .line 1023
    move-object/from16 v15, v18

    .line 1024
    .line 1025
    const/16 v34, -0x1

    .line 1026
    .line 1027
    goto/16 :goto_1b

    .line 1028
    .line 1029
    :cond_22
    sget-object v1, Ldu0;->a:Ljava/security/SecureRandom;

    .line 1030
    .line 1031
    iget-object v1, v10, Lju0;->f:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object v3, v10, Lju0;->d:Ljava/lang/String;

    .line 1034
    .line 1035
    iget v9, v10, Lju0;->e:I

    .line 1036
    .line 1037
    iget-object v15, v10, Lju0;->n:Ljava/lang/String;

    .line 1038
    .line 1039
    iget v0, v10, Lju0;->k:I

    .line 1040
    .line 1041
    move/from16 v20, v0

    .line 1042
    .line 1043
    iget v0, v10, Lju0;->l:I

    .line 1044
    .line 1045
    move/from16 v21, v0

    .line 1046
    .line 1047
    iget v0, v10, Lju0;->m:I

    .line 1048
    .line 1049
    move/from16 v22, v0

    .line 1050
    .line 1051
    new-instance v0, Lem0;

    .line 1052
    .line 1053
    move-object/from16 v16, v1

    .line 1054
    .line 1055
    const/4 v1, 0x2

    .line 1056
    invoke-direct {v0, v13, v14, v1}, Lem0;-><init>(Lcom/example/nova/NovaVpnService;Landroid/net/Network;I)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v23, v0

    .line 1065
    .line 1066
    const-string v0, "Proton probe ["

    .line 1067
    .line 1068
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v10, Lju0;->d:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const/16 v0, 0x3a

    .line 1077
    .line 1078
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    iget v0, v10, Lju0;->e:I

    .line 1082
    .line 1083
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const/16 v0, 0x5d

    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v24

    .line 1095
    move-object/from16 v17, v3

    .line 1096
    .line 1097
    move-object/from16 v19, v15

    .line 1098
    .line 1099
    move-object/from16 v15, v18

    .line 1100
    .line 1101
    move/from16 v18, v9

    .line 1102
    .line 1103
    invoke-static/range {v15 .. v24}, Ldu0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILj10;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v34

    .line 1107
    if-lez v34, :cond_25

    .line 1108
    .line 1109
    sget-object v0, Lgv0;->g:Ljava/lang/Object;

    .line 1110
    .line 1111
    iget-object v0, v10, Lju0;->d:Ljava/lang/String;

    .line 1112
    .line 1113
    iget v1, v10, Lju0;->e:I

    .line 1114
    .line 1115
    invoke-static {v1, v0}, Lfw0;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v1, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    const/16 v3, 0xa

    .line 1122
    .line 1123
    invoke-static {v7, v3}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    if-eqz v7, :cond_24

    .line 1139
    .line 1140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    check-cast v7, Lju0;

    .line 1145
    .line 1146
    sget-object v9, Lgv0;->g:Ljava/lang/Object;

    .line 1147
    .line 1148
    iget-object v9, v7, Lju0;->d:Ljava/lang/String;

    .line 1149
    .line 1150
    move-object/from16 v16, v2

    .line 1151
    .line 1152
    iget v2, v7, Lju0;->e:I

    .line 1153
    .line 1154
    invoke-static {v2, v9}, Lfw0;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_23

    .line 1163
    .line 1164
    const-string v35, "handshake"

    .line 1165
    .line 1166
    const/16 v39, 0x0

    .line 1167
    .line 1168
    const/16 v40, 0x7f3f

    .line 1169
    .line 1170
    const/16 v33, 0x0

    .line 1171
    .line 1172
    const/16 v36, 0x0

    .line 1173
    .line 1174
    const/16 v37, 0x0

    .line 1175
    .line 1176
    const/16 v38, 0x0

    .line 1177
    .line 1178
    move-object/from16 v32, v7

    .line 1179
    .line 1180
    invoke-static/range {v32 .. v40}, Lju0;->a(Lju0;IILjava/lang/String;IIILjava/lang/String;I)Lju0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    move/from16 v2, v34

    .line 1185
    .line 1186
    goto :goto_19

    .line 1187
    :cond_23
    move-object/from16 v32, v7

    .line 1188
    .line 1189
    move/from16 v2, v34

    .line 1190
    .line 1191
    :goto_19
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move/from16 v34, v2

    .line 1195
    .line 1196
    move-object/from16 v2, v16

    .line 1197
    .line 1198
    goto :goto_18

    .line 1199
    :cond_24
    move-object v7, v1

    .line 1200
    :cond_25
    move-object/from16 v16, v2

    .line 1201
    .line 1202
    move/from16 v2, v34

    .line 1203
    .line 1204
    sget-object v0, Ldc0;->a:Ldc0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1205
    .line 1206
    const-string v1, "Proton probe: \u0433\u043e\u043b\u043e\u0432\u0430 \u043e\u0447\u0435\u0440\u0435\u0434\u0438 "

    .line 1207
    .line 1208
    if-lez v2, :cond_26

    .line 1209
    .line 1210
    :try_start_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    iget-object v1, v10, Lju0;->d:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    const/16 v1, 0x3a

    .line 1224
    .line 1225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    iget v1, v10, Lju0;->e:I

    .line 1229
    .line 1230
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    const-string v1, " \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0430 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d\u043d\u044b\u043c \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435\u043c \u0437\u0430 "

    .line 1234
    .line 1235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string v1, " \u043c\u0441 \u2014 \u043a\u043b\u044e\u0447 \u0437\u0430\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u043e\u0432\u0430\u043d, \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u043e\u0434\u043d\u0438\u043c\u0435\u0442\u0441\u044f."

    .line 1242
    .line 1243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    goto :goto_1a

    .line 1251
    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v10, Lju0;->d:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    const/16 v1, 0x3a

    .line 1265
    .line 1266
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    iget v1, v10, Lju0;->e:I

    .line 1270
    .line 1271
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    const-string v1, " \u043d\u0430 \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 \u043c\u043e\u043b\u0447\u0438\u0442. \u041f\u043e\u0440\u044f\u0434\u043e\u043a \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u043f\u043e TCP-\u043e\u0442\u043a\u043b\u0438\u043a\u0443."

    .line 1275
    .line 1276
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    :goto_1a
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    move/from16 v34, v2

    .line 1287
    .line 1288
    :goto_1b
    iget-object v0, v12, Lgv0;->b:Landroid/util/AtomicFile;

    .line 1289
    .line 1290
    invoke-static {v0, v7}, Lgv0;->n(Landroid/util/AtomicFile;Ljava/util/List;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    iget-object v1, v12, Lgv0;->d:Landroid/util/AtomicFile;

    .line 1298
    .line 1299
    new-instance v2, Lorg/json/JSONObject;

    .line 1300
    .line 1301
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v3, v29

    .line 1305
    .line 1306
    move-object/from16 v9, v30

    .line 1307
    .line 1308
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v3, v28

    .line 1312
    .line 1313
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v3, v27

    .line 1320
    .line 1321
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1, v0}, Lgv0;->l(Landroid/util/AtomicFile;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1335
    .line 1336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    const-string v2, "Proton probe: \u0438\u0437 "

    .line 1342
    .line 1343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    const-string v2, " TCP-\u043e\u0442\u043a\u043b\u0438\u043a\u043e\u043c \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0438 "

    .line 1350
    .line 1351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v2, ", \u043c\u043e\u043b\u0447\u0430\u0442 "

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    const-string v2, ". \u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e "

    .line 1374
    .line 1375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    const-string v2, ", \u043b\u0443\u0447\u0448\u0438\u0439 "

    .line 1386
    .line 1387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v7}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    check-cast v2, Lju0;

    .line 1395
    .line 1396
    if-eqz v2, :cond_27

    .line 1397
    .line 1398
    iget v2, v2, Lju0;->g:I

    .line 1399
    .line 1400
    goto :goto_1c

    .line 1401
    :cond_27
    const/4 v2, -0x1

    .line 1402
    :goto_1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    const-string v2, " \u043c\u0441 ("

    .line 1406
    .line 1407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v7}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Lju0;

    .line 1415
    .line 1416
    if-eqz v2, :cond_29

    .line 1417
    .line 1418
    iget-object v2, v2, Lju0;->h:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    if-lez v3, :cond_28

    .line 1425
    .line 1426
    goto :goto_1d

    .line 1427
    :cond_28
    move-object/from16 v2, v25

    .line 1428
    .line 1429
    :goto_1d
    if-nez v2, :cond_2a

    .line 1430
    .line 1431
    :cond_29
    const-string v2, "\u0431\u0435\u0437 \u0437\u0430\u043c\u0435\u0440\u0430"

    .line 1432
    .line 1433
    :cond_2a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    const-string v2, ")."

    .line 1437
    .line 1438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    if-gtz v34, :cond_2c

    .line 1449
    .line 1450
    if-nez v8, :cond_2c

    .line 1451
    .line 1452
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 1453
    .line 1454
    if-nez v0, :cond_2c

    .line 1455
    .line 1456
    sget-object v0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 1457
    .line 1458
    const-string v1, "CONNECTED"

    .line 1459
    .line 1460
    invoke-static {v0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-nez v0, :cond_2c

    .line 1465
    .line 1466
    invoke-virtual {v13, v14}, Lcom/example/nova/NovaVpnService;->o5(Landroid/net/Network;)V

    .line 1467
    .line 1468
    .line 1469
    if-nez v10, :cond_2b

    .line 1470
    .line 1471
    invoke-static {v5}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    move-object v10, v0

    .line 1476
    check-cast v10, Lju0;

    .line 1477
    .line 1478
    :cond_2b
    invoke-static {v10, v15}, Lcom/example/nova/NovaVpnService;->B5(Lju0;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1479
    .line 1480
    .line 1481
    :cond_2c
    iget-object v0, v13, Lcom/example/nova/NovaVpnService;->m2:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1482
    .line 1483
    const/4 v8, 0x0

    .line 1484
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6}, Lmm0;->b()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    sget-object v0, Lqc1;->a:Lqc1;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :goto_1e
    :try_start_11
    invoke-interface/range {p0 .. p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1497
    :goto_1f
    iget-object v1, v13, Lcom/example/nova/NovaVpnService;->m2:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1498
    .line 1499
    const/4 v8, 0x0

    .line 1500
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v6}, Lmm0;->b()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    throw v0

    .line 1507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
