.class public final synthetic Lyl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 11
    iput p2, p0, Lyl0;->d:I

    iput-object p1, p0, Lyl0;->e:Lcom/example/nova/NovaVpnService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Leg;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput p2, p0, Lyl0;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyl0;->e:Lcom/example/nova/NovaVpnService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyl0;->d:I

    .line 2
    .line 3
    const-string v1, "WARP"

    .line 4
    .line 5
    const-string v2, "\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435"

    .line 6
    .line 7
    const-string v3, "CONNECTED"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lyl0;->e:Lcom/example/nova/NovaVpnService;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/example/nova/XrayBridge;->c(Lcom/example/nova/NovaVpnService;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqc1;->a:Lqc1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/example/nova/NovaVpnService;->M1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lcom/example/nova/NovaVpnService;->M1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/example/nova/NovaVpnService;->H5(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lcom/example/nova/NovaVpnService;->K5(Z)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/example/nova/NovaVpnService;->E5(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lvv;->d:Lvv;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_6
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sget-wide v2, Lb70;->p:J

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    cmp-long v4, v2, v4

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    sub-long v2, v0, v2

    .line 100
    .line 101
    const-wide/16 v4, 0x7530

    .line 102
    .line 103
    cmp-long v2, v2, v4

    .line 104
    .line 105
    if-gez v2, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    sput-wide v0, Lb70;->q:J

    .line 109
    .line 110
    sget-object v0, Ldc0;->a:Ldc0;

    .line 111
    .line 112
    invoke-static {p0}, Lb70;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "\u0421\u0442\u0430\u0440\u0442 \u0441\u0435\u0430\u043d\u0441\u0430. "

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ldc0;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p0}, Lb70;->u(Landroid/content/Context;Landroid/net/VpnService;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Ldc0;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_7
    iget-boolean p0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 136
    .line 137
    if-nez p0, :cond_1

    .line 138
    .line 139
    sget-object p0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_1

    .line 146
    .line 147
    sget-object p0, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v4, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_2

    .line 174
    .line 175
    :cond_1
    move v4, v5

    .line 176
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_8
    iget-boolean p0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 182
    .line 183
    if-nez p0, :cond_3

    .line 184
    .line 185
    sget-object p0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p0, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_3

    .line 192
    .line 193
    sget-object p0, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v4, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_4

    .line 220
    .line 221
    :cond_3
    move v4, v5

    .line 222
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_9
    iget-boolean p0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 228
    .line 229
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_a
    iget-boolean p0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_b
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 242
    .line 243
    const-class v0, Landroid/app/ActivityManager;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Landroid/app/ActivityManager;

    .line 250
    .line 251
    if-eqz p0, :cond_5

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    goto :goto_1

    .line 258
    :cond_5
    move p0, v4

    .line 259
    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez p0, :cond_6

    .line 268
    .line 269
    invoke-static {}, Lcom/example/nova/NovaVpnService;->Z2()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_6

    .line 274
    .line 275
    const/4 p0, 0x4

    .line 276
    if-gt v0, p0, :cond_7

    .line 277
    .line 278
    :cond_6
    move v4, v5

    .line 279
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_c
    sget-object v0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    iget-boolean p0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 293
    .line 294
    if-nez p0, :cond_8

    .line 295
    .line 296
    move v4, v5

    .line 297
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_d
    sget-object v0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v0, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    iget-boolean p0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 311
    .line 312
    if-nez p0, :cond_9

    .line 313
    .line 314
    move v4, v5

    .line 315
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_e
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 321
    .line 322
    sget-object v0, Ldc0;->a:Ldc0;

    .line 323
    .line 324
    const-string v1, "\u0421\u043d\u0438\u043c\u0430\u0435\u043c \u0441\u0442\u0443\u043f\u0435\u043d\u044c \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 \u0446\u0435\u043b\u0438\u043a\u043e\u043c \u043f\u0435\u0440\u0435\u0434 \u043d\u0430\u0431\u043e\u0440\u043e\u043c MASQUE."

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-wide/16 v0, 0x5dc

    .line 330
    .line 331
    invoke-virtual {p0, v0, v1, v5}, Lcom/example/nova/NovaVpnService;->x6(JZ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0, v1, v5, v5}, Lcom/example/nova/NovaVpnService;->z6(JZZ)V

    .line 335
    .line 336
    .line 337
    :try_start_0
    sget-object v0, Lcom/example/nova/XrayBridge;->a:Lcom/example/nova/XrayBridge;

    .line 338
    .line 339
    invoke-static {}, Lcom/example/nova/XrayBridge;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    :catchall_0
    :try_start_1
    sget-object v0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 343
    .line 344
    new-instance v1, Lag;

    .line 345
    .line 346
    sget-object v3, Ldc0;->a:Ldc0;

    .line 347
    .line 348
    const-class v4, Ldc0;

    .line 349
    .line 350
    const-string v5, "log"

    .line 351
    .line 352
    const-string v6, "log(Ljava/lang/String;)V"

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    const/16 v9, 0x1a

    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-direct/range {v1 .. v9}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Lbk0;->d(Lj10;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    .line 364
    .line 365
    :catchall_1
    invoke-virtual {p0}, Lcom/example/nova/NovaVpnService;->H0()V

    .line 366
    .line 367
    .line 368
    const-wide/16 v0, 0x4b0

    .line 369
    .line 370
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 379
    .line 380
    .line 381
    :goto_2
    iget-boolean v0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 382
    .line 383
    if-nez v0, :cond_b

    .line 384
    .line 385
    iget-boolean v0, p0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 386
    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_a
    new-instance v0, Landroid/content/Intent;

    .line 391
    .line 392
    const-class v1, Lcom/example/nova/NovaVpnService;

    .line 393
    .line 394
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "REAPPLY_CURRENT_SESSION"

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :catch_1
    move-exception v0

    .line 407
    move-object p0, v0

    .line 408
    sget-object v0, Ldc0;->a:Ldc0;

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0446\u0438\u043a\u043b \u043d\u0430 MASQUE: "

    .line 413
    .line 414
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0, v1, v0}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    :goto_3
    sget-object p0, Lqc1;->a:Lqc1;

    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_f
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 424
    .line 425
    new-instance v1, Leg;

    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    :try_start_4
    const-string v0, "Cloudflare AWG"

    .line 438
    .line 439
    new-instance v2, Lyl0;

    .line 440
    .line 441
    const/16 v6, 0xd

    .line 442
    .line 443
    invoke-direct {v2, p0, v6}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 444
    .line 445
    .line 446
    new-instance v6, Lpr0;

    .line 447
    .line 448
    invoke-direct {v6, v0, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const-string v0, "MASQUE"

    .line 452
    .line 453
    new-instance v2, Lyl0;

    .line 454
    .line 455
    const/16 v7, 0xe

    .line 456
    .line 457
    invoke-direct {v2, p0, v7}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 458
    .line 459
    .line 460
    new-instance v7, Lpr0;

    .line 461
    .line 462
    invoke-direct {v7, v0, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const-string v0, "Proton AWG"

    .line 466
    .line 467
    new-instance v2, Lyl0;

    .line 468
    .line 469
    const/16 v8, 0xf

    .line 470
    .line 471
    invoke-direct {v2, p0, v8}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 472
    .line 473
    .line 474
    new-instance v8, Lpr0;

    .line 475
    .line 476
    invoke-direct {v8, v0, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    filled-new-array {v6, v7, v8}, [Lpr0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move v6, v4

    .line 492
    move v7, v6

    .line 493
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_11

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    add-int/lit8 v9, v6, 0x1

    .line 504
    .line 505
    if-ltz v6, :cond_10

    .line 506
    .line 507
    check-cast v8, Lpr0;

    .line 508
    .line 509
    iget-object v10, v8, Lpr0;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v10, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v8, v8, Lpr0;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v8, Ly00;

    .line 516
    .line 517
    sget-object v11, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v11, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-eqz v11, :cond_d

    .line 524
    .line 525
    iget-boolean v11, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 526
    .line 527
    if-eqz v11, :cond_c

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_c
    invoke-interface {v8}, Ly00;->b()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-eqz v8, :cond_f

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-virtual {p0, v9, v7, v1, v10}, Lcom/example/nova/NovaVpnService;->k4(IILeg;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    sub-int/2addr v7, v5

    .line 554
    if-ge v6, v7, :cond_e

    .line 555
    .line 556
    invoke-virtual {p0}, Lcom/example/nova/NovaVpnService;->i6()Z

    .line 557
    .line 558
    .line 559
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 560
    if-nez v6, :cond_e

    .line 561
    .line 562
    :cond_d
    :goto_5
    invoke-virtual {p0, v1}, Lcom/example/nova/NovaVpnService;->E0(Leg;)V

    .line 563
    .line 564
    .line 565
    iget-object p0, p0, Lcom/example/nova/NovaVpnService;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 566
    .line 567
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :catchall_2
    move-exception v0

    .line 572
    goto :goto_7

    .line 573
    :cond_e
    move v7, v5

    .line 574
    :cond_f
    move v6, v9

    .line 575
    goto :goto_4

    .line 576
    :cond_10
    :try_start_5
    invoke-static {}, Lug;->L0()V

    .line 577
    .line 578
    .line 579
    const/4 v0, 0x0

    .line 580
    throw v0

    .line 581
    :cond_11
    if-nez v7, :cond_12

    .line 582
    .line 583
    sget-object v0, Ldc0;->a:Ldc0;

    .line 584
    .line 585
    const-string v2, "\u0412\u044b\u043f\u0443\u0441\u043a \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439: \u0434\u0435\u043b\u0430\u0442\u044c \u043d\u0435\u0447\u0435\u0433\u043e \u2014 \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c Cloudflare, \u043a\u043b\u044e\u0447 MASQUE \u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Proton \u0443\u0436\u0435 \u0432\u044b\u043f\u0443\u0449\u0435\u043d\u044b \u0438 \u043b\u0435\u0436\u0430\u0442 \u0432 \u0441\u0432\u043e\u0438\u0445 \u0444\u0430\u0439\u043b\u0430\u0445."

    .line 586
    .line 587
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_12
    invoke-virtual {p0}, Lcom/example/nova/NovaVpnService;->i6()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :goto_6
    sget-object p0, Lqc1;->a:Lqc1;

    .line 596
    .line 597
    return-object p0

    .line 598
    :goto_7
    invoke-virtual {p0, v1}, Lcom/example/nova/NovaVpnService;->E0(Leg;)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lcom/example/nova/NovaVpnService;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 602
    .line 603
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :pswitch_10
    iget-object p0, p0, Lcom/example/nova/NovaVpnService;->M1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 608
    .line 609
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    return-object p0

    .line 618
    :pswitch_11
    iget-object p0, p0, Lcom/example/nova/NovaVpnService;->M1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
