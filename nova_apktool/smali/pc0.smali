.class public final synthetic Lpc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpc0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lpc0;->d:I

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string v2, "proton"

    .line 6
    .line 7
    const-string v3, "clientData"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lpc0;->e:Lcom/example/nova/MainActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lmu0;

    .line 17
    .line 18
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 19
    .line 20
    sget-object v0, Lqc1;->a:Lqc1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v6, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    sget-object v6, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    sget-object p0, Ldc0;->a:Ldc0;

    .line 36
    .line 37
    const-string p1, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0432\u044b\u043f\u0443\u0441\u043a Proton \u0437\u0430\u043a\u043e\u043d\u0447\u0438\u043b\u0441\u044f, \u043d\u043e \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u0443\u0436\u0435 \u0432\u044b\u0431\u0440\u0430\u043b \u0434\u0440\u0443\u0433\u043e\u0439 \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442 \u2014 \u0438\u0442\u043e\u0433 \u043d\u0435 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u043c."

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-object v6, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Leg;->c5(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lpu0;->c()V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lvx0;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-boolean v7, p1, Lmu0;->c:Z

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    iget-object v7, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v7, v2}, Leg;->Q4(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->a0()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    sget-boolean v2, Ll11;->a:Z

    .line 77
    .line 78
    iget-object v2, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static {p0, v2}, Ll11;->b(Landroid/content/Context;Leg;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v5

    .line 94
    :cond_2
    :goto_0
    iput-boolean v4, v6, Lvx0;->d:Z

    .line 95
    .line 96
    sget-object v2, Ldc0;->a:Ldc0;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0432\u044b\u043f\u0443\u0441\u043a Proton \u0437\u0430\u043a\u043e\u043d\u0447\u0435\u043d, \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 "

    .line 101
    .line 102
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p1, Lmu0;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, " \u2014 \u0440\u0435\u0433\u0438\u043e\u043d \u0437\u0430\u043f\u0438\u0441\u0430\u043d, \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435="

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v4, v6, Lvx0;->d:Z

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_4
    sget-object v1, Ldc0;->a:Ldc0;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "\u0413\u043b\u0430\u0432\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: \u0432\u044b\u043f\u0443\u0441\u043a Proton \u043d\u0435 \u0443\u0434\u0430\u043b\u0441\u044f \u2014 "

    .line 144
    .line 145
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p1, Lmu0;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2, v3, v1}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    new-instance v1, Lsc;

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    invoke-direct {v1, p0, p1, v6, v2}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-object v0

    .line 163
    :cond_5
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v5

    .line 167
    :pswitch_0
    check-cast p1, Lo50;

    .line 168
    .line 169
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lo50;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v0, "vless|"

    .line 177
    .line 178
    invoke-static {p1, v4, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v2, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 183
    .line 184
    if-eqz v1, :cond_e

    .line 185
    .line 186
    if-eqz v2, :cond_d

    .line 187
    .line 188
    invoke-virtual {v2}, Leg;->B1()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move v6, v4

    .line 197
    :cond_6
    if-ge v6, v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move-object v8, v7

    .line 206
    check-cast v8, Lhi1;

    .line 207
    .line 208
    iget-object v8, v8, Lhi1;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v8, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_6

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object v7, v5

    .line 218
    :goto_3
    check-cast v7, Lhi1;

    .line 219
    .line 220
    if-eqz v7, :cond_8

    .line 221
    .line 222
    iget-object v1, v7, Lhi1;->g:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    move-object v1, v5

    .line 226
    :goto_4
    if-eqz v1, :cond_c

    .line 227
    .line 228
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    iget-object v2, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 236
    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Leg;->j5(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 243
    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Leg;->u3(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v5

    .line 254
    :cond_b
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v5

    .line 258
    :cond_c
    :goto_5
    const-string p1, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    .line 259
    .line 260
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_d
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v5

    .line 277
    :cond_e
    if-eqz v2, :cond_16

    .line 278
    .line 279
    invoke-virtual {v2, p1}, Leg;->v3(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    iget-object v1, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 283
    .line 284
    if-eqz v1, :cond_15

    .line 285
    .line 286
    invoke-virtual {v1}, Leg;->f1()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {p1, v4, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    const-string v0, "CONNECTED"

    .line 295
    .line 296
    const-string v2, "CONNECTING"

    .line 297
    .line 298
    if-eqz p1, :cond_12

    .line 299
    .line 300
    iget-object p1, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 301
    .line 302
    if-eqz p1, :cond_11

    .line 303
    .line 304
    invoke-virtual {p1}, Leg;->p5()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_12

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_f

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_12

    .line 321
    .line 322
    :cond_f
    invoke-virtual {p0, v2}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance p1, Landroid/content/Intent;

    .line 326
    .line 327
    const-class v0, Lcom/example/nova/NovaVpnService;

    .line 328
    .line 329
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "SWITCH_VLESS_PROFILE"

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    invoke-virtual {v0}, Leg;->z1()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v1, "vless_target_link"

    .line 346
    .line 347
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lcom/example/nova/MainActivity;->v(Landroid/content/Intent;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0, p1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v5

    .line 361
    :cond_11
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v5

    .line 365
    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_14

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_13

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_13
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->D1()V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_14
    :goto_7
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->G1()V

    .line 383
    .line 384
    .line 385
    const/16 p1, 0x28

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lcom/example/nova/MainActivity;->N(I)V

    .line 388
    .line 389
    .line 390
    :goto_8
    sget-object p0, Lqc1;->a:Lqc1;

    .line 391
    .line 392
    return-object p0

    .line 393
    :cond_15
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v5

    .line 397
    :cond_16
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v5

    .line 401
    :pswitch_1
    check-cast p1, Lmu0;

    .line 402
    .line 403
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 409
    .line 410
    if-eqz v0, :cond_19

    .line 411
    .line 412
    invoke-virtual {v0, v4}, Leg;->c5(Z)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 416
    .line 417
    invoke-static {}, Lpu0;->c()V

    .line 418
    .line 419
    .line 420
    iget-boolean v0, p1, Lmu0;->c:Z

    .line 421
    .line 422
    if-eqz v0, :cond_18

    .line 423
    .line 424
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 425
    .line 426
    if-eqz v0, :cond_17

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Leg;->Q4(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Ldc0;->a:Ldc0;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v3, "Proton: \u0432\u044b\u043f\u0443\u0441\u043a \u0434\u043e\u0432\u0435\u0434\u0451\u043d \u0434\u043e \u043a\u043e\u043d\u0446\u0430, \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 "

    .line 436
    .line 437
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p1, Lmu0;->a:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {v0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_17
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v5

    .line 464
    :cond_18
    sget-object v0, Ldc0;->a:Ldc0;

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v2, "Proton: \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0432\u044b\u043f\u0443\u0441\u043a \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 "

    .line 469
    .line 470
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p1, Lmu0;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v1, p1, v0}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 476
    .line 477
    .line 478
    :goto_9
    new-instance p1, Lhc0;

    .line 479
    .line 480
    const/16 v0, 0x15

    .line 481
    .line 482
    invoke-direct {p1, p0, v0}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    sget-object p0, Lqc1;->a:Lqc1;

    .line 489
    .line 490
    return-object p0

    .line 491
    :cond_19
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v5

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
