.class Lorg/torproject/jni/TorService$3;
.super Ljava/lang/Thread;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/torproject/jni/TorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/torproject/jni/TorService;


# direct methods
.method public constructor <init>(Lorg/torproject/jni/TorService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "STOPPING"

    .line 4
    .line 5
    const-string v0, "Bad command flags: "

    .line 6
    .line 7
    iget-object v3, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    iget-object v4, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 14
    .line 15
    invoke-static {v4}, Lorg/torproject/jni/TorService;->g(Lorg/torproject/jni/TorService;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 19
    .line 20
    invoke-static {v4}, Lorg/torproject/jni/TorService;->m(Lorg/torproject/jni/TorService;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v5, "tor"

    .line 26
    .line 27
    const-string v6, "--verify-config"

    .line 28
    .line 29
    const-string v7, "--RunAsDaemon"

    .line 30
    .line 31
    const-string v8, "0"

    .line 32
    .line 33
    const-string v9, "-f"

    .line 34
    .line 35
    invoke-static {v3}, Lorg/torproject/jni/TorService;->getTorrc(Landroid/content/Context;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string v11, "--defaults-torrc"

    .line 44
    .line 45
    invoke-static {v3}, Lorg/torproject/jni/TorService;->getDefaultsTorrc(Landroid/content/Context;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const-string v13, "--ignore-missing-torrc"

    .line 54
    .line 55
    const-string v14, "--SyslogIdentityTag"

    .line 56
    .line 57
    const-string v15, "TorService"

    .line 58
    .line 59
    const-string v16, "--CacheDirectory"

    .line 60
    .line 61
    move-object/from16 v17, v5

    .line 62
    .line 63
    new-instance v5, Ljava/io/File;

    .line 64
    .line 65
    move-object/from16 v18, v6

    .line 66
    .line 67
    iget-object v6, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object/from16 v19, v7

    .line 74
    .line 75
    const-string v7, "TorService"

    .line 76
    .line 77
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object/from16 v6, v18

    .line 85
    .line 86
    const-string v18, "--DataDirectory"

    .line 87
    .line 88
    invoke-static {v3}, Lorg/torproject/jni/TorService;->n(Landroid/content/Context;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string v20, "--ControlSocket"

    .line 97
    .line 98
    invoke-static {v3}, Lorg/torproject/jni/TorService;->o(Landroid/content/Context;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    const-string v22, "--CookieAuthentication"

    .line 107
    .line 108
    const-string v23, "0"

    .line 109
    .line 110
    const-string v24, "--LogMessageDomains"

    .line 111
    .line 112
    const-string v25, "1"

    .line 113
    .line 114
    const-string v26, "--TruncateLogFile"

    .line 115
    .line 116
    const-string v27, "1"

    .line 117
    .line 118
    move-object/from16 v28, v17

    .line 119
    .line 120
    move-object/from16 v17, v5

    .line 121
    .line 122
    move-object/from16 v5, v28

    .line 123
    .line 124
    move-object/from16 v28, v19

    .line 125
    .line 126
    move-object/from16 v19, v7

    .line 127
    .line 128
    move-object/from16 v7, v28

    .line 129
    .line 130
    filled-new-array/range {v5 .. v27}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    new-array v6, v5, [Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, [Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 151
    .line 152
    invoke-static {v7, v6}, Lorg/torproject/jni/TorService;->j(Lorg/torproject/jni/TorService;[Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    const-string v8, "Setting command line failed: "

    .line 157
    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    :try_start_1
    iget-object v7, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 161
    .line 162
    invoke-static {v7}, Lorg/torproject/jni/TorService;->l(Lorg/torproject/jni/TorService;)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_4

    .line 167
    .line 168
    iget-object v0, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 169
    .line 170
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v6}, Lorg/torproject/jni/TorService;->e(Lorg/torproject/jni/TorService;Ljava/util/concurrent/CountDownLatch;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 180
    .line 181
    invoke-static {v0}, Lorg/torproject/jni/TorService;->a(Lorg/torproject/jni/TorService;)Ljava/lang/Thread;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 189
    .line 190
    invoke-static {v0}, Lorg/torproject/jni/TorService;->b(Lorg/torproject/jni/TorService;)Ljava/util/concurrent/CountDownLatch;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sub-int/2addr v0, v7

    .line 202
    new-array v0, v0, [Ljava/lang/String;

    .line 203
    .line 204
    const-string v6, "tor"

    .line 205
    .line 206
    aput-object v6, v0, v5

    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-ge v5, v6, :cond_0

    .line 214
    .line 215
    add-int/lit8 v6, v5, -0x1

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    aput-object v7, v0, v6

    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :catch_1
    move-exception v0

    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :catch_2
    move-exception v0

    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_0
    iget-object v4, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 241
    .line 242
    invoke-static {v4, v0}, Lorg/torproject/jni/TorService;->j(Lorg/torproject/jni/TorService;[Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_3

    .line 247
    .line 248
    iget-object v0, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 249
    .line 250
    invoke-static {v0}, Lorg/torproject/jni/TorService;->k(Lorg/torproject/jni/TorService;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_2

    .line 255
    .line 256
    iget-object v0, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 257
    .line 258
    invoke-static {v0}, Lorg/torproject/jni/TorService;->l(Lorg/torproject/jni/TorService;)I

    .line 259
    .line 260
    .line 261
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    if-nez v0, :cond_1

    .line 263
    .line 264
    :goto_1
    invoke-static {v3, v2}, Lorg/torproject/jni/TorService;->broadcastStatus(Landroid/content/Context;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 268
    .line 269
    invoke-static {v0}, Lorg/torproject/jni/TorService;->i(Lorg/torproject/jni/TorService;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v4, "Tor could not start!"

    .line 281
    .line 282
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v4, "Setting up ControlPort failed!"

    .line 289
    .line 290
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_3
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v4

    .line 319
    :cond_4
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v4

    .line 341
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 363
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v0}, Lorg/torproject/jni/TorService;->broadcastError(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :goto_3
    invoke-static {v3, v2}, Lorg/torproject/jni/TorService;->broadcastStatus(Landroid/content/Context;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 374
    .line 375
    invoke-static {v2}, Lorg/torproject/jni/TorService;->i(Lorg/torproject/jni/TorService;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Lorg/torproject/jni/TorService$3;->this$0:Lorg/torproject/jni/TorService;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 381
    .line 382
    .line 383
    throw v0
.end method
