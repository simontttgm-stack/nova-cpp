.class public final synthetic Ldt;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldt;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldt;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldt;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldt;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ldt;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ldt;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ldt;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 9
    .line 10
    iget-object v1, p0, Ldt;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/widget/Switch;

    .line 13
    .line 14
    iget-object v2, p0, Ldt;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v3, p0, Ldt;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/widget/Switch;

    .line 21
    .line 22
    iget-object p0, p0, Ldt;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/widget/TextView;

    .line 25
    .line 26
    sget v4, Lcom/example/nova/SettingsActivity;->R0:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Lcom/example/nova/SettingsActivity;->w(Landroid/widget/Switch;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/example/nova/SettingsActivity;->a0(Landroid/widget/LinearLayout;Landroid/widget/Switch;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/example/nova/SettingsActivity;->g0(Landroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lpi;

    .line 54
    .line 55
    iget-object v1, p0, Ldt;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Ldt;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ly00;

    .line 62
    .line 63
    iget-object v3, p0, Ldt;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Landroidx/lifecycle/b;

    .line 66
    .line 67
    iget-object p0, p0, Ldt;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Llc;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lb70;->L()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Lb70;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    .line 86
    .line 87
    :cond_2
    :try_start_1
    invoke-interface {v2}, Ly00;->b()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lru;->p:Lar0;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroidx/lifecycle/b;->e(Lgb;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Llc;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    :try_start_2
    new-instance v2, Lzq0;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lzq0;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroidx/lifecycle/b;->e(Lgb;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Llc;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    :goto_1
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 121
    .line 122
    .line 123
    :cond_4
    throw p0

    .line 124
    :pswitch_1
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Process;

    .line 127
    .line 128
    iget-object v1, p0, Ldt;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 131
    .line 132
    iget-object v2, p0, Ldt;->g:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    iget-object v3, p0, Ldt;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    iget-object p0, p0, Ldt;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lgn0;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v4, ")."

    .line 148
    .line 149
    const-string v5, "DNS: \u0434\u0432\u0438\u0436\u043e\u043a \u0442\u0443\u043d\u043d\u0435\u043b\u044f \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f (\u043a\u043e\u0434 "

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    :try_start_3
    new-instance v8, Ljava/io/BufferedReader;

    .line 154
    .line 155
    new-instance v9, Ljava/io/InputStreamReader;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_2
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 171
    if-nez v9, :cond_9

    .line 172
    .line 173
    :try_start_5
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 177
    .line 178
    .line 179
    sput-boolean v6, Let;->b:Z

    .line 180
    .line 181
    sget-object v1, Let;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v0, :cond_16

    .line 188
    .line 189
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 197
    goto :goto_3

    .line 198
    :catchall_2
    move-exception v1

    .line 199
    new-instance v2, Lhz0;

    .line 200
    .line 201
    invoke-direct {v2, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v2

    .line 205
    :goto_3
    nop

    .line 206
    instance-of v2, v1, Lhz0;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    move-object v1, v7

    .line 211
    :cond_6
    check-cast v1, Ljava/lang/Integer;

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p0, v1}, Lgn0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object p0, Let;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 232
    .line 233
    :cond_7
    invoke-virtual {p0, v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    goto/16 :goto_c

    .line 240
    .line 241
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eq v1, v0, :cond_7

    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :catchall_3
    move-exception v2

    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_9
    :try_start_7
    sget-object v10, Ldc0;->a:Ldc0;

    .line 253
    .line 254
    new-instance v10, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v11, "DNS-\u0434\u0432\u0438\u0436\u043e\u043a: "

    .line 260
    .line 261
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Ldc0;->c(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v10, "Session Initialized Successfully"

    .line 275
    .line 276
    invoke-static {v9, v10, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_a

    .line 281
    .line 282
    const/4 v10, 0x1

    .line 283
    sput-boolean v10, Let;->b:Z

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catchall_4
    move-exception v2

    .line 287
    goto :goto_7

    .line 288
    :cond_a
    const-string v10, "Session initialization failed"

    .line 289
    .line 290
    invoke-static {v9, v10, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_b

    .line 295
    .line 296
    sput-boolean v6, Let;->b:Z

    .line 297
    .line 298
    :cond_b
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_5

    .line 303
    .line 304
    invoke-static {v9}, Lu51;->b(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_c

    .line 309
    .line 310
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_c
    const-string v10, "No valid connections found"

    .line 319
    .line 320
    invoke-static {v9, v10, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_d

    .line 325
    .line 326
    const-string v9, "\u043d\u0438 \u043e\u0434\u043d\u0430 \u043d\u0435\u0441\u0443\u0449\u0430\u044f \u043d\u0435 \u0434\u043e\u0448\u043b\u0430 \u0434\u043e \u0442\u043e\u0447\u043a\u0438 \u0432\u044b\u0445\u043e\u0434\u0430"

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_d
    const-string v10, "invalid encryption key"

    .line 330
    .line 331
    invoke-static {v9, v10, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-nez v10, :cond_10

    .line 336
    .line 337
    const-string v10, "encryption key length"

    .line 338
    .line 339
    invoke-static {v9, v10, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_e

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    const-string v10, "no resolvers"

    .line 347
    .line 348
    invoke-static {v9, v10, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_f

    .line 353
    .line 354
    const-string v9, "\u0441\u043f\u0438\u0441\u043e\u043a \u043d\u0435\u0441\u0443\u0449\u0438\u0445 \u043f\u0443\u0441\u0442"

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_f
    const-string v9, ""

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_10
    :goto_5
    const-string v9, "\u043a\u043b\u044e\u0447 \u043f\u0440\u043e\u0444\u0438\u043b\u044f \u043d\u0435 \u043f\u043e\u0434\u043e\u0448\u0451\u043b \u0434\u0432\u0438\u0436\u043a\u0443"

    .line 361
    .line 362
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-lez v10, :cond_5

    .line 367
    .line 368
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :goto_7
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 374
    :catchall_5
    move-exception v3

    .line 375
    :try_start_9
    invoke-static {v8, v2}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 379
    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 380
    .line 381
    .line 382
    sput-boolean v6, Let;->b:Z

    .line 383
    .line 384
    sget-object v1, Let;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-ne v1, v0, :cond_12

    .line 391
    .line 392
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 400
    goto :goto_9

    .line 401
    :catchall_6
    move-exception v1

    .line 402
    new-instance v3, Lhz0;

    .line 403
    .line 404
    invoke-direct {v3, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    move-object v1, v3

    .line 408
    :goto_9
    nop

    .line 409
    instance-of v3, v1, Lhz0;

    .line 410
    .line 411
    if-eqz v3, :cond_11

    .line 412
    .line 413
    move-object v1, v7

    .line 414
    :cond_11
    check-cast v1, Ljava/lang/Integer;

    .line 415
    .line 416
    new-instance v3, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {p0, v1}, Lgn0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    sget-object p0, Let;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 435
    .line 436
    :goto_a
    invoke-virtual {p0, v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_12

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-ne v1, v0, :cond_12

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_12
    throw v2

    .line 450
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 451
    .line 452
    .line 453
    sput-boolean v6, Let;->b:Z

    .line 454
    .line 455
    sget-object v1, Let;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-ne v1, v0, :cond_16

    .line 462
    .line 463
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 471
    goto :goto_b

    .line 472
    :catchall_7
    move-exception v1

    .line 473
    new-instance v2, Lhz0;

    .line 474
    .line 475
    invoke-direct {v2, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    move-object v1, v2

    .line 479
    :goto_b
    nop

    .line 480
    instance-of v2, v1, Lhz0;

    .line 481
    .line 482
    if-eqz v2, :cond_13

    .line 483
    .line 484
    move-object v1, v7

    .line 485
    :cond_13
    check-cast v1, Ljava/lang/Integer;

    .line 486
    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {p0, v1}, Lgn0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    sget-object p0, Let;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 506
    .line 507
    :cond_14
    invoke-virtual {p0, v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_15

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eq v1, v0, :cond_14

    .line 519
    .line 520
    :cond_16
    :goto_c
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
