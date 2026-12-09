.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llm0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 7
    iput p2, p0, Llm0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Llm0;->d:I

    .line 2
    .line 3
    const/16 v0, 0x7c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/16 v4, 0x40

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, 0x3a

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget-boolean p1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 25
    .line 26
    if-gt v5, p0, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x64

    .line 29
    .line 30
    if-ge p0, p1, :cond_0

    .line 31
    .line 32
    rem-int/lit8 p1, p0, 0x19

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Ldc0;->a:Ldc0;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "MASQUE: \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430 "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, "%."

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast p1, Lao0;

    .line 64
    .line 65
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 76
    .line 77
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget p1, p1, Lao0;->b:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_1
    check-cast p1, Llo0;

    .line 104
    .line 105
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->h5(Llo0;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_2
    check-cast p1, Llo0;

    .line 116
    .line 117
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget p0, p1, Llo0;->b:I

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_3
    check-cast p1, Lao0;

    .line 130
    .line 131
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 142
    .line 143
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget p1, p1, Lao0;->b:I

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 170
    .line 171
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lao0;

    .line 181
    .line 182
    if-eqz p0, :cond_1

    .line 183
    .line 184
    iget-object p0, p0, Lao0;->c:Lno0;

    .line 185
    .line 186
    if-eqz p0, :cond_1

    .line 187
    .line 188
    iget-object v1, p0, Lno0;->a:Ljava/lang/String;

    .line 189
    .line 190
    :cond_1
    if-nez v1, :cond_2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    move-object v3, v1

    .line 194
    :goto_0
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->T6(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 204
    .line 205
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance p0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {p1, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lao0;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v3, v1, Lao0;->a:Ljava/lang/String;

    .line 241
    .line 242
    const-string v4, "["

    .line 243
    .line 244
    const-string v5, "]"

    .line 245
    .line 246
    invoke-static {v3, v4, v5}, Lbr0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    invoke-static {v3, v4, v2, v0}, Lhu;->u(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/StringBuilder;C)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v1, Lao0;->g:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->I3(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    invoke-static {p0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 290
    .line 291
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lao0;

    .line 301
    .line 302
    if-eqz p0, :cond_4

    .line 303
    .line 304
    iget p0, p0, Lao0;->b:I

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    const p0, 0xffff

    .line 308
    .line 309
    .line 310
    :goto_2
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    neg-int p0, p0

    .line 315
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 321
    .line 322
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance p0, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {p1, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lao0;

    .line 351
    .line 352
    iget-object v0, v0, Lao0;->c:Lno0;

    .line 353
    .line 354
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 355
    .line 356
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_5
    invoke-static {p0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 387
    .line 388
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_6

    .line 402
    .line 403
    move-object p1, v1

    .line 404
    goto :goto_4

    .line 405
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_7

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_7
    move-object v0, p1

    .line 417
    check-cast v0, Lao0;

    .line 418
    .line 419
    iget-object v0, v0, Lao0;->d:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object v4, v2

    .line 430
    check-cast v4, Lao0;

    .line 431
    .line 432
    iget-object v4, v4, Lao0;->d:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v4}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-le v0, v4, :cond_9

    .line 439
    .line 440
    move-object p1, v2

    .line 441
    move v0, v4

    .line 442
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_8

    .line 447
    .line 448
    :goto_4
    check-cast p1, Lao0;

    .line 449
    .line 450
    if-eqz p1, :cond_a

    .line 451
    .line 452
    iget-object v1, p1, Lao0;->d:Ljava/lang/String;

    .line 453
    .line 454
    :cond_a
    if-nez v1, :cond_b

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_b
    move-object v3, v1

    .line 458
    :goto_5
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    neg-int p0, p0

    .line 463
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 469
    .line 470
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance p0, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-static {p1, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_c

    .line 493
    .line 494
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lao0;

    .line 499
    .line 500
    iget v0, v0, Lao0;->b:I

    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_c
    invoke-static {p0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_a
    check-cast p1, Leo0;

    .line 528
    .line 529
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object p0, p1, Leo0;->b:Ljava/lang/Integer;

    .line 535
    .line 536
    if-eqz p0, :cond_d

    .line 537
    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v1, ":"

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object v0, p1, Leo0;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const/16 v0, 0x28

    .line 566
    .line 567
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object p1, p1, Leo0;->c:Ljava/lang/String;

    .line 571
    .line 572
    const/16 v0, 0x29

    .line 573
    .line 574
    invoke-static {p0, p1, v0}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_b
    check-cast p1, Leo0;

    .line 580
    .line 581
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object p0, p1, Leo0;->c:Ljava/lang/String;

    .line 587
    .line 588
    const-string p1, "scan"

    .line 589
    .line 590
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    xor-int/2addr p0, v5

    .line 595
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    return-object p0

    .line 600
    :pswitch_c
    check-cast p1, Leo0;

    .line 601
    .line 602
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object p0, p1, Leo0;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {p0, v6}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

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
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 619
    .line 620
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    xor-int/2addr p0, v5

    .line 630
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    return-object p0

    .line 635
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 636
    .line 637
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 638
    .line 639
    invoke-static {p1, p1}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_f
    check-cast p1, Lao0;

    .line 645
    .line 646
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance p0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 657
    .line 658
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    iget p1, p1, Lao0;->b:I

    .line 675
    .line 676
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    return-object p0

    .line 684
    :pswitch_10
    check-cast p1, Lao0;

    .line 685
    .line 686
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iget-object p0, p1, Lao0;->a:Ljava/lang/String;

    .line 692
    .line 693
    return-object p0

    .line 694
    :pswitch_11
    check-cast p1, Lao0;

    .line 695
    .line 696
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object p0, p1, Lao0;->a:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {p0, v6}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    return-object p0

    .line 712
    :pswitch_12
    check-cast p1, Lao0;

    .line 713
    .line 714
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 715
    .line 716
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget p0, p1, Lao0;->b:I

    .line 720
    .line 721
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    return-object p0

    .line 730
    :pswitch_13
    check-cast p1, Lao0;

    .line 731
    .line 732
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iget-object p0, p1, Lao0;->c:Lno0;

    .line 738
    .line 739
    iget-object p0, p0, Lno0;->a:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->T6(Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    return-object p0

    .line 750
    :pswitch_14
    check-cast p1, Lao0;

    .line 751
    .line 752
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    return-object p0

    .line 768
    :pswitch_15
    check-cast p1, Lao0;

    .line 769
    .line 770
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 771
    .line 772
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget p0, p1, Lao0;->b:I

    .line 776
    .line 777
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 778
    .line 779
    .line 780
    move-result p0

    .line 781
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    :pswitch_16
    check-cast p1, Lao0;

    .line 787
    .line 788
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 789
    .line 790
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object p0, p1, Lao0;->c:Lno0;

    .line 794
    .line 795
    iget-object p0, p0, Lno0;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->T6(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    return-object p0

    .line 806
    :pswitch_17
    check-cast p1, Lao0;

    .line 807
    .line 808
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 809
    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    return-object p0

    .line 824
    :pswitch_18
    check-cast p1, Lao0;

    .line 825
    .line 826
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 827
    .line 828
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->y(Lao0;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    return-object p0

    .line 836
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 837
    .line 838
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 839
    .line 840
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {p1}, Lbr;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    return-object p0

    .line 848
    :pswitch_1a
    check-cast p1, Lao0;

    .line 849
    .line 850
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object p0, p1, Lao0;->a:Ljava/lang/String;

    .line 856
    .line 857
    return-object p0

    .line 858
    :pswitch_1b
    check-cast p1, Lao0;

    .line 859
    .line 860
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 861
    .line 862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iget-object p0, p1, Lao0;->a:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {p0, v6}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 868
    .line 869
    .line 870
    move-result p0

    .line 871
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    return-object p0

    .line 876
    :pswitch_1c
    check-cast p1, Lvo0;

    .line 877
    .line 878
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 879
    .line 880
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    new-instance p0, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    iget-object v1, p1, Lvo0;->a:Ljava/lang/String;

    .line 889
    .line 890
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 891
    .line 892
    invoke-static {v1, v2, p0, v0}, Lhu;->u(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/StringBuilder;C)V

    .line 893
    .line 894
    .line 895
    iget p1, p1, Lvo0;->c:I

    .line 896
    .line 897
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    return-object p0

    .line 905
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
