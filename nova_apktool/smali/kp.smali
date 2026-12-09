.class public final synthetic Lkp;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkp;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lkp;->d:I

    .line 2
    .line 3
    const/16 v0, 0x3a

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v2, 0xf

    .line 8
    .line 9
    const-string v4, "ok"

    .line 10
    .line 11
    const-wide/16 v5, 0xc

    .line 12
    .line 13
    const-wide/16 v7, 0x6

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/example/nova/XrayBridge;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {}, Lcom/example/nova/XrayBridge;->d()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lqc1;->a:Lqc1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object p0, Lcom/example/nova/XrayBridge;->a:Lcom/example/nova/XrayBridge;

    .line 35
    .line 36
    new-instance p0, Lb4;

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lb4;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance p0, Lpp0;

    .line 49
    .line 50
    invoke-direct {p0}, Lpp0;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, v3, v12}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x1e

    .line 57
    .line 58
    invoke-static {v0, v1, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lpp0;->y:I

    .line 63
    .line 64
    const-wide/16 v0, 0x3

    .line 65
    .line 66
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1, v2}, Lpp0;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v11, p0, Lpp0;->h:Z

    .line 72
    .line 73
    new-instance v0, Lqp0;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lqp0;-><init>(Lpp0;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_3
    new-instance p0, Lpp0;

    .line 80
    .line 81
    invoke-direct {p0}, Lpp0;-><init>()V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0xfa0

    .line 85
    .line 86
    invoke-virtual {p0, v2, v3, v1}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lpp0;->y:I

    .line 94
    .line 95
    const-wide/16 v2, 0x1f40

    .line 96
    .line 97
    invoke-static {v2, v3, v1}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lpp0;->w:I

    .line 102
    .line 103
    new-instance v0, Lqp0;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lqp0;-><init>(Lpp0;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_4
    sget-object p0, Ldk0;->a:Ljava/util/List;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-static {p0, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    add-int/lit8 v3, v10, 0x1

    .line 137
    .line 138
    if-ltz v10, :cond_0

    .line 139
    .line 140
    check-cast v2, Lpr0;

    .line 141
    .line 142
    iget-object v4, v2, Lpr0;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, v2, Lpr0;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v5, Lkv0;

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v4, Lr91;

    .line 175
    .line 176
    const-string v6, "proton-relay-"

    .line 177
    .line 178
    invoke-static {v10, v6}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-direct {v4, v6}, Lr91;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, v2, v4}, Lkv0;-><init>(Ljava/lang/String;Lr91;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move v10, v3

    .line 192
    goto :goto_0

    .line 193
    :cond_0
    invoke-static {}, Lug;->L0()V

    .line 194
    .line 195
    .line 196
    throw v9

    .line 197
    :cond_1
    return-object v1

    .line 198
    :pswitch_5
    new-instance p0, Lb4;

    .line 199
    .line 200
    const/16 v0, 0xe

    .line 201
    .line 202
    invoke-direct {p0, v0}, Lb4;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_6
    new-instance p0, Lgu0;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v0, "TLS"

    .line 216
    .line 217
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-array v1, v11, [Ljavax/net/ssl/TrustManager;

    .line 222
    .line 223
    aput-object p0, v1, v10

    .line 224
    .line 225
    new-instance v4, Ljava/security/SecureRandom;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v9, v1, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lpp0;

    .line 234
    .line 235
    invoke-direct {v1}, Lpp0;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v4, v1, Lpp0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_2

    .line 252
    .line 253
    iget-object v4, v1, Lpp0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 254
    .line 255
    if-eq p0, v4, :cond_3

    .line 256
    .line 257
    :cond_2
    iput-object v9, v1, Lpp0;->B:Lss0;

    .line 258
    .line 259
    :cond_3
    iput-object v0, v1, Lpp0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 260
    .line 261
    sget-object v0, Lyr0;->a:Lyr0;

    .line 262
    .line 263
    sget-object v0, Lyr0;->a:Lyr0;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Lyr0;->b(Ljavax/net/ssl/X509TrustManager;)Liq0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v1, Lpp0;->v:Liq0;

    .line 270
    .line 271
    iput-object p0, v1, Lpp0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 272
    .line 273
    new-instance p0, Lfu0;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Lpp0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 279
    .line 280
    if-eq p0, v0, :cond_4

    .line 281
    .line 282
    iput-object v9, v1, Lpp0;->B:Lss0;

    .line 283
    .line 284
    :cond_4
    iput-object p0, v1, Lpp0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 285
    .line 286
    invoke-virtual {v1, v7, v8, v12}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    iput p0, v1, Lpp0;->y:I

    .line 294
    .line 295
    invoke-static {v2, v3, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    iput p0, v1, Lpp0;->w:I

    .line 300
    .line 301
    new-instance p0, Lqp0;

    .line 302
    .line 303
    invoke-direct {p0, v1}, Lqp0;-><init>(Lpp0;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_7
    new-instance p0, Lpp0;

    .line 308
    .line 309
    invoke-direct {p0}, Lpp0;-><init>()V

    .line 310
    .line 311
    .line 312
    const-wide/16 v0, 0x5

    .line 313
    .line 314
    invoke-virtual {p0, v0, v1, v12}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 315
    .line 316
    .line 317
    const-wide/16 v0, 0x8

    .line 318
    .line 319
    invoke-static {v0, v1, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, p0, Lpp0;->y:I

    .line 324
    .line 325
    invoke-static {v5, v6, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, p0, Lpp0;->w:I

    .line 330
    .line 331
    new-instance v0, Lqp0;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lqp0;-><init>(Lpp0;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_8
    new-instance p0, Lpp0;

    .line 338
    .line 339
    invoke-direct {p0}, Lpp0;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v7, v8, v12}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 343
    .line 344
    .line 345
    const-wide/16 v0, 0xa

    .line 346
    .line 347
    invoke-static {v0, v1, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, p0, Lpp0;->y:I

    .line 352
    .line 353
    invoke-static {v5, v6, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, p0, Lpp0;->w:I

    .line 358
    .line 359
    iput-boolean v11, p0, Lpp0;->f:Z

    .line 360
    .line 361
    new-instance v0, Lqp0;

    .line 362
    .line 363
    invoke-direct {v0, p0}, Lqp0;-><init>(Lpp0;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_9
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 368
    .line 369
    const-wide/16 v0, 0x258

    .line 370
    .line 371
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Ldc0;->a:Ldc0;

    .line 375
    .line 376
    const-string v0, "\u041f\u0440\u043e\u0446\u0435\u0441\u0441 :vpn \u0437\u0430\u0432\u0435\u0440\u0448\u0430\u0435\u0442 \u0441\u0435\u0431\u044f, \u0447\u0442\u043e\u0431\u044b \u0441\u0435\u0430\u043d\u0441 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f \u0432 \u0447\u0438\u0441\u0442\u043e\u043c."

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Ldc0;->e()V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 389
    .line 390
    .line 391
    sget-object p0, Lqc1;->a:Lqc1;

    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_a
    sget-object p0, Lkj0;->a:Ljava/util/List;

    .line 395
    .line 396
    sget-object p0, Lqc1;->a:Lqc1;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_b
    new-instance p0, Landroid/os/Handler;

    .line 400
    .line 401
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_d
    sget p0, Lcom/example/nova/MainActivity;->A2:I

    .line 419
    .line 420
    new-instance p0, Lb4;

    .line 421
    .line 422
    const/4 v0, 0x4

    .line 423
    invoke-direct {p0, v0}, Lb4;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_e
    sget p0, Lcom/example/nova/MainActivity;->A2:I

    .line 432
    .line 433
    new-instance p0, Lpp0;

    .line 434
    .line 435
    invoke-direct {p0}, Lpp0;-><init>()V

    .line 436
    .line 437
    .line 438
    const-wide/16 v0, 0x4

    .line 439
    .line 440
    invoke-virtual {p0, v0, v1, v12}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput v0, p0, Lpp0;->y:I

    .line 448
    .line 449
    invoke-static {v7, v8, v12}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iput v0, p0, Lpp0;->w:I

    .line 454
    .line 455
    new-instance v0, Lqp0;

    .line 456
    .line 457
    invoke-direct {v0, p0}, Lqp0;-><init>(Lpp0;)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_f
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 462
    .line 463
    const-string v1, "/proc/self/cmdline"

    .line 464
    .line 465
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 469
    .line 470
    invoke-static {p0, v1}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    :goto_1
    if-ge v10, v2, :cond_6

    .line 484
    .line 485
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_5

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 492
    .line 493
    .line 494
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-static {p0, v0}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_7

    .line 514
    .line 515
    invoke-static {v0, p0, p0}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    goto :goto_2

    .line 520
    :cond_7
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 521
    .line 522
    goto :goto_2

    .line 523
    :catchall_0
    const-string p0, "?"

    .line 524
    .line 525
    :goto_2
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_8

    .line 530
    .line 531
    const-string p0, "main"

    .line 532
    .line 533
    :cond_8
    return-object p0

    .line 534
    :pswitch_10
    new-instance p0, Lpp0;

    .line 535
    .line 536
    invoke-direct {p0}, Lpp0;-><init>()V

    .line 537
    .line 538
    .line 539
    const-wide/16 v2, 0xdac

    .line 540
    .line 541
    invoke-virtual {p0, v2, v3, v1}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v3, v1}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    iput v0, p0, Lpp0;->y:I

    .line 549
    .line 550
    const-wide/16 v2, 0x1194

    .line 551
    .line 552
    invoke-static {v2, v3, v1}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    iput v0, p0, Lpp0;->w:I

    .line 557
    .line 558
    iput-boolean v10, p0, Lpp0;->f:Z

    .line 559
    .line 560
    new-instance v0, Lqp0;

    .line 561
    .line 562
    invoke-direct {v0, p0}, Lqp0;-><init>(Lpp0;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_11
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 567
    .line 568
    new-instance p0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v0, " (SDK "

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 584
    .line 585
    const/16 v1, 0x29

    .line 586
    .line 587
    invoke-static {p0, v0, v1}, Lbr0;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    return-object p0

    .line 592
    :pswitch_12
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 593
    .line 594
    new-instance p0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const/16 v0, 0x20

    .line 605
    .line 606
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v0, " / "

    .line 615
    .line 616
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_13
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 630
    .line 631
    const-string p0, "novaxrayjni"

    .line 632
    .line 633
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-object v4

    .line 637
    :pswitch_14
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 638
    .line 639
    const-string p0, "tun2proxy_jni"

    .line 640
    .line 641
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v4

    .line 645
    :pswitch_15
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 646
    .line 647
    const-string p0, "gojni"

    .line 648
    .line 649
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object v4

    .line 653
    :pswitch_16
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 654
    .line 655
    const-string p0, "1.35.1 (168)"

    .line 656
    .line 657
    return-object p0

    .line 658
    :pswitch_17
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 659
    .line 660
    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    const/16 v0, 0x3e

    .line 666
    .line 667
    invoke-static {p0, v9, v0}, Ls8;->m0([Ljava/lang/Object;Ll7;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
