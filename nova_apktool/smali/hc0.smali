.class public final synthetic Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhc0;->d:I

    .line 4
    .line 5
    const-string v2, "ivBackgroundArt"

    .line 6
    .line 7
    const/16 v5, 0x16

    .line 8
    .line 9
    const-string v6, "--"

    .line 10
    .line 11
    const-string v7, "..."

    .line 12
    .line 13
    const-string v8, "tvStatus"

    .line 14
    .line 15
    const-string v9, "\u041f\u041e\u0412\u0422\u041e\u0420\u0418\u0422\u042c"

    .line 16
    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const-string v11, "tronBackdrop"

    .line 20
    .line 21
    const-string v12, ""

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    const-string v14, "clientData"

    .line 25
    .line 26
    const-string v15, "btnConnect"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 34
    .line 35
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 36
    .line 37
    sget-object v1, Lka1;->a:Ljava/util/List;

    .line 38
    .line 39
    const-string v1, "\u0432\u044b\u0431\u043e\u0440 TOR \u043d\u0430 \u0433\u043b\u0430\u0432\u043d\u043e\u043c \u044d\u043a\u0440\u0430\u043d\u0435"

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lka1;->g(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0}, Lin;->K(Landroid/content/Context;)Lla1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lla1;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Lcd0;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1, v2}, Lcd0;-><init>(Lcom/example/nova/MainActivity;ZI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 65
    .line 66
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 67
    .line 68
    sget-object v1, Lkj0;->a:Ljava/util/List;

    .line 69
    .line 70
    new-instance v5, Lag;

    .line 71
    .line 72
    sget-object v7, Ldc0;->a:Ldc0;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x2

    .line 76
    const/4 v6, 0x1

    .line 77
    const-class v8, Ldc0;

    .line 78
    .line 79
    const-string v9, "log"

    .line 80
    .line 81
    const-string v10, "log(Ljava/lang/String;)V"

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct/range {v5 .. v13}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5, v3, v4}, Lkj0;->p(Landroid/content/Context;Lj10;ZLo;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 92
    .line 93
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->T0()V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void

    .line 111
    :pswitch_2
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 112
    .line 113
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->A0()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->L()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/example/nova/MainActivity;->I:Lcom/example/nova/StrokeTextView;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const-string v2, "\u041e\u0428\u0418\u0411\u041a\u0410"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v4

    .line 149
    :cond_2
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v4

    .line 153
    :cond_3
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v4

    .line 157
    :pswitch_3
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v4

    .line 171
    :pswitch_4
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 172
    .line 173
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 174
    .line 175
    invoke-virtual {v0, v13}, Lcom/example/nova/MainActivity;->y(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_5
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 180
    .line 181
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 182
    .line 183
    const-string v1, "EU/US \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera runtime \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f."

    .line 184
    .line 185
    invoke-static {v0, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/example/nova/MainActivity;->I:Lcom/example/nova/StrokeTextView;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    const-string v2, "\u041e\u0428\u0418\u0411\u041a\u0410 \u0420\u0415\u0413\u0418\u041e\u041d\u0410"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v4

    .line 224
    :cond_6
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v4

    .line 228
    :cond_7
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v4

    .line 232
    :pswitch_6
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 233
    .line 234
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_a

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_a

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->y0()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "image"

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_8

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_8
    invoke-static {v0}, Lnj0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, v0, Lcom/example/nova/MainActivity;->D1:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_9
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->v0()V

    .line 275
    .line 276
    .line 277
    :goto_0
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->N0()V

    .line 278
    .line 279
    .line 280
    :cond_a
    return-void

    .line 281
    :pswitch_7
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 282
    .line 283
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_8
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 290
    .line 291
    iget-boolean v1, v0, Lcom/example/nova/MainActivity;->X:Z

    .line 292
    .line 293
    if-nez v1, :cond_b

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_b
    iget-boolean v1, v0, Lcom/example/nova/MainActivity;->g1:Z

    .line 297
    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->r0()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_e

    .line 305
    .line 306
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 307
    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    invoke-virtual {v1}, Leg;->f1()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v2, "STOPPED"

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_c
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->D1()V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_d
    invoke-static {v14}, Lc70;->w0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v4

    .line 331
    :cond_e
    :goto_1
    return-void

    .line 332
    :pswitch_9
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 333
    .line 334
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->U0()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_a
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 341
    .line 342
    iput-boolean v3, v0, Lcom/example/nova/MainActivity;->u0:Z

    .line 343
    .line 344
    iput-object v7, v0, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v7, v0, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v6, v0, Lcom/example/nova/MainActivity;->k0:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->J1()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_b
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 355
    .line 356
    iput-boolean v3, v0, Lcom/example/nova/MainActivity;->u0:Z

    .line 357
    .line 358
    iput-object v7, v0, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v7, v0, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v6, v0, Lcom/example/nova/MainActivity;->k0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->J1()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_c
    iget-object v1, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 369
    .line 370
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 371
    .line 372
    :try_start_0
    iget-object v0, v1, Lcom/example/nova/MainActivity;->V:Leg;

    .line 373
    .line 374
    if-eqz v0, :cond_f

    .line 375
    .line 376
    invoke-virtual {v0}, Leg;->Y0()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_3

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    goto :goto_2

    .line 383
    :cond_f
    invoke-static {v14}, Lc70;->w0(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    :goto_2
    new-instance v2, Lhz0;

    .line 388
    .line 389
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    move-object v0, v2

    .line 393
    :goto_3
    sget-object v2, Lvv;->d:Lvv;

    .line 394
    .line 395
    instance-of v3, v0, Lhz0;

    .line 396
    .line 397
    if-eqz v3, :cond_10

    .line 398
    .line 399
    move-object v0, v2

    .line 400
    :cond_10
    check-cast v0, Ljava/util/List;

    .line 401
    .line 402
    new-instance v2, Lw4;

    .line 403
    .line 404
    const/4 v3, 0x6

    .line 405
    invoke-direct {v2, v1, v3, v0}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_d
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 413
    .line 414
    iget-object v1, v0, Lcom/example/nova/MainActivity;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 415
    .line 416
    sget v2, Lcom/example/nova/MainActivity;->A2:I

    .line 417
    .line 418
    const-string v2, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043c\u0435\u043d\u0438\u0442\u044c \u0444\u0430\u043a\u0442\u0443\u0440\u0443 \u043f\u0440\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438: "

    .line 419
    .line 420
    :try_start_1
    iget-object v6, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 421
    .line 422
    if-eqz v6, :cond_12

    .line 423
    .line 424
    invoke-virtual {v6}, Leg;->I3()Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const-string v6, "connected_at"

    .line 429
    .line 430
    const-wide/16 v7, 0x0

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    cmp-long v4, v9, v7

    .line 437
    .line 438
    if-lez v4, :cond_11

    .line 439
    .line 440
    iget-wide v6, v0, Lcom/example/nova/MainActivity;->F1:J

    .line 441
    .line 442
    cmp-long v4, v9, v6

    .line 443
    .line 444
    if-eqz v4, :cond_11

    .line 445
    .line 446
    sget-object v4, Lru;->n:Lru;

    .line 447
    .line 448
    invoke-virtual {v4, v0, v9, v10}, Lru;->w(Landroid/content/Context;J)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    iput-wide v9, v0, Lcom/example/nova/MainActivity;->F1:J

    .line 453
    .line 454
    if-eqz v4, :cond_11

    .line 455
    .line 456
    new-instance v4, Lhc0;

    .line 457
    .line 458
    invoke-direct {v4, v0, v5}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    goto :goto_7

    .line 467
    :catch_0
    move-exception v0

    .line 468
    goto :goto_5

    .line 469
    :cond_11
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_12
    :try_start_2
    invoke-static {v14}, Lc70;->w0(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 477
    :goto_5
    :try_start_3
    sget-object v4, Ldc0;->a:Ldc0;

    .line 478
    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v4, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :goto_6
    return-void

    .line 500
    :goto_7
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :pswitch_e
    iget-object v1, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 505
    .line 506
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 507
    .line 508
    :try_start_4
    sget-object v0, Lcg1;->v:Ljava/util/Set;

    .line 509
    .line 510
    iget-object v0, v1, Lcom/example/nova/MainActivity;->V:Leg;

    .line 511
    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    invoke-virtual {v0}, Leg;->z1()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    iget-object v0, v0, Lcg1;->d:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v0, :cond_13

    .line 527
    .line 528
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    goto :goto_8

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    goto :goto_9

    .line 539
    :cond_13
    :goto_8
    if-nez v4, :cond_15

    .line 540
    .line 541
    move-object v4, v12

    .line 542
    goto :goto_a

    .line 543
    :cond_14
    invoke-static {v14}, Lc70;->w0(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 547
    :goto_9
    new-instance v4, Lhz0;

    .line 548
    .line 549
    invoke-direct {v4, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    :cond_15
    :goto_a
    instance-of v0, v4, Lhz0;

    .line 553
    .line 554
    if-eqz v0, :cond_16

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_16
    move-object v12, v4

    .line 558
    :goto_b
    check-cast v12, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-le v0, v5, :cond_17

    .line 565
    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const/16 v2, 0x15

    .line 572
    .line 573
    invoke-static {v2, v12}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {v2}, Lz51;->R0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const/16 v2, 0x2026

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    :cond_17
    iput-object v12, v1, Lcom/example/nova/MainActivity;->q2:Ljava/lang/String;

    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_f
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 601
    .line 602
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 603
    .line 604
    :try_start_5
    sget-object v1, Lkj0;->a:Ljava/util/List;

    .line 605
    .line 606
    const-string v1, "nova_list_active.json"

    .line 607
    .line 608
    invoke-static {v0, v1}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-eqz v1, :cond_18

    .line 613
    .line 614
    const-string v2, "id"

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    goto :goto_c

    .line 621
    :cond_18
    move-object v1, v4

    .line 622
    :goto_c
    if-nez v1, :cond_19

    .line 623
    .line 624
    move-object v1, v12

    .line 625
    :cond_19
    iget-object v2, v0, Lcom/example/nova/MainActivity;->U1:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_1e

    .line 632
    .line 633
    invoke-static {v0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_1b

    .line 646
    .line 647
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    move-object v5, v3

    .line 652
    check-cast v5, Lgj0;

    .line 653
    .line 654
    iget-object v5, v5, Lgj0;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_1a

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_1b
    move-object v3, v4

    .line 664
    :goto_d
    check-cast v3, Lgj0;

    .line 665
    .line 666
    if-eqz v3, :cond_1c

    .line 667
    .line 668
    new-instance v2, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const/16 v4, 0x23

    .line 674
    .line 675
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    iget v4, v3, Lgj0;->b:I

    .line 679
    .line 680
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const/16 v4, 0x20

    .line 684
    .line 685
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    iget-object v3, v3, Lgj0;->e:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    :cond_1c
    if-nez v4, :cond_1d

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_1d
    move-object v12, v4

    .line 701
    :goto_e
    iput-object v12, v0, Lcom/example/nova/MainActivity;->T1:Ljava/lang/String;

    .line 702
    .line 703
    iput-object v1, v0, Lcom/example/nova/MainActivity;->U1:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 704
    .line 705
    :catchall_3
    :cond_1e
    return-void

    .line 706
    :pswitch_10
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 707
    .line 708
    iget-object v1, v0, Lcom/example/nova/MainActivity;->w0:Ldd0;

    .line 709
    .line 710
    sget-object v2, Ldd0;->d:Ldd0;

    .line 711
    .line 712
    if-ne v1, v2, :cond_1f

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_1f
    sget-object v2, Ldd0;->f:Ldd0;

    .line 716
    .line 717
    if-ne v1, v2, :cond_23

    .line 718
    .line 719
    iget-object v1, v0, Lcom/example/nova/MainActivity;->T:Lcom/example/nova/TronRingsView;

    .line 720
    .line 721
    if-eqz v1, :cond_22

    .line 722
    .line 723
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lcom/example/nova/MainActivity;->T:Lcom/example/nova/TronRingsView;

    .line 727
    .line 728
    if-eqz v1, :cond_21

    .line 729
    .line 730
    const/high16 v2, 0x3f800000    # 1.0f

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v0, Lcom/example/nova/MainActivity;->T:Lcom/example/nova/TronRingsView;

    .line 736
    .line 737
    if-eqz v0, :cond_20

    .line 738
    .line 739
    sget-object v1, Lmb1;->d:Lmb1;

    .line 740
    .line 741
    invoke-virtual {v0, v1, v3}, Lcom/example/nova/TronRingsView;->c(Lmb1;Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_20
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v4

    .line 749
    :cond_21
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v4

    .line 753
    :cond_22
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v4

    .line 757
    :cond_23
    :goto_f
    return-void

    .line 758
    :pswitch_11
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 759
    .line 760
    iget-object v1, v0, Lcom/example/nova/MainActivity;->w0:Ldd0;

    .line 761
    .line 762
    sget-object v2, Ldd0;->f:Ldd0;

    .line 763
    .line 764
    if-ne v1, v2, :cond_27

    .line 765
    .line 766
    iget-object v1, v0, Lcom/example/nova/MainActivity;->T:Lcom/example/nova/TronRingsView;

    .line 767
    .line 768
    if-eqz v1, :cond_26

    .line 769
    .line 770
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lcom/example/nova/MainActivity;->T:Lcom/example/nova/TronRingsView;

    .line 774
    .line 775
    if-eqz v1, :cond_25

    .line 776
    .line 777
    const/high16 v2, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Lcom/example/nova/MainActivity;->T:Lcom/example/nova/TronRingsView;

    .line 783
    .line 784
    if-eqz v0, :cond_24

    .line 785
    .line 786
    sget-object v1, Lmb1;->d:Lmb1;

    .line 787
    .line 788
    invoke-virtual {v0, v1, v3}, Lcom/example/nova/TronRingsView;->c(Lmb1;Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_24
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v4

    .line 796
    :cond_25
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v4

    .line 800
    :cond_26
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v4

    .line 804
    :cond_27
    :goto_10
    return-void

    .line 805
    :pswitch_12
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 806
    .line 807
    iget-object v1, v0, Lcom/example/nova/MainActivity;->w0:Ldd0;

    .line 808
    .line 809
    sget-object v3, Ldd0;->d:Ldd0;

    .line 810
    .line 811
    if-ne v1, v3, :cond_2b

    .line 812
    .line 813
    iget-object v1, v0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 814
    .line 815
    if-eqz v1, :cond_2a

    .line 816
    .line 817
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 821
    .line 822
    if-eqz v1, :cond_29

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 829
    .line 830
    if-eqz v0, :cond_28

    .line 831
    .line 832
    invoke-virtual {v0, v3}, Lcom/example/nova/BackdropRevealImageView;->setRevealProgress(F)V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_28
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v4

    .line 840
    :cond_29
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v4

    .line 844
    :cond_2a
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v4

    .line 848
    :cond_2b
    :goto_11
    return-void

    .line 849
    :pswitch_13
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 850
    .line 851
    iget-boolean v1, v0, Lcom/example/nova/MainActivity;->X:Z

    .line 852
    .line 853
    if-nez v1, :cond_2c

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_2c
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->J()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_2d

    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_2d
    iget-object v0, v0, Lcom/example/nova/MainActivity;->t1:Lo2;

    .line 864
    .line 865
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lo2;->F0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_12
    return-void

    .line 871
    :pswitch_14
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 872
    .line 873
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->z()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_15
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 880
    .line 881
    iput-boolean v3, v0, Lcom/example/nova/MainActivity;->a0:Z

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->J1()V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_16
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 888
    .line 889
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 890
    .line 891
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->c1()V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_17
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 896
    .line 897
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->R0()V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_18
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 904
    .line 905
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 906
    .line 907
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->P()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->B()V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->X()V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_19
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 918
    .line 919
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_3c

    .line 926
    .line 927
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_2e

    .line 932
    .line 933
    goto/16 :goto_14

    .line 934
    .line 935
    :cond_2e
    iget-object v1, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 936
    .line 937
    if-eqz v1, :cond_3b

    .line 938
    .line 939
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    int-to-float v1, v1

    .line 944
    iget-object v3, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 945
    .line 946
    if-eqz v3, :cond_3a

    .line 947
    .line 948
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    int-to-float v3, v3

    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    cmpg-float v5, v1, v16

    .line 956
    .line 957
    if-lez v5, :cond_3c

    .line 958
    .line 959
    cmpg-float v5, v3, v16

    .line 960
    .line 961
    if-gtz v5, :cond_2f

    .line 962
    .line 963
    goto/16 :goto_14

    .line 964
    .line 965
    :cond_2f
    iget-object v5, v0, Lcom/example/nova/MainActivity;->T:Lcom/example/nova/TronRingsView;

    .line 966
    .line 967
    if-eqz v5, :cond_39

    .line 968
    .line 969
    iget-object v6, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 970
    .line 971
    if-eqz v6, :cond_38

    .line 972
    .line 973
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    const/high16 v7, 0x40000000    # 2.0f

    .line 978
    .line 979
    div-float/2addr v1, v7

    .line 980
    add-float/2addr v6, v1

    .line 981
    iget-object v8, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 982
    .line 983
    if-eqz v8, :cond_37

    .line 984
    .line 985
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    div-float/2addr v3, v7

    .line 990
    add-float/2addr v8, v3

    .line 991
    const/16 v16, 0x0

    .line 992
    .line 993
    cmpg-float v7, v1, v16

    .line 994
    .line 995
    if-lez v7, :cond_32

    .line 996
    .line 997
    cmpg-float v7, v3, v16

    .line 998
    .line 999
    if-gtz v7, :cond_30

    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_30
    iget v7, v5, Lcom/example/nova/TronRingsView;->m:F

    .line 1003
    .line 1004
    cmpg-float v7, v7, v6

    .line 1005
    .line 1006
    if-nez v7, :cond_31

    .line 1007
    .line 1008
    iget v7, v5, Lcom/example/nova/TronRingsView;->n:F

    .line 1009
    .line 1010
    cmpg-float v7, v7, v8

    .line 1011
    .line 1012
    if-nez v7, :cond_31

    .line 1013
    .line 1014
    iget v7, v5, Lcom/example/nova/TronRingsView;->o:F

    .line 1015
    .line 1016
    cmpg-float v7, v7, v1

    .line 1017
    .line 1018
    if-nez v7, :cond_31

    .line 1019
    .line 1020
    iget v7, v5, Lcom/example/nova/TronRingsView;->p:F

    .line 1021
    .line 1022
    cmpg-float v7, v7, v3

    .line 1023
    .line 1024
    if-nez v7, :cond_31

    .line 1025
    .line 1026
    goto :goto_13

    .line 1027
    :cond_31
    iput v6, v5, Lcom/example/nova/TronRingsView;->m:F

    .line 1028
    .line 1029
    iput v8, v5, Lcom/example/nova/TronRingsView;->n:F

    .line 1030
    .line 1031
    iput v1, v5, Lcom/example/nova/TronRingsView;->o:F

    .line 1032
    .line 1033
    iput v3, v5, Lcom/example/nova/TronRingsView;->p:F

    .line 1034
    .line 1035
    iget-object v6, v5, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 1036
    .line 1037
    sget-object v7, Lmb1;->e:Lmb1;

    .line 1038
    .line 1039
    if-ne v6, v7, :cond_32

    .line 1040
    .line 1041
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1042
    .line 1043
    .line 1044
    :cond_32
    :goto_13
    iget-object v5, v0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 1045
    .line 1046
    if-eqz v5, :cond_3c

    .line 1047
    .line 1048
    iget-object v6, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 1049
    .line 1050
    if-eqz v6, :cond_36

    .line 1051
    .line 1052
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    add-float/2addr v6, v1

    .line 1057
    iget-object v1, v0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 1058
    .line 1059
    if-eqz v1, :cond_35

    .line 1060
    .line 1061
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    sub-float/2addr v6, v1

    .line 1066
    iget-object v1, v0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 1067
    .line 1068
    if-eqz v1, :cond_34

    .line 1069
    .line 1070
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    add-float/2addr v1, v3

    .line 1075
    iget-object v0, v0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 1076
    .line 1077
    if-eqz v0, :cond_33

    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    sub-float/2addr v1, v0

    .line 1084
    iput v6, v5, Lcom/example/nova/BackdropRevealImageView;->p:F

    .line 1085
    .line 1086
    iput v1, v5, Lcom/example/nova/BackdropRevealImageView;->q:F

    .line 1087
    .line 1088
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_33
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v4

    .line 1096
    :cond_34
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v4

    .line 1100
    :cond_35
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw v4

    .line 1104
    :cond_36
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw v4

    .line 1108
    :cond_37
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v4

    .line 1112
    :cond_38
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v4

    .line 1116
    :cond_39
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v4

    .line 1120
    :cond_3a
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v4

    .line 1124
    :cond_3b
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw v4

    .line 1128
    :cond_3c
    :goto_14
    return-void

    .line 1129
    :pswitch_1a
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 1130
    .line 1131
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 1132
    .line 1133
    sget-object v1, Lkj0;->a:Ljava/util/List;

    .line 1134
    .line 1135
    new-instance v5, Lag;

    .line 1136
    .line 1137
    sget-object v7, Ldc0;->a:Ldc0;

    .line 1138
    .line 1139
    const/4 v12, 0x0

    .line 1140
    const/4 v13, 0x5

    .line 1141
    const/4 v6, 0x1

    .line 1142
    const-class v8, Ldc0;

    .line 1143
    .line 1144
    const-string v9, "log"

    .line 1145
    .line 1146
    const-string v10, "log(Ljava/lang/String;)V"

    .line 1147
    .line 1148
    const/4 v11, 0x0

    .line 1149
    invoke-direct/range {v5 .. v13}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v5, v3, v4}, Lkj0;->p(Landroid/content/Context;Lj10;ZLo;)V

    .line 1153
    .line 1154
    .line 1155
    return-void

    .line 1156
    :pswitch_1b
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 1157
    .line 1158
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 1159
    .line 1160
    const-string v1, "\u042f\u0434\u0440\u043e Xray: "

    .line 1161
    .line 1162
    const-string v2, "\u042f\u0434\u0440\u043e Xray \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e: "

    .line 1163
    .line 1164
    :try_start_6
    sget-object v3, Lru;->u:Lru;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1171
    .line 1172
    .line 1173
    :try_start_7
    const-string v4, "vendor_background_settings_cache"

    .line 1174
    .line 1175
    invoke-virtual {v0, v4}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1176
    .line 1177
    .line 1178
    :catchall_4
    :try_start_8
    invoke-virtual {v3, v0}, Lru;->u(Landroid/content/Context;)Lxd1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1179
    .line 1180
    .line 1181
    :catchall_5
    :try_start_9
    sget-object v0, Lcom/example/nova/XrayBridge;->a:Lcom/example/nova/XrayBridge;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lcom/example/nova/XrayBridge;->e()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_3d

    .line 1188
    .line 1189
    new-instance v0, Lkp;

    .line 1190
    .line 1191
    const/16 v3, 0x18

    .line 1192
    .line 1193
    invoke-direct {v0, v3}, Lkp;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    const-wide/16 v3, 0x5

    .line 1197
    .line 1198
    invoke-static {v3, v4, v0, v12}, Lcom/example/nova/XrayBridge;->f(JLy00;Ljava/lang/String;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    move-object v12, v0

    .line 1203
    check-cast v12, Ljava/lang/String;

    .line 1204
    .line 1205
    :cond_3d
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_3e

    .line 1210
    .line 1211
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1212
    .line 1213
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v0}, Ldc0;->j(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_15

    .line 1221
    :cond_3e
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1222
    .line 1223
    sget-object v0, Lcom/example/nova/XrayBridge;->c:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-static {v0}, Ldc0;->j(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1230
    .line 1231
    .line 1232
    :catchall_6
    :goto_15
    return-void

    .line 1233
    :pswitch_1c
    iget-object v0, v0, Lhc0;->e:Lcom/example/nova/MainActivity;

    .line 1234
    .line 1235
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 1236
    .line 1237
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-nez v1, :cond_3f

    .line 1242
    .line 1243
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-nez v1, :cond_3f

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->T0()V

    .line 1250
    .line 1251
    .line 1252
    :cond_3f
    return-void

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
