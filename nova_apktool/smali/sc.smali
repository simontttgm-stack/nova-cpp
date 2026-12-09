.class public final synthetic Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lad1;Ly00;Ljava/util/concurrent/CountDownLatch;Lcom/example/nova/DiagnosticsActivity;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lsc;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsc;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsc;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsc;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lsc;->d:I

    iput-object p1, p0, Lsc;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lsc;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llc;

    .line 16
    .line 17
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ly00;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Llc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {v1, p0}, Llc;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lis0;

    .line 44
    .line 45
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lr51;

    .line 48
    .line 49
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ld01;

    .line 52
    .line 53
    iget-object v0, v0, Lis0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lws0;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Lws0;->g(Lr51;Ld01;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 64
    .line 65
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/widget/Switch;

    .line 72
    .line 73
    sget v2, Lcom/example/nova/SettingsActivity;->R0:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, p0}, Lcom/example/nova/SettingsActivity;->a0(Landroid/widget/LinearLayout;Landroid/widget/Switch;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 82
    .line 83
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/example/nova/SettingsActivity;->D:Landroidx/core/widget/NestedScrollView;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 108
    .line 109
    const/high16 v3, 0x41c00000    # 24.0f

    .line 110
    .line 111
    mul-float/2addr v3, v0

    .line 112
    float-to-int v0, v3

    .line 113
    sub-int/2addr v1, v0

    .line 114
    if-gez v1, :cond_1

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    rsub-int/lit8 v0, v0, 0x0

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v1, v3

    .line 128
    invoke-virtual {v4, v0, v1, v2}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lu9;

    .line 132
    .line 133
    const/16 v1, 0x14

    .line 134
    .line 135
    invoke-direct {v0, v1, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v1, 0xdc

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    const-string p0, "scrollContent"

    .line 145
    .line 146
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :pswitch_3
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lws0;

    .line 153
    .line 154
    iget-object v3, p0, Lsc;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Loc;

    .line 157
    .line 158
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lal1;

    .line 161
    .line 162
    :try_start_1
    iget-object v3, v3, Loc;->e:Lnc;

    .line 163
    .line 164
    invoke-virtual {v3}, Lh0;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    :catch_0
    iget-object v4, v0, Lws0;->k:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v4

    .line 177
    :try_start_2
    iget-object v3, p0, Lal1;->a:Lgk1;

    .line 178
    .line 179
    invoke-static {v3}, Lin;->r(Lgk1;)Lvj1;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v5, v3, Lvj1;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lws0;->c(Ljava/lang/String;)Lal1;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-ne v6, p0, :cond_3

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lws0;->b(Ljava/lang/String;)Lal1;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    :goto_1
    invoke-static {}, Lcc;->g()Lcc;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object v6, Lws0;->l:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v7, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-class v8, Lws0;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v8, " "

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v5, " executed; reschedule = "

    .line 226
    .line 227
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {p0, v6, v5}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, v0, Lws0;->j:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    :goto_2
    if-ge v2, v0, :cond_4

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    check-cast v5, Lqw;

    .line 255
    .line 256
    invoke-interface {v5, v3, v1}, Lqw;->d(Lvj1;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    monitor-exit v4

    .line 261
    return-void

    .line 262
    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 263
    throw p0

    .line 264
    :pswitch_4
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljava/lang/Process;

    .line 267
    .line 268
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lhp0;

    .line 271
    .line 272
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    :try_start_3
    new-instance v2, Ljava/io/BufferedReader;

    .line 277
    .line 278
    new-instance v4, Ljava/io/InputStreamReader;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 288
    .line 289
    .line 290
    :goto_4
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 294
    if-nez v4, :cond_8

    .line 295
    .line 296
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 297
    .line 298
    .line 299
    sget-object p0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-ne p0, v0, :cond_f

    .line 306
    .line 307
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 315
    goto :goto_5

    .line 316
    :catchall_2
    move-exception p0

    .line 317
    new-instance v2, Lhz0;

    .line 318
    .line 319
    invoke-direct {v2, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    move-object p0, v2

    .line 323
    :goto_5
    nop

    .line 324
    instance-of v2, p0, Lhz0;

    .line 325
    .line 326
    if-eqz v2, :cond_5

    .line 327
    .line 328
    move-object p0, v3

    .line 329
    :cond_5
    check-cast p0, Ljava/lang/Integer;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v4, "Nova: \u0434\u0432\u0438\u0436\u043e\u043a \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f (\u043a\u043e\u0434 "

    .line 334
    .line 335
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string p0, ")."

    .line 342
    .line 343
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {v1, p0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    sget-object p0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 354
    .line 355
    :cond_6
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_7

    .line 360
    .line 361
    goto/16 :goto_d

    .line 362
    .line 363
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eq v1, v0, :cond_6

    .line 368
    .line 369
    goto/16 :goto_d

    .line 370
    .line 371
    :catchall_3
    move-exception p0

    .line 372
    goto :goto_9

    .line 373
    :cond_8
    :try_start_7
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 374
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    const/16 v6, 0x7d0

    .line 379
    .line 380
    if-ge v5, v6, :cond_9

    .line 381
    .line 382
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const/16 v5, 0xa

    .line 386
    .line 387
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :catchall_4
    move-exception v4

    .line 392
    goto :goto_7

    .line 393
    :cond_9
    :goto_6
    :try_start_9
    monitor-exit p0

    .line 394
    sget-object v5, Ldc0;->a:Ldc0;

    .line 395
    .line 396
    new-instance v5, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v6, "Nova-\u0434\u0432\u0438\u0436\u043e\u043a: "

    .line 402
    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Ldc0;->c(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :catchall_5
    move-exception p0

    .line 418
    goto :goto_8

    .line 419
    :goto_7
    monitor-exit p0

    .line 420
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 421
    :goto_8
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 422
    :catchall_6
    move-exception v4

    .line 423
    :try_start_b
    invoke-static {v2, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 427
    :goto_9
    sget-object v2, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-ne v2, v0, :cond_b

    .line 434
    .line 435
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 443
    goto :goto_a

    .line 444
    :catchall_7
    move-exception v2

    .line 445
    new-instance v4, Lhz0;

    .line 446
    .line 447
    invoke-direct {v4, v2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    move-object v2, v4

    .line 451
    :goto_a
    nop

    .line 452
    instance-of v4, v2, Lhz0;

    .line 453
    .line 454
    if-eqz v4, :cond_a

    .line 455
    .line 456
    move-object v2, v3

    .line 457
    :cond_a
    check-cast v2, Ljava/lang/Integer;

    .line 458
    .line 459
    new-instance v4, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v5, "Nova: \u0434\u0432\u0438\u0436\u043e\u043a \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f (\u043a\u043e\u0434 "

    .line 462
    .line 463
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v2, ")."

    .line 470
    .line 471
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v1, v2}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    sget-object v1, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 482
    .line 483
    :goto_b
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_b

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-ne v2, v0, :cond_b

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_b
    throw p0

    .line 497
    :catch_1
    sget-object p0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-ne p0, v0, :cond_f

    .line 504
    .line 505
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 513
    goto :goto_c

    .line 514
    :catchall_8
    move-exception p0

    .line 515
    new-instance v2, Lhz0;

    .line 516
    .line 517
    invoke-direct {v2, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    move-object p0, v2

    .line 521
    :goto_c
    nop

    .line 522
    instance-of v2, p0, Lhz0;

    .line 523
    .line 524
    if-eqz v2, :cond_c

    .line 525
    .line 526
    move-object p0, v3

    .line 527
    :cond_c
    check-cast p0, Ljava/lang/Integer;

    .line 528
    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v4, "Nova: \u0434\u0432\u0438\u0436\u043e\u043a \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f (\u043a\u043e\u0434 "

    .line 532
    .line 533
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string p0, ")."

    .line 540
    .line 541
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {v1, p0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    sget-object p0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 552
    .line 553
    :cond_d
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_e

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_e
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eq v1, v0, :cond_d

    .line 565
    .line 566
    :cond_f
    :goto_d
    return-void

    .line 567
    :pswitch_5
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lni0;

    .line 570
    .line 571
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lhk0;

    .line 574
    .line 575
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Landroid/graphics/Bitmap;

    .line 578
    .line 579
    iget-object v2, v0, Lni0;->n:Lhk0;

    .line 580
    .line 581
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_10

    .line 586
    .line 587
    iput-object p0, v0, Lni0;->m:Landroid/graphics/Bitmap;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 590
    .line 591
    .line 592
    :cond_10
    return-void

    .line 593
    :pswitch_6
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 596
    .line 597
    iget-object v4, p0, Lsc;->f:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v4, Lfi1;

    .line 600
    .line 601
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Landroid/widget/TextView;

    .line 604
    .line 605
    iget-object v5, v0, Lcom/example/nova/MainActivity;->e2:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 606
    .line 607
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_19

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_11

    .line 621
    .line 622
    goto/16 :goto_11

    .line 623
    .line 624
    :cond_11
    if-eqz v4, :cond_12

    .line 625
    .line 626
    iget-object v5, v4, Lfi1;->a:Ljava/lang/String;

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_12
    move-object v5, v3

    .line 630
    :goto_e
    const-string v6, "running"

    .line 631
    .line 632
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    const-wide/16 v6, 0x0

    .line 637
    .line 638
    if-eqz v5, :cond_13

    .line 639
    .line 640
    iget-wide v8, v4, Lfi1;->e:J

    .line 641
    .line 642
    cmp-long v5, v8, v6

    .line 643
    .line 644
    if-lez v5, :cond_13

    .line 645
    .line 646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    iget-wide v10, v4, Lfi1;->e:J

    .line 651
    .line 652
    sub-long/2addr v8, v10

    .line 653
    const-wide/32 v10, 0x1d4c0

    .line 654
    .line 655
    .line 656
    cmp-long v5, v8, v10

    .line 657
    .line 658
    if-gez v5, :cond_13

    .line 659
    .line 660
    move v5, v1

    .line 661
    goto :goto_f

    .line 662
    :cond_13
    move v5, v2

    .line 663
    :goto_f
    if-eqz v4, :cond_14

    .line 664
    .line 665
    iget-wide v8, v4, Lfi1;->e:J

    .line 666
    .line 667
    iget-object v10, v4, Lfi1;->a:Ljava/lang/String;

    .line 668
    .line 669
    const-string v11, "idle"

    .line 670
    .line 671
    invoke-static {v10, v11}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-nez v10, :cond_14

    .line 676
    .line 677
    cmp-long v6, v8, v6

    .line 678
    .line 679
    if-lez v6, :cond_14

    .line 680
    .line 681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 682
    .line 683
    .line 684
    move-result-wide v6

    .line 685
    sub-long/2addr v6, v8

    .line 686
    iget-wide v8, v0, Lcom/example/nova/MainActivity;->f2:J

    .line 687
    .line 688
    cmp-long v0, v6, v8

    .line 689
    .line 690
    if-gez v0, :cond_14

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_14
    move v1, v2

    .line 694
    :goto_10
    if-eqz v4, :cond_15

    .line 695
    .line 696
    iget-object v3, v4, Lfi1;->b:Ljava/lang/String;

    .line 697
    .line 698
    :cond_15
    if-nez v3, :cond_16

    .line 699
    .line 700
    const-string v3, ""

    .line 701
    .line 702
    :cond_16
    if-nez v5, :cond_17

    .line 703
    .line 704
    if-eqz v1, :cond_18

    .line 705
    .line 706
    :cond_17
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_18

    .line 711
    .line 712
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_18
    const/16 v0, 0x8

    .line 720
    .line 721
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 722
    .line 723
    .line 724
    :cond_19
    :goto_11
    return-void

    .line 725
    :pswitch_7
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 728
    .line 729
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Ljava/lang/String;

    .line 732
    .line 733
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Landroid/graphics/Bitmap;

    .line 736
    .line 737
    iget-object v2, v0, Lcom/example/nova/MainActivity;->D1:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1b

    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->y0()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v2, "image"

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_1b

    .line 756
    .line 757
    iget-object v0, v0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 758
    .line 759
    if-eqz v0, :cond_1a

    .line 760
    .line 761
    invoke-virtual {v0, p0}, Lv5;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 762
    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_1a
    const-string p0, "ivBackgroundArt"

    .line 766
    .line 767
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v3

    .line 771
    :cond_1b
    :goto_12
    return-void

    .line 772
    :pswitch_8
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 775
    .line 776
    iget-object v2, p0, Lsc;->f:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Lmu0;

    .line 779
    .line 780
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lvx0;

    .line 783
    .line 784
    sget v4, Lcom/example/nova/MainActivity;->A2:I

    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_1c

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_1c
    sget-object v4, Lbj0;->a:Lwi0;

    .line 800
    .line 801
    iget-object v2, v2, Lmu0;->b:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v0, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 815
    .line 816
    .line 817
    new-instance v2, Ljava/lang/Thread;

    .line 818
    .line 819
    new-instance v4, Lhc0;

    .line 820
    .line 821
    const/16 v5, 0x10

    .line 822
    .line 823
    invoke-direct {v4, v0, v5}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 824
    .line 825
    .line 826
    const-string v5, "NovaProtonCountries"

    .line 827
    .line 828
    invoke-direct {v2, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 835
    .line 836
    .line 837
    iget-boolean p0, p0, Lvx0;->d:Z

    .line 838
    .line 839
    if-eqz p0, :cond_1d

    .line 840
    .line 841
    const-string p0, "CONNECTING"

    .line 842
    .line 843
    invoke-virtual {v0, p0}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_1d
    invoke-virtual {v0, v3}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :cond_1e
    :goto_13
    return-void

    .line 851
    :pswitch_9
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 854
    .line 855
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Llc;

    .line 858
    .line 859
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast p0, Loq0;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1f

    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_1f
    :try_start_e
    invoke-virtual {p0}, Loq0;->b()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v3}, Llc;->a(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 874
    .line 875
    .line 876
    goto :goto_14

    .line 877
    :catchall_9
    move-exception p0

    .line 878
    invoke-virtual {v1, p0}, Llc;->b(Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    :goto_14
    return-void

    .line 882
    :pswitch_a
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Ld1;

    .line 885
    .line 886
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Lfw0;

    .line 889
    .line 890
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 893
    .line 894
    :try_start_f
    iget-object v0, v0, Ld1;->e:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Landroid/content/Context;

    .line 897
    .line 898
    invoke-static {v0}, Lgb;->q(Landroid/content/Context;)Loy;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_20

    .line 903
    .line 904
    iget-object v2, v0, Lxu;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Lzu;

    .line 907
    .line 908
    check-cast v2, Lny;

    .line 909
    .line 910
    iget-object v3, v2, Lny;->g:Ljava/lang/Object;

    .line 911
    .line 912
    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 913
    :try_start_10
    iput-object p0, v2, Lny;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 914
    .line 915
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 916
    :try_start_11
    iget-object v0, v0, Lxu;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lzu;

    .line 919
    .line 920
    new-instance v2, Lbv;

    .line 921
    .line 922
    invoke-direct {v2, v1, p0}, Lbv;-><init>(Lfw0;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v0, v2}, Lzu;->r(Lfw0;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 926
    .line 927
    .line 928
    goto :goto_16

    .line 929
    :catchall_a
    move-exception v0

    .line 930
    goto :goto_15

    .line 931
    :catchall_b
    move-exception v0

    .line 932
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 933
    :try_start_13
    throw v0

    .line 934
    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    .line 935
    .line 936
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 937
    .line 938
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 942
    :goto_15
    invoke-virtual {v1, v0}, Lfw0;->N(Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 946
    .line 947
    .line 948
    :goto_16
    return-void

    .line 949
    :pswitch_b
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Ly00;

    .line 952
    .line 953
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lcom/example/nova/DiagnosticsActivity;

    .line 956
    .line 957
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast p0, Lad1;

    .line 960
    .line 961
    sget v2, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 962
    .line 963
    :try_start_14
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 967
    goto :goto_17

    .line 968
    :catchall_c
    move-exception v0

    .line 969
    new-instance v2, Lhz0;

    .line 970
    .line 971
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 972
    .line 973
    .line 974
    move-object v0, v2

    .line 975
    :goto_17
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    if-nez v2, :cond_21

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :cond_21
    invoke-static {v2}, Lcom/example/nova/DiagnosticsActivity;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    :goto_18
    check-cast v0, Ljava/lang/String;

    .line 987
    .line 988
    iget-object v1, v1, Lcom/example/nova/DiagnosticsActivity;->e:Ljava/util/LinkedHashMap;

    .line 989
    .line 990
    monitor-enter v1

    .line 991
    :try_start_15
    iput-object v0, p0, Lad1;->e:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 992
    .line 993
    monitor-exit v1

    .line 994
    return-void

    .line 995
    :catchall_d
    move-exception p0

    .line 996
    monitor-exit v1

    .line 997
    throw p0

    .line 998
    :pswitch_c
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lad1;

    .line 1001
    .line 1002
    iget-object v1, p0, Lsc;->f:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Ly00;

    .line 1005
    .line 1006
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 1009
    .line 1010
    sget v2, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 1011
    .line 1012
    :try_start_16
    invoke-interface {v1}, Ly00;->b()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1016
    goto :goto_19

    .line 1017
    :catchall_e
    move-exception v1

    .line 1018
    new-instance v2, Lhz0;

    .line 1019
    .line 1020
    invoke-direct {v2, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v1, v2

    .line 1024
    :goto_19
    invoke-static {v1}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-nez v2, :cond_22

    .line 1029
    .line 1030
    goto :goto_1a

    .line 1031
    :cond_22
    invoke-static {v2}, Lcom/example/nova/DiagnosticsActivity;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    :goto_1a
    iput-object v1, v0, Lad1;->e:Ljava/lang/Object;

    .line 1036
    .line 1037
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_d
    iget-object v0, p0, Lsc;->e:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 1044
    .line 1045
    iget-object v3, p0, Lsc;->f:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v3, Ljava/lang/String;

    .line 1048
    .line 1049
    iget-object p0, p0, Lsc;->g:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p0, Lwj1;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    const-string v4, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1061
    .line 1062
    invoke-static {v1, v4}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v4, v1, v3}, Llz0;->f(ILjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v0, Lik1;->a:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v4}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    :try_start_17
    new-instance v1, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    :goto_1b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-eqz v3, :cond_23

    .line 1094
    .line 1095
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1b

    .line 1103
    :catchall_f
    move-exception p0

    .line 1104
    goto :goto_1d

    .line 1105
    :cond_23
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v4}, Llz0;->m()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    :goto_1c
    if-ge v2, v0, :cond_24

    .line 1116
    .line 1117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    add-int/lit8 v2, v2, 0x1

    .line 1122
    .line 1123
    check-cast v3, Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {p0, v3}, Lin;->j(Lwj1;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_24
    return-void

    .line 1130
    :goto_1d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4}, Llz0;->m()V

    .line 1134
    .line 1135
    .line 1136
    throw p0

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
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
