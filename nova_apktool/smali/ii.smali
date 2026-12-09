.class public final synthetic Lii;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmi;

.field public final synthetic f:Lhi1;


# direct methods
.method public synthetic constructor <init>(Lmi;Lhi1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lii;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lii;->e:Lmi;

    .line 4
    .line 5
    iput-object p2, p0, Lii;->f:Lhi1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lii;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lii;->e:Lmi;

    .line 10
    .line 11
    iget-object p0, p0, Lii;->f:Lhi1;

    .line 12
    .line 13
    iget-object p1, p1, Lmi;->i:Lbq;

    .line 14
    .line 15
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lki;->g:Lki;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lbq;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lii;->e:Lmi;

    .line 24
    .line 25
    iget-object p0, p0, Lii;->f:Lhi1;

    .line 26
    .line 27
    iget-object p1, p1, Lmi;->i:Lbq;

    .line 28
    .line 29
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lki;->f:Lki;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lbq;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Lii;->e:Lmi;

    .line 38
    .line 39
    iget-object p0, p0, Lii;->f:Lhi1;

    .line 40
    .line 41
    iget-object p1, p1, Lmi;->i:Lbq;

    .line 42
    .line 43
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Lki;->e:Lki;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Lbq;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object p1, p0, Lii;->e:Lmi;

    .line 52
    .line 53
    iget-object p0, p0, Lii;->f:Lhi1;

    .line 54
    .line 55
    iget-object p1, p1, Lmi;->i:Lbq;

    .line 56
    .line 57
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v0, Lki;->d:Lki;

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0}, Lbq;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iget-object p1, p0, Lii;->e:Lmi;

    .line 66
    .line 67
    iget-object p0, p0, Lii;->f:Lhi1;

    .line 68
    .line 69
    iget-object v3, p1, Lmi;->j:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    iget-object v4, p0, Lhi1;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v3, p1, Lmi;->f:Leg;

    .line 77
    .line 78
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_0

    .line 99
    .line 100
    :goto_0
    move v1, v2

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_0
    const-string v4, "vless|"

    .line 104
    .line 105
    invoke-static {p0, v2, v4}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_c

    .line 110
    .line 111
    const-string v4, "vless|"

    .line 112
    .line 113
    invoke-static {p0, v4}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_1

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v3}, Leg;->A1()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3}, Leg;->z1()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v5, v0

    .line 149
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object v9, v8

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v10, Lcg1;->v:Ljava/util/Set;

    .line 178
    .line 179
    invoke-static {v9}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    invoke-virtual {v9}, Lcg1;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v9, v0

    .line 191
    :goto_3
    invoke-static {v9, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_3

    .line 196
    .line 197
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-ne p0, v4, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    if-eqz v5, :cond_8

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    move-object v0, v5

    .line 221
    :cond_7
    if-nez v0, :cond_9

    .line 222
    .line 223
    :cond_8
    invoke-static {v6}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_9
    new-instance p0, Lmt0;

    .line 228
    .line 229
    invoke-direct {p0, v6, v0}, Lmt0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v0, p0

    .line 233
    :goto_4
    if-nez v0, :cond_a

    .line 234
    .line 235
    :goto_5
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    iget-object p0, v0, Lmt0;->a:Ljava/util/ArrayList;

    .line 238
    .line 239
    iget-object v0, v0, Lmt0;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    const-string v0, ""

    .line 246
    .line 247
    :cond_b
    invoke-virtual {v3, v0, p0}, Leg;->R5(Ljava/lang/String;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    invoke-virtual {v3, v0}, Leg;->G1(Ljava/lang/String;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v5, Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v6, 0xa

    .line 258
    .line 259
    invoke-static {v4, v6}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_d

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lhi1;

    .line 281
    .line 282
    iget-object v6, v6, Lhi1;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    invoke-static {v5}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_e

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_e
    sget-object v4, Leg;->F:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v4

    .line 303
    :try_start_0
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    monitor-exit v4

    .line 310
    goto :goto_8

    .line 311
    :cond_f
    :try_start_1
    invoke-virtual {v3, v0}, Leg;->G1(Ljava/lang/String;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v5, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_11

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    move-object v7, v6

    .line 335
    check-cast v7, Lhi1;

    .line 336
    .line 337
    iget-object v7, v7, Lhi1;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v7, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_10

    .line 344
    .line 345
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    move-object p0, v0

    .line 351
    goto :goto_a

    .line 352
    :cond_11
    invoke-virtual {v3, v5}, Leg;->H4(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    .line 354
    .line 355
    monitor-exit v4

    .line 356
    :goto_8
    iget-object p0, p1, Lmi;->h:Ldh1;

    .line 357
    .line 358
    invoke-virtual {p0}, Ldh1;->b()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object p0, p1, Lmi;->g:Lcom/example/nova/WarpConfigsActivity;

    .line 362
    .line 363
    if-eqz v1, :cond_12

    .line 364
    .line 365
    const-string p1, "\u041a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u0443\u0434\u0430\u043b\u0435\u043d\u0430"

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_12
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0443\u0434\u0430\u043b\u0438\u0442\u044c \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e"

    .line 369
    .line 370
    :goto_9
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :goto_a
    monitor-exit v4

    .line 379
    throw p0

    .line 380
    :pswitch_4
    iget-object p1, p0, Lii;->e:Lmi;

    .line 381
    .line 382
    iget-object v5, p0, Lii;->f:Lhi1;

    .line 383
    .line 384
    iget-object v6, p1, Lmi;->g:Lcom/example/nova/WarpConfigsActivity;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const-string p0, "clientData"

    .line 390
    .line 391
    iget-object p1, v5, Lhi1;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v3, v6, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 394
    .line 395
    if-eqz v3, :cond_19

    .line 396
    .line 397
    invoke-static {v5}, Leg;->b2(Lhi1;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_13

    .line 402
    .line 403
    const-string p0, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c \u043d\u0435 \u0440\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u0443\u0435\u0442\u0441\u044f"

    .line 404
    .line 405
    invoke-static {v6, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {v6, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_13
    const-string v3, "vless|"

    .line 419
    .line 420
    invoke-static {p1, v2, v3}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_15

    .line 425
    .line 426
    iget-object v3, v6, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 427
    .line 428
    if-eqz v3, :cond_14

    .line 429
    .line 430
    invoke-virtual {v3}, Leg;->C1()Lqg1;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_15

    .line 435
    .line 436
    move v7, v1

    .line 437
    goto :goto_b

    .line 438
    :cond_14
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_15
    move v7, v2

    .line 443
    :goto_b
    new-instance v4, Landroid/widget/EditText;

    .line 444
    .line 445
    invoke-direct {v4, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    const/16 v3, 0x8

    .line 449
    .line 450
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinLines(I)V

    .line 451
    .line 452
    .line 453
    const/16 v8, 0x10

    .line 454
    .line 455
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 456
    .line 457
    .line 458
    const v9, 0x20001

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 462
    .line 463
    .line 464
    iget-object v9, v5, Lhi1;->g:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    move v9, v8

    .line 470
    new-instance v8, Landroid/widget/CheckBox;

    .line 471
    .line 472
    invoke-direct {v8, v6}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    const-string v10, "\u041d\u0435 \u0442\u0440\u043e\u0433\u0430\u0442\u044c \u043f\u0440\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0438 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 476
    .line 477
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    iget-object v10, v6, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 481
    .line 482
    if-eqz v10, :cond_18

    .line 483
    .line 484
    invoke-virtual {v10}, Leg;->F3()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-lez v10, :cond_16

    .line 501
    .line 502
    move-object v0, p1

    .line 503
    :cond_16
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-virtual {v8, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 508
    .line 509
    .line 510
    if-eqz v7, :cond_17

    .line 511
    .line 512
    move v3, v2

    .line 513
    :cond_17
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    new-instance p0, Landroid/widget/LinearLayout;

    .line 517
    .line 518
    invoke-direct {p0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 522
    .line 523
    .line 524
    const/16 p1, 0x20

    .line 525
    .line 526
    invoke-virtual {p0, p1, v9, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 533
    .line 534
    .line 535
    new-instance p1, Lvs;

    .line 536
    .line 537
    invoke-direct {p1, v6}, Lvs;-><init>(Landroid/content/Context;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p1, Lvs;->e:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ly2;

    .line 543
    .line 544
    const-string v1, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    .line 545
    .line 546
    iput-object v1, v0, Ly2;->d:Ljava/lang/CharSequence;

    .line 547
    .line 548
    new-instance v1, Landroid/widget/ScrollView;

    .line 549
    .line 550
    invoke-direct {v1, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    iput-object v1, v0, Ly2;->q:Landroid/view/View;

    .line 557
    .line 558
    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 559
    .line 560
    new-instance v3, Llh1;

    .line 561
    .line 562
    invoke-direct/range {v3 .. v8}, Llh1;-><init>(Landroid/widget/EditText;Lhi1;Lcom/example/nova/WarpConfigsActivity;ZLandroid/widget/CheckBox;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1, p0, v3}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    const-string p0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 569
    .line 570
    iput-object p0, v0, Ly2;->i:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {p1}, Lb70;->k0(Lvs;)V

    .line 573
    .line 574
    .line 575
    :goto_c
    return-void

    .line 576
    :cond_18
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_19
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :pswitch_5
    iget-object p1, p0, Lii;->e:Lmi;

    .line 585
    .line 586
    iget-object p0, p0, Lii;->f:Lhi1;

    .line 587
    .line 588
    iget-object p1, p1, Lmi;->g:Lcom/example/nova/WarpConfigsActivity;

    .line 589
    .line 590
    const-class v0, Landroid/content/ClipboardManager;

    .line 591
    .line 592
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Landroid/content/ClipboardManager;

    .line 597
    .line 598
    if-eqz v0, :cond_1a

    .line 599
    .line 600
    const-string v1, "warp-config"

    .line 601
    .line 602
    invoke-static {p0}, Lcom/example/nova/WarpConfigsActivity;->V(Lhi1;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 611
    .line 612
    .line 613
    :cond_1a
    const-string p0, "\u041a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430"

    .line 614
    .line 615
    invoke-static {p1, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
