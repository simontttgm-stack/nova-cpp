.class public final synthetic Lrc0;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lrc0;->d:I

    iput-object p1, p0, Lrc0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrc0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrc0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrc0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Leg;Ljava/io/File;Lcom/example/nova/NovaVpnService;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lrc0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrc0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrc0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lrc0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lm4;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 17
    iput p5, p0, Lrc0;->d:I

    iput-object p1, p0, Lrc0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrc0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrc0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrc0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrc0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, ", "

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    const-string v5, " \u0441 "

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "clientData"

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lkk1;

    .line 25
    .line 26
    iget-object v2, v0, Lrc0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/example/nova/WarpConfigsActivity;

    .line 29
    .line 30
    iget-object v6, v0, Lrc0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lin;

    .line 33
    .line 34
    iget-object v0, v0, Lrc0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v11, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 39
    .line 40
    iget-object v11, v1, Lkk1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Lc3;

    .line 43
    .line 44
    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lkk1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/example/nova/WarpConfigsActivity;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v11}, Lc3;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    :cond_0
    iget-object v1, v2, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 64
    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    invoke-virtual {v1, v10}, Leg;->V4(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v10}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2, v1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lbj0;->a:Lwi0;

    .line 81
    .line 82
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :cond_1
    instance-of v0, v6, Lpg1;

    .line 93
    .line 94
    const-string v1, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0430"

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v5, ": \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 "

    .line 104
    .line 105
    invoke-static {v1, v8, v5}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v6, Lpg1;

    .line 110
    .line 111
    iget-object v5, v6, Lpg1;->r:Ldg1;

    .line 112
    .line 113
    iget v7, v6, Lpg1;->p:I

    .line 114
    .line 115
    iget v8, v6, Lpg1;->o:I

    .line 116
    .line 117
    iget v6, v6, Lpg1;->q:I

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-lez v8, :cond_2

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v6, ", \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e "

    .line 134
    .line 135
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_2
    if-lez v7, :cond_3

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v6, ", \u0443\u0434\u0430\u043b\u0435\u043d\u043e "

    .line 153
    .line 154
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v1, v5, Ldg1;->h:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v6, Lgp0;

    .line 174
    .line 175
    invoke-direct {v6, v4}, Lgp0;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v6}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v4, Lqa1;

    .line 183
    .line 184
    const/16 v6, 0xf

    .line 185
    .line 186
    invoke-direct {v4, v6}, Lqa1;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x1e

    .line 190
    .line 191
    invoke-static {v1, v3, v9, v4, v6}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_4

    .line 200
    .line 201
    const-string v3, ". \u041f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e: "

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_4
    iget v1, v5, Ldg1;->f:I

    .line 211
    .line 212
    if-gtz v1, :cond_5

    .line 213
    .line 214
    iget-boolean v1, v5, Ldg1;->g:Z

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    :cond_5
    const-string v1, ". \u0421\u043f\u0438\u0441\u043e\u043a \u043e\u0431\u0440\u0435\u0437\u0430\u043d \u043f\u043e \u043b\u0438\u043c\u0438\u0442\u0443"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_0

    .line 228
    :cond_7
    instance-of v0, v6, Log1;

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    const-string v0, " \u043d\u0435 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0430\u0441\u044c, \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 "

    .line 233
    .line 234
    invoke-static {v1, v8, v0}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v6, Log1;

    .line 239
    .line 240
    iget v1, v6, Log1;->o:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_0

    .line 250
    :cond_8
    instance-of v0, v6, Lmg1;

    .line 251
    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    const-string v0, " \u043d\u0435 \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u043b\u0430\u0441\u044c: "

    .line 255
    .line 256
    invoke-static {v1, v8, v0}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v6, Lmg1;

    .line 261
    .line 262
    iget-object v1, v6, Lmg1;->o:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_0

    .line 272
    :cond_9
    sget-object v0, Lng1;->o:Lng1;

    .line 273
    .line 274
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    const-string v0, "\u041f\u043e \u0430\u0434\u0440\u0435\u0441\u0443"

    .line 281
    .line 282
    const-string v1, " \u043d\u0435\u0442 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 VLESS"

    .line 283
    .line 284
    invoke-static {v0, v8, v1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_0
    invoke-static {v2, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v2, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_a
    invoke-static {}, Lw7;->s()V

    .line 301
    .line 302
    .line 303
    :goto_1
    return-void

    .line 304
    :cond_b
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v9

    .line 308
    :pswitch_0
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lkk1;

    .line 311
    .line 312
    iget-object v2, v0, Lrc0;->g:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lcom/example/nova/WarpConfigsActivity;

    .line 315
    .line 316
    iget-object v4, v0, Lrc0;->h:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Lqh1;

    .line 319
    .line 320
    iget v7, v4, Lqh1;->a:I

    .line 321
    .line 322
    iget-object v0, v0, Lrc0;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljava/lang/String;

    .line 325
    .line 326
    sget-object v11, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 327
    .line 328
    iget-object v11, v1, Lkk1;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v11, Lc3;

    .line 331
    .line 332
    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-eqz v12, :cond_c

    .line 337
    .line 338
    iget-object v1, v1, Lkk1;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lcom/example/nova/WarpConfigsActivity;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_c

    .line 347
    .line 348
    :try_start_1
    invoke-virtual {v11}, Lc3;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 349
    .line 350
    .line 351
    :catchall_1
    :cond_c
    iget-object v1, v4, Lqh1;->d:Ljava/lang/String;

    .line 352
    .line 353
    iget v11, v4, Lqh1;->b:I

    .line 354
    .line 355
    if-lez v7, :cond_11

    .line 356
    .line 357
    invoke-virtual {v2, v4}, Lcom/example/nova/WarpConfigsActivity;->Y(Lqh1;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_d

    .line 365
    .line 366
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v1, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043e ("

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lc70;->n()Lz90;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget v4, v4, Lqh1;->c:I

    .line 382
    .line 383
    if-lez v11, :cond_e

    .line 384
    .line 385
    new-instance v5, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v6, "AWG: "

    .line 388
    .line 389
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v1, v5}, Lz90;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_e
    if-lez v4, :cond_f

    .line 403
    .line 404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v6, "VLESS: "

    .line 407
    .line 408
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v1, v4}, Lz90;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_f
    invoke-static {v1}, Lc70;->i(Lz90;)Lz90;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Lz90;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_10

    .line 430
    .line 431
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto :goto_2

    .line 436
    :cond_10
    const/16 v4, 0x3e

    .line 437
    .line 438
    invoke-static {v1, v3, v9, v9, v4}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const/16 v1, 0x29

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v2, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_11
    if-eqz v1, :cond_13

    .line 466
    .line 467
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_12

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_12
    invoke-static {v2, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v2, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_13
    :goto_3
    const-string v0, "\u041f\u043e\u0434\u0445\u043e\u0434\u044f\u0449\u0438\u0445 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    .line 487
    .line 488
    invoke-static {v2, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v2, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 497
    .line 498
    .line 499
    :goto_4
    return-void

    .line 500
    :pswitch_1
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v13, v1

    .line 503
    check-cast v13, Lcom/example/nova/WarpConfigsActivity;

    .line 504
    .line 505
    iget-object v1, v0, Lrc0;->e:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Ljava/lang/String;

    .line 508
    .line 509
    iget-object v3, v0, Lrc0;->g:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v12, v3

    .line 512
    check-cast v12, Lkk1;

    .line 513
    .line 514
    iget-object v0, v0, Lrc0;->h:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v15, v0

    .line 517
    check-cast v15, Ljava/lang/String;

    .line 518
    .line 519
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 520
    .line 521
    new-instance v0, Lm60;

    .line 522
    .line 523
    invoke-direct {v0, v13, v2, v12}, Lm60;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v13, v1, v10, v0}, Lb70;->e0(Landroid/content/Context;Ljava/lang/String;ZLm60;)Lin;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    instance-of v0, v14, Lmg1;

    .line 531
    .line 532
    if-nez v0, :cond_15

    .line 533
    .line 534
    instance-of v0, v14, Lng1;

    .line 535
    .line 536
    if-eqz v0, :cond_14

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_14
    new-instance v11, Lrc0;

    .line 540
    .line 541
    const/16 v16, 0x8

    .line 542
    .line 543
    invoke-direct/range {v11 .. v16}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v13, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_15
    :goto_5
    :try_start_2
    new-instance v0, Ljava/net/URL;

    .line 551
    .line 552
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 563
    .line 564
    new-instance v2, Ljava/io/InputStreamReader;

    .line 565
    .line 566
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Ljava/io/BufferedReader;

    .line 570
    .line 571
    const/16 v0, 0x2000

    .line 572
    .line 573
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 574
    .line 575
    .line 576
    :try_start_3
    invoke-static {v1}, Lb70;->c0(Ljava/io/Reader;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 580
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :catchall_2
    move-exception v0

    .line 585
    goto :goto_6

    .line 586
    :catchall_3
    move-exception v0

    .line 587
    move-object v2, v0

    .line 588
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 589
    :catchall_4
    move-exception v0

    .line 590
    :try_start_6
    invoke-static {v1, v2}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 594
    :goto_6
    new-instance v1, Lhz0;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    move-object v0, v1

    .line 600
    :goto_7
    nop

    .line 601
    instance-of v1, v0, Lhz0;

    .line 602
    .line 603
    if-eqz v1, :cond_16

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_16
    move-object v9, v0

    .line 607
    :goto_8
    check-cast v9, Ljava/lang/String;

    .line 608
    .line 609
    if-nez v9, :cond_17

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_17
    move-object v8, v9

    .line 613
    :goto_9
    invoke-virtual {v13, v8}, Lcom/example/nova/WarpConfigsActivity;->A(Ljava/lang/String;)Lqh1;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    new-instance v11, Lrc0;

    .line 618
    .line 619
    const/16 v16, 0x7

    .line 620
    .line 621
    invoke-direct/range {v11 .. v16}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 625
    .line 626
    .line 627
    :goto_a
    return-void

    .line 628
    :pswitch_2
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lcom/example/nova/SettingsActivity;

    .line 631
    .line 632
    iget-object v2, v0, Lrc0;->g:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Landroid/widget/TextView;

    .line 635
    .line 636
    iget-object v3, v0, Lrc0;->h:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v3, Landroid/widget/TextView;

    .line 639
    .line 640
    iget-object v0, v0, Lrc0;->e:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lmu0;

    .line 643
    .line 644
    sget v4, Lcom/example/nova/SettingsActivity;->R0:I

    .line 645
    .line 646
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-nez v4, :cond_19

    .line 651
    .line 652
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_18

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_18
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 660
    .line 661
    .line 662
    const/high16 v4, 0x3f800000    # 1.0f

    .line 663
    .line 664
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 665
    .line 666
    .line 667
    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Proton"

    .line 668
    .line 669
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    iget-object v2, v0, Lmu0;->b:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    sget-object v2, Lbj0;->a:Lwi0;

    .line 678
    .line 679
    iget-object v0, v0, Lmu0;->b:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 693
    .line 694
    .line 695
    :cond_19
    :goto_b
    return-void

    .line 696
    :pswitch_3
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Lcom/example/nova/SettingsActivity;

    .line 699
    .line 700
    iget-object v2, v0, Lrc0;->e:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Ljava/lang/String;

    .line 703
    .line 704
    iget-object v3, v0, Lrc0;->g:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v3, Ljava/lang/String;

    .line 707
    .line 708
    iget-object v0, v0, Lrc0;->h:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/lang/String;

    .line 711
    .line 712
    sget v5, Lcom/example/nova/SettingsActivity;->R0:I

    .line 713
    .line 714
    :try_start_7
    invoke-static {v2, v3, v0}, Lnova/Nova;->setWarpLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 718
    goto :goto_c

    .line 719
    :catchall_5
    move-exception v0

    .line 720
    new-instance v2, Lhz0;

    .line 721
    .line 722
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    move-object v0, v2

    .line 726
    :goto_c
    new-instance v2, Lw4;

    .line 727
    .line 728
    invoke-direct {v2, v0, v4, v1}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_4
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Ljava/lang/Integer;

    .line 738
    .line 739
    iget-object v3, v0, Lrc0;->g:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v3, Lcom/example/nova/SettingsActivity;

    .line 742
    .line 743
    iget-object v4, v0, Lrc0;->h:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v4, Landroid/widget/Switch;

    .line 746
    .line 747
    iget-object v0, v0, Lrc0;->e:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Landroid/widget/TextView;

    .line 750
    .line 751
    sget v5, Lcom/example/nova/SettingsActivity;->R0:I

    .line 752
    .line 753
    if-nez v1, :cond_1a

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eq v5, v2, :cond_1d

    .line 761
    .line 762
    :goto_d
    if-nez v1, :cond_1b

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-ne v5, v10, :cond_1c

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_1c
    :goto_e
    move v5, v6

    .line 773
    goto :goto_10

    .line 774
    :cond_1d
    :goto_f
    move v5, v10

    .line 775
    :goto_10
    iget-object v8, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 776
    .line 777
    if-eqz v8, :cond_28

    .line 778
    .line 779
    iget-object v7, v8, Leg;->b:Landroid/content/SharedPreferences;

    .line 780
    .line 781
    const-string v8, "quick_tile_added"

    .line 782
    .line 783
    invoke-static {v7, v8, v5}, Lbr0;->o(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v4, v0, v5}, Lcom/example/nova/SettingsActivity;->e0(Landroid/widget/Switch;Landroid/widget/TextView;Z)V

    .line 787
    .line 788
    .line 789
    if-nez v1, :cond_1e

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-ne v0, v2, :cond_1f

    .line 797
    .line 798
    const-string v0, "\u041f\u043b\u0438\u0442\u043a\u0430 Nova \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0430."

    .line 799
    .line 800
    goto :goto_16

    .line 801
    :cond_1f
    :goto_11
    if-nez v1, :cond_20

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-ne v0, v10, :cond_21

    .line 809
    .line 810
    const-string v0, "\u041f\u043b\u0438\u0442\u043a\u0430 Nova \u0443\u0436\u0435 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0430."

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_21
    :goto_12
    if-nez v1, :cond_22

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_23

    .line 821
    .line 822
    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u043b\u0438\u0442\u043a\u0438 \u043e\u0442\u043c\u0435\u043d\u0435\u043d\u043e."

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_23
    :goto_13
    if-nez v1, :cond_24

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    const/16 v2, 0x3ec

    .line 833
    .line 834
    if-ne v0, v2, :cond_25

    .line 835
    .line 836
    const-string v0, "\u041e\u0442\u043a\u0440\u043e\u0439 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 Nova \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0438 \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u0435\u0449\u0451 \u0440\u0430\u0437."

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_25
    :goto_14
    if-nez v1, :cond_26

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const/16 v1, 0x3e9

    .line 847
    .line 848
    if-ne v0, v1, :cond_27

    .line 849
    .line 850
    const-string v0, "\u0421\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 \u0437\u0430\u043f\u0440\u043e\u0441 \u0443\u0436\u0435 \u043e\u0442\u043a\u0440\u044b\u0442."

    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_27
    :goto_15
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u043b\u0438\u0442\u043a\u0443 \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438."

    .line 854
    .line 855
    :goto_16
    invoke-static {v3, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :cond_28
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v9

    .line 871
    :pswitch_5
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Ljava/util/List;

    .line 874
    .line 875
    iget-object v2, v0, Lrc0;->g:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v2, Lvj1;

    .line 878
    .line 879
    iget-object v3, v0, Lrc0;->h:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v3, Lni;

    .line 882
    .line 883
    iget-object v0, v0, Lrc0;->e:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 886
    .line 887
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_29

    .line 896
    .line 897
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ll01;

    .line 902
    .line 903
    iget-object v6, v2, Lvj1;->a:Ljava/lang/String;

    .line 904
    .line 905
    invoke-interface {v5, v6}, Ll01;->a(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_29
    invoke-static {v3, v0, v1}, Ln01;->b(Lni;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_6
    iget-object v1, v0, Lrc0;->e:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Ljava/lang/String;

    .line 916
    .line 917
    iget-object v2, v0, Lrc0;->f:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Leg;

    .line 920
    .line 921
    iget-object v3, v0, Lrc0;->g:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v3, Ljava/io/File;

    .line 924
    .line 925
    iget-object v0, v0, Lrc0;->h:Ljava/lang/Object;

    .line 926
    .line 927
    move-object v4, v0

    .line 928
    check-cast v4, Ljava/lang/String;

    .line 929
    .line 930
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 931
    .line 932
    sget-object v0, Ldc0;->a:Ldc0;

    .line 933
    .line 934
    new-instance v5, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v7, "ADB debug: \u0434\u0432\u043e\u0439\u043d\u043e\u0439 \u0432\u044b\u043f\u0443\u0441\u043a MASQUE, \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e "

    .line 937
    .line 938
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const/16 v7, 0x2e

    .line 945
    .line 946
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-virtual {v0, v5}, Ldc0;->l(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    const-string v0, "masque_enroll_a.json"

    .line 957
    .line 958
    const-string v5, "masque_enroll_b.json"

    .line 959
    .line 960
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    move-object v10, v8

    .line 973
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_30

    .line 978
    .line 979
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    add-int/lit8 v11, v6, 0x1

    .line 984
    .line 985
    if-ltz v6, :cond_2f

    .line 986
    .line 987
    move-object v6, v0

    .line 988
    check-cast v6, Ljava/lang/String;

    .line 989
    .line 990
    :try_start_8
    invoke-static {v1}, Lnova/Nova;->forgetMasqueEnrollResult(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 991
    .line 992
    .line 993
    :catchall_6
    :try_start_9
    const-string v0, "Nova Android"

    .line 994
    .line 995
    invoke-static {v8, v4, v1, v0}, Lnova/Nova;->ensureMasqueConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 999
    if-nez v0, :cond_2a

    .line 1000
    .line 1001
    move-object v0, v8

    .line 1002
    goto :goto_19

    .line 1003
    :catchall_7
    move-exception v0

    .line 1004
    new-instance v12, Lhz0;

    .line 1005
    .line 1006
    invoke-direct {v12, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    move-object v0, v12

    .line 1010
    :cond_2a
    :goto_19
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    const-string v13, "ADB debug: \u0432\u044b\u043f\u0443\u0441\u043a "

    .line 1015
    .line 1016
    if-nez v12, :cond_2b

    .line 1017
    .line 1018
    goto :goto_1a

    .line 1019
    :cond_2b
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1020
    .line 1021
    const-string v14, " \u043d\u0435 \u0443\u0434\u0430\u043b\u0441\u044f: "

    .line 1022
    .line 1023
    invoke-static {v11, v13, v14}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v14

    .line 1027
    invoke-static {v12, v14, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v0, v8

    .line 1031
    :goto_1a
    check-cast v0, Ljava/lang/String;

    .line 1032
    .line 1033
    new-instance v12, Ljava/io/File;

    .line 1034
    .line 1035
    invoke-direct {v12, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v14

    .line 1042
    if-eqz v14, :cond_2c

    .line 1043
    .line 1044
    const-string v14, "{}"

    .line 1045
    .line 1046
    goto :goto_1b

    .line 1047
    :cond_2c
    move-object v14, v0

    .line 1048
    :goto_1b
    invoke-static {v12, v14}, Lqx;->a0(Ljava/io/File;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    if-nez v12, :cond_2d

    .line 1056
    .line 1057
    move-object v10, v0

    .line 1058
    :cond_2d
    sget-object v12, Ldc0;->a:Ldc0;

    .line 1059
    .line 1060
    const-string v14, " \u2014 "

    .line 1061
    .line 1062
    invoke-static {v11, v13, v14}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v14

    .line 1070
    if-eqz v14, :cond_2e

    .line 1071
    .line 1072
    const-string v0, "\u043f\u0443\u0441\u0442\u043e"

    .line 1073
    .line 1074
    goto :goto_1c

    .line 1075
    :cond_2e
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    const-string v0, " \u0441\u0438\u043c\u0432\u043e\u043b\u043e\u0432"

    .line 1088
    .line 1089
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    :goto_1c
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v0, ", \u0444\u0430\u0439\u043b "

    .line 1100
    .line 1101
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v12, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    move v6, v11

    .line 1118
    goto/16 :goto_18

    .line 1119
    .line 1120
    :cond_2f
    invoke-static {}, Lug;->L0()V

    .line 1121
    .line 1122
    .line 1123
    throw v9

    .line 1124
    :cond_30
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-nez v0, :cond_31

    .line 1129
    .line 1130
    invoke-virtual {v2, v10}, Leg;->v4(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_31
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1134
    .line 1135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    const-string v2, "ADB debug: \u0434\u0432\u043e\u0439\u043d\u043e\u0439 \u0432\u044b\u043f\u0443\u0441\u043a MASQUE \u0437\u0430\u043a\u043e\u043d\u0447\u0435\u043d. \u0424\u0430\u0439\u043b\u044b \u0432 "

    .line 1138
    .line 1139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_7
    iget-object v1, v0, Lrc0;->f:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1163
    .line 1164
    iget-object v2, v0, Lrc0;->g:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v2, Landroid/net/Network;

    .line 1167
    .line 1168
    iget-object v3, v0, Lrc0;->h:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v3, Lcom/example/nova/MainActivity;

    .line 1171
    .line 1172
    iget-object v0, v0, Lrc0;->e:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Ljava/lang/String;

    .line 1175
    .line 1176
    sget v4, Lcom/example/nova/MainActivity;->A2:I

    .line 1177
    .line 1178
    invoke-static {v1, v2, v10}, Lgz0;->b(Landroid/net/ConnectivityManager;Landroid/net/Network;Z)Ljava/lang/Boolean;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    if-eqz v1, :cond_34

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    iget-object v2, v3, Lcom/example/nova/MainActivity;->V:Leg;

    .line 1189
    .line 1190
    if-eqz v2, :cond_33

    .line 1191
    .line 1192
    invoke-static {v2, v0, v1}, Leg;->i(Leg;Ljava/lang/String;Z)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1196
    .line 1197
    if-eqz v1, :cond_32

    .line 1198
    .line 1199
    const-string v1, "\u041d\u0430 \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0439 \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438 \u0437\u0430\u0440\u0430\u043d\u0435\u0435 \u043e\u0431\u043d\u0430\u0440\u0443\u0436\u0435\u043d \u0440\u0435\u0436\u0438\u043c \u0431\u0435\u043b\u044b\u0445 \u0441\u043f\u0438\u0441\u043a\u043e\u0432. \u041f\u0440\u0438 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c WARP-\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438 AUTO-\u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0441\u0440\u0430\u0437\u0443 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u0442\u0441\u044f \u0434\u043e\u043c\u0435\u043d\u0430\u043c\u0438 \u0438\u0437 white.sni."

    .line 1200
    .line 1201
    goto :goto_1d

    .line 1202
    :cond_32
    const-string v1, "\u041d\u0430 \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0439 \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438 \u043f\u0443\u0431\u043b\u0438\u0447\u043d\u044b\u0435 DNS IP \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b. \u041f\u0440\u0438 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c WARP-\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438 AUTO-\u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0443 \u043c\u043e\u0436\u043d\u043e \u043d\u0435 \u0444\u043e\u0440\u0441\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0437\u0430\u0440\u0430\u043d\u0435\u0435."

    .line 1203
    .line 1204
    :goto_1d
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Landroid/os/Handler;

    .line 1208
    .line 1209
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v1, Lhc0;

    .line 1217
    .line 1218
    const/16 v2, 0x13

    .line 1219
    .line 1220
    invoke-direct {v1, v3, v2}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_33
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    throw v9

    .line 1231
    :cond_34
    :goto_1e
    return-void

    .line 1232
    nop

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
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
