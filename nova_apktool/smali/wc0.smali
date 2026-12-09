.class public final synthetic Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc0;->b:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 10

    .line 1
    iget v0, p0, Lwc0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwc0;->b:Lcom/example/nova/MainActivity;

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/example/nova/MainActivity;->g2:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/example/nova/MainActivity;->J1:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RadioButton;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, -0x1

    .line 46
    :goto_1
    if-gez v2, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {v2}, Lsi;->j(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1, v3}, Lcom/example/nova/MainActivity;->x(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string p2, "nova"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    sget-object p2, Ldc0;->a:Ldc0;

    .line 65
    .line 66
    const-string v0, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0432\u044b\u0431\u0440\u0430\u043d NOVA."

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lzj0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Ljava/lang/Thread;

    .line 77
    .line 78
    new-instance v0, Lhc0;

    .line 79
    .line 80
    const/16 v2, 0x1c

    .line 81
    .line 82
    invoke-direct {v0, p0, v2}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 83
    .line 84
    .line 85
    const-string v2, "NovaChipTap"

    .line 86
    .line 87
    invoke-direct {p2, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string p2, "tor"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    sget-object p2, Ldc0;->a:Ldc0;

    .line 105
    .line 106
    const-string v0, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0432\u044b\u0431\u0440\u0430\u043d TOR."

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/lang/Thread;

    .line 112
    .line 113
    new-instance v0, Lhc0;

    .line 114
    .line 115
    const/16 v2, 0x1d

    .line 116
    .line 117
    invoke-direct {v0, p0, v2}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 118
    .line 119
    .line 120
    const-string v2, "NovaTorChipTap"

    .line 121
    .line 122
    invoke-direct {p2, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object p2, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2}, Leg;->Q0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string v0, "opera"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {p2}, Lsi;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_2
    invoke-virtual {p0, p1}, Lcom/example/nova/MainActivity;->C(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-void

    .line 156
    :cond_7
    const-string p0, "clientData"

    .line 157
    .line 158
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :pswitch_0
    iget-object v8, p0, Lwc0;->b:Lcom/example/nova/MainActivity;

    .line 163
    .line 164
    iget-boolean p0, v8, Lcom/example/nova/MainActivity;->Z1:Z

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    goto/16 :goto_d

    .line 169
    .line 170
    :cond_8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Landroid/widget/RadioButton;

    .line 175
    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move-object p0, v1

    .line 184
    :goto_4
    instance-of p1, p0, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    check-cast p0, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move-object p0, v1

    .line 192
    :goto_5
    if-nez p0, :cond_b

    .line 193
    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :cond_b
    sget-object p1, Lsi;->a:Ljava/util/List;

    .line 197
    .line 198
    iget-object p1, v8, Lcom/example/nova/MainActivity;->V:Leg;

    .line 199
    .line 200
    if-eqz p1, :cond_20

    .line 201
    .line 202
    invoke-virtual {p1}, Leg;->t0()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p2, v8, Lcom/example/nova/MainActivity;->V:Leg;

    .line 207
    .line 208
    if-eqz p2, :cond_1f

    .line 209
    .line 210
    invoke-virtual {p2}, Leg;->r2()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_c

    .line 215
    .line 216
    const-string p1, "proton"

    .line 217
    .line 218
    :cond_c
    invoke-static {p1}, Lsi;->c(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Lsi;->j(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string p2, "proton"

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    const/16 v0, 0x2e

    .line 233
    .line 234
    if-eqz p2, :cond_16

    .line 235
    .line 236
    iget-object p1, v8, Lcom/example/nova/MainActivity;->V:Leg;

    .line 237
    .line 238
    if-eqz p1, :cond_15

    .line 239
    .line 240
    invoke-virtual {p1}, Leg;->Z0()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p2, v8, Lcom/example/nova/MainActivity;->V:Leg;

    .line 253
    .line 254
    if-eqz p2, :cond_14

    .line 255
    .line 256
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 265
    .line 266
    invoke-static {v5, v4, v5}, Lhu;->y(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    const/4 v6, 0x2

    .line 275
    if-ne v5, v6, :cond_d

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    move-object v4, v1

    .line 279
    :goto_6
    if-nez v4, :cond_e

    .line 280
    .line 281
    const-string v4, ""

    .line 282
    .line 283
    :cond_e
    iget-object v5, p2, Leg;->v:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v5

    .line 286
    :try_start_0
    iget-object v6, p2, Leg;->u:Landroid/util/AtomicFile;

    .line 287
    .line 288
    invoke-virtual {p2}, Leg;->A3()Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    const-string v7, "proton_country"

    .line 293
    .line 294
    invoke-virtual {p2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v6, p2}, Leg;->N5(Landroid/util/AtomicFile;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    monitor-exit v5

    .line 309
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_f

    .line 314
    .line 315
    const-string p2, "AUTO"

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_f
    move-object p2, p0

    .line 319
    :goto_7
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p1, p0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    xor-int/lit8 p1, p0, 0x1

    .line 332
    .line 333
    if-nez p0, :cond_11

    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/example/nova/MainActivity;->a0()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_11

    .line 340
    .line 341
    sget-boolean p0, Ll11;->a:Z

    .line 342
    .line 343
    iget-object p0, v8, Lcom/example/nova/MainActivity;->V:Leg;

    .line 344
    .line 345
    if-eqz p0, :cond_10

    .line 346
    .line 347
    invoke-static {v8, p0}, Ll11;->b(Landroid/content/Context;Leg;)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_11

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_10
    const-string p0, "clientData"

    .line 355
    .line 356
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_11
    move v3, v2

    .line 361
    :goto_8
    sget-object p0, Ldc0;->a:Ldc0;

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v4, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0441\u0442\u0440\u0430\u043d\u0430 \u0432\u044b\u0445\u043e\u0434\u0430 Proton \u2014 "

    .line 366
    .line 367
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v4, ", \u0441\u043c\u0435\u043d\u0430="

    .line 374
    .line 375
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string p1, ", \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435="

    .line 382
    .line 383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string p0, "\u0421\u0442\u0440\u0430\u043d\u0430 Proton: "

    .line 400
    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    const-string p1, ", \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0430\u0435\u043c\u0441\u044f"

    .line 404
    .line 405
    invoke-static {p0, p2, p1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    goto :goto_9

    .line 410
    :cond_12
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    :goto_9
    invoke-static {v8, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 419
    .line 420
    .line 421
    if-eqz v3, :cond_13

    .line 422
    .line 423
    const-string p0, "CONNECTING"

    .line 424
    .line 425
    invoke-virtual {v8, p0}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_13
    invoke-virtual {v8}, Lcom/example/nova/MainActivity;->T0()V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :catchall_0
    move-exception v0

    .line 434
    move-object p0, v0

    .line 435
    monitor-exit v5

    .line 436
    throw p0

    .line 437
    :cond_14
    const-string p0, "clientData"

    .line 438
    .line 439
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_15
    const-string p0, "clientData"

    .line 444
    .line 445
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_16
    const-string p2, "tor"

    .line 450
    .line 451
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_1c

    .line 456
    .line 457
    invoke-static {v8}, Lin;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-static {p0}, Lsi;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    xor-int/lit8 p1, p0, 0x1

    .line 470
    .line 471
    sget-object p2, Lsi;->d:Ljava/util/List;

    .line 472
    .line 473
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    :cond_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_18

    .line 482
    .line 483
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object v5, v4

    .line 488
    check-cast v5, Lpr0;

    .line 489
    .line 490
    iget-object v5, v5, Lpr0;->d:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_17

    .line 497
    .line 498
    move-object v1, v4

    .line 499
    :cond_18
    check-cast v1, Lpr0;

    .line 500
    .line 501
    if-eqz v1, :cond_19

    .line 502
    .line 503
    iget-object p2, v1, Lpr0;->e:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p2, Ljava/lang/String;

    .line 506
    .line 507
    if-eqz p2, :cond_19

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_19
    move-object p2, v6

    .line 511
    :goto_a
    if-nez p0, :cond_1a

    .line 512
    .line 513
    invoke-virtual {v8}, Lcom/example/nova/MainActivity;->a0()Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_1a

    .line 518
    .line 519
    move v7, v3

    .line 520
    goto :goto_b

    .line 521
    :cond_1a
    move v7, v2

    .line 522
    :goto_b
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    new-instance p0, Ljava/lang/Thread;

    .line 527
    .line 528
    new-instance v4, Ltc0;

    .line 529
    .line 530
    const/4 v9, 0x1

    .line 531
    invoke-direct/range {v4 .. v9}, Ltc0;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    const-string v1, "NovaTorEntryWrite"

    .line 535
    .line 536
    invoke-direct {p0, v4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 543
    .line 544
    .line 545
    sget-object p0, Ldc0;->a:Ldc0;

    .line 546
    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v3, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0432\u0445\u043e\u0434 \u0432 Tor \u2014 "

    .line 550
    .line 551
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v3, ", \u0441\u043c\u0435\u043d\u0430="

    .line 558
    .line 559
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string p1, ", \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435="

    .line 566
    .line 567
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string p0, "\u0412\u0445\u043e\u0434 \u0432 Tor: "

    .line 584
    .line 585
    if-eqz v7, :cond_1b

    .line 586
    .line 587
    const-string p1, ", \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0430\u0435\u043c\u0441\u044f"

    .line 588
    .line 589
    invoke-static {p0, p2, p1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    goto :goto_c

    .line 594
    :cond_1b
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    :goto_c
    invoke-static {v8, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 603
    .line 604
    .line 605
    if-eqz v7, :cond_1d

    .line 606
    .line 607
    const-string p0, "CONNECTING"

    .line 608
    .line 609
    invoke-virtual {v8, p0}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_1c
    iget-object p1, v8, Lcom/example/nova/MainActivity;->V:Leg;

    .line 614
    .line 615
    if-eqz p1, :cond_1e

    .line 616
    .line 617
    invoke-static {p0}, Lsi;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p2

    .line 621
    iget-object v1, p1, Leg;->v:Ljava/lang/Object;

    .line 622
    .line 623
    monitor-enter v1

    .line 624
    :try_start_1
    iget-object v0, p1, Leg;->u:Landroid/util/AtomicFile;

    .line 625
    .line 626
    invoke-virtual {p1}, Leg;->A3()Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    const-string v2, "opera_sub_region"

    .line 631
    .line 632
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v0, p1}, Leg;->N5(Landroid/util/AtomicFile;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 644
    .line 645
    .line 646
    monitor-exit v1

    .line 647
    invoke-virtual {v8, p0}, Lcom/example/nova/MainActivity;->C(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_1d
    :goto_d
    return-void

    .line 651
    :catchall_1
    move-exception v0

    .line 652
    move-object p0, v0

    .line 653
    monitor-exit v1

    .line 654
    throw p0

    .line 655
    :cond_1e
    const-string p0, "clientData"

    .line 656
    .line 657
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v1

    .line 661
    :cond_1f
    const-string p0, "clientData"

    .line 662
    .line 663
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_20
    const-string p0, "clientData"

    .line 668
    .line 669
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
