.class public final synthetic Ll7;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ll7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leg;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, Ll7;->d:I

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
    .locals 11

    .line 1
    iget p0, p0, Ll7;->d:I

    .line 2
    .line 3
    const-string v0, "<phone>"

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const-string v3, "<hidden>"

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lgb0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lgb0;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, ":1370"

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lxa0;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lxa0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    iget p0, p1, Lxa0;->b:I

    .line 50
    .line 51
    if-gt v7, p0, :cond_0

    .line 52
    .line 53
    const/high16 p1, 0x10000

    .line 54
    .line 55
    if-ge p0, p1, :cond_0

    .line 56
    .line 57
    move v6, v7

    .line 58
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p1, La20;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, La20;->b:Ljava/lang/String;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, La20;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, La20;->c:Lc20;

    .line 77
    .line 78
    iget-boolean p0, p0, Lc20;->e:Z

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    return-object p0

    .line 92
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-lez p0, :cond_2

    .line 102
    .line 103
    move v6, v7

    .line 104
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, p1}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-array p0, v2, [C

    .line 122
    .line 123
    fill-array-data p0, :array_0

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    invoke-static {p1, p0, v0}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Lt8;

    .line 132
    .line 133
    invoke-direct {p1, v7, p0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lz51;->T0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "//"

    .line 151
    .line 152
    invoke-static {p0, v6, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_3

    .line 157
    .line 158
    const-string p0, ""

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/16 p0, 0x23

    .line 162
    .line 163
    invoke-static {p1, p0}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_1
    return-object p0

    .line 168
    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 169
    .line 170
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast p0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p0, ": "

    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 215
    .line 216
    sget p0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string p1, "lib"

    .line 226
    .line 227
    invoke-static {p0, p1}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string p1, ".so"

    .line 232
    .line 233
    invoke-static {p0, p1}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-le p1, v7, :cond_4

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 p0, 0xd7

    .line 270
    .line 271
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    :cond_4
    return-object p0

    .line 282
    :pswitch_a
    check-cast p1, Lge0;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p0, p1, Lge0;->a:Ljava/util/regex/Matcher;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    move v4, v6

    .line 306
    :goto_2
    if-ge v4, v3, :cond_6

    .line 307
    .line 308
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_5

    .line 317
    .line 318
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 319
    .line 320
    .line 321
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "+"

    .line 329
    .line 330
    invoke-static {p1, v6, v3}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    const/16 v3, 0xb

    .line 335
    .line 336
    if-eqz p1, :cond_7

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-gt v3, p1, :cond_9

    .line 343
    .line 344
    if-ge p1, v1, :cond_9

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_7
    const-string p1, "00"

    .line 348
    .line 349
    invoke-static {v2, v6, p1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_8

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    const/16 v1, 0xc

    .line 360
    .line 361
    if-gt v1, p1, :cond_9

    .line 362
    .line 363
    const/16 v1, 0x12

    .line 364
    .line 365
    if-ge p1, v1, :cond_9

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-ne p1, v3, :cond_9

    .line 373
    .line 374
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    const/16 v1, 0x37

    .line 379
    .line 380
    if-eq p1, v1, :cond_a

    .line 381
    .line 382
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    const/16 v1, 0x38

    .line 387
    .line 388
    if-ne p1, v1, :cond_9

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_9
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    :cond_a
    :goto_3
    return-object v0

    .line 399
    :pswitch_b
    check-cast p1, Lge0;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object p0, Lhp;->a:Lad1;

    .line 405
    .line 406
    iget-object p0, p1, Lge0;->a:Ljava/util/regex/Matcher;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 416
    .line 417
    invoke-static {p1, p0, p1}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1}, Lhp;->a(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_b

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_b
    sget-object v0, Lhp;->l:Ljava/util/Set;

    .line 430
    .line 431
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_c

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_c
    const-string v0, "::1"

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_12

    .line 445
    .line 446
    const-string v0, "::"

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_d

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_d
    const-string v1, "fc"

    .line 456
    .line 457
    invoke-static {p1, v6, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_12

    .line 462
    .line 463
    const-string v1, "fd"

    .line 464
    .line 465
    invoke-static {p1, v6, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_e

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_e
    invoke-static {p1, v0, p1}, Lz51;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    const-string p1, ":"

    .line 477
    .line 478
    filled-new-array {p1}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {p0, v0}, Lz51;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    :cond_f
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_10

    .line 500
    .line 501
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object v2, v1

    .line 506
    check-cast v2, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-lez v2, :cond_f

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-eqz p0, :cond_11

    .line 523
    .line 524
    const-string p0, "***"

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_11
    invoke-static {v0, v4}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    const/16 v0, 0x3e

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    invoke-static {p0, p1, v1, v1, v0}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    const-string p1, "::***"

    .line 539
    .line 540
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    :cond_12
    :goto_5
    return-object p0

    .line 545
    :pswitch_c
    check-cast p1, Lge0;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object p0, p1, Lge0;->a:Ljava/util/regex/Matcher;

    .line 551
    .line 552
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const-string p1, "."

    .line 560
    .line 561
    filled-new-array {p1}, [Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {p0, p1}, Lz51;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eq v0, v2, :cond_13

    .line 574
    .line 575
    const-string p0, "***.***.***.***"

    .line 576
    .line 577
    goto/16 :goto_a

    .line 578
    .line 579
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 580
    .line 581
    const/16 v2, 0xa

    .line 582
    .line 583
    invoke-static {p1, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_15

    .line 599
    .line 600
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v8}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-eqz v8, :cond_14

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    goto :goto_7

    .line 617
    :cond_14
    const/4 v8, -0x1

    .line 618
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_16

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    move v8, v6

    .line 638
    :goto_8
    if-ge v8, v3, :cond_17

    .line 639
    .line 640
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    add-int/lit8 v8, v8, 0x1

    .line 645
    .line 646
    check-cast v9, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-ltz v9, :cond_1f

    .line 653
    .line 654
    const/16 v10, 0x100

    .line 655
    .line 656
    if-ge v9, v10, :cond_1f

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_17
    :goto_9
    sget-object v3, Lhp;->k:Ljava/util/Set;

    .line 660
    .line 661
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_18

    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :cond_18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/lang/Number;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_19

    .line 680
    .line 681
    goto/16 :goto_a

    .line 682
    .line 683
    :cond_19
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/lang/Number;

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const/16 v4, 0x7f

    .line 694
    .line 695
    if-ne v3, v4, :cond_1a

    .line 696
    .line 697
    goto/16 :goto_a

    .line 698
    .line 699
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Ljava/lang/Number;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-ne v3, v2, :cond_1b

    .line 710
    .line 711
    goto/16 :goto_a

    .line 712
    .line 713
    :cond_1b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    const/16 v3, 0xac

    .line 724
    .line 725
    if-ne v2, v3, :cond_1c

    .line 726
    .line 727
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-gt v1, v2, :cond_1c

    .line 738
    .line 739
    const/16 v1, 0x20

    .line 740
    .line 741
    if-ge v2, v1, :cond_1c

    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_1c
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const/16 v2, 0xc0

    .line 755
    .line 756
    if-ne v1, v2, :cond_1d

    .line 757
    .line 758
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    const/16 v2, 0xa8

    .line 769
    .line 770
    if-ne v1, v2, :cond_1d

    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_1d
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    const/16 v2, 0xa9

    .line 784
    .line 785
    if-ne v1, v2, :cond_1e

    .line 786
    .line 787
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    const/16 v1, 0xfe

    .line 798
    .line 799
    if-ne v0, v1, :cond_1e

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_1e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const/16 v0, 0x2e

    .line 817
    .line 818
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    check-cast p1, Ljava/lang/String;

    .line 838
    .line 839
    const-string v0, ".***"

    .line 840
    .line 841
    invoke-static {p0, p1, v0}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    :cond_1f
    :goto_a
    return-object p0

    .line 846
    :pswitch_d
    check-cast p1, Lge0;

    .line 847
    .line 848
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    new-instance p0, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lfe0;

    .line 861
    .line 862
    invoke-virtual {v0, v7}, Lfe0;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    check-cast p1, Lfe0;

    .line 876
    .line 877
    invoke-virtual {p1, v5}, Lfe0;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    check-cast p1, Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {p0, p1, v3}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object p0

    .line 887
    return-object p0

    .line 888
    :pswitch_e
    check-cast p1, Lge0;

    .line 889
    .line 890
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    check-cast p0, Lfe0;

    .line 898
    .line 899
    invoke-virtual {p0, v7}, Lfe0;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    check-cast p0, Ljava/lang/String;

    .line 904
    .line 905
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 906
    .line 907
    invoke-static {v1, p0, v1}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Lfe0;

    .line 916
    .line 917
    invoke-virtual {v1, v5}, Lfe0;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Ljava/lang/String;

    .line 922
    .line 923
    const-string v2, "endpoint"

    .line 924
    .line 925
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_26

    .line 930
    .line 931
    const-string v2, "peerendpoint"

    .line 932
    .line 933
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_20

    .line 938
    .line 939
    goto :goto_c

    .line 940
    :cond_20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    sparse-switch v2, :sswitch_data_0

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :sswitch_0
    const-string v2, "phone"

    .line 949
    .line 950
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result p0

    .line 954
    if-nez p0, :cond_27

    .line 955
    .line 956
    goto :goto_b

    .line 957
    :sswitch_1
    const-string v0, "email"

    .line 958
    .line 959
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result p0

    .line 963
    if-nez p0, :cond_21

    .line 964
    .line 965
    goto :goto_b

    .line 966
    :cond_21
    const-string v0, "<email>"

    .line 967
    .line 968
    goto :goto_d

    .line 969
    :sswitch_2
    const-string v0, "bssid"

    .line 970
    .line 971
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result p0

    .line 975
    if-nez p0, :cond_22

    .line 976
    .line 977
    goto :goto_b

    .line 978
    :cond_22
    const-string v0, "<bssid>"

    .line 979
    .line 980
    goto :goto_d

    .line 981
    :sswitch_3
    const-string v0, "ssid"

    .line 982
    .line 983
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result p0

    .line 987
    if-nez p0, :cond_23

    .line 988
    .line 989
    goto :goto_b

    .line 990
    :cond_23
    const-string v0, "<ssid>"

    .line 991
    .line 992
    goto :goto_d

    .line 993
    :sswitch_4
    const-string v0, "pkg"

    .line 994
    .line 995
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result p0

    .line 999
    if-nez p0, :cond_25

    .line 1000
    .line 1001
    goto :goto_b

    .line 1002
    :sswitch_5
    const-string v0, "mac"

    .line 1003
    .line 1004
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result p0

    .line 1008
    if-nez p0, :cond_24

    .line 1009
    .line 1010
    goto :goto_b

    .line 1011
    :cond_24
    const-string v0, "<mac>"

    .line 1012
    .line 1013
    goto :goto_d

    .line 1014
    :sswitch_6
    const-string v0, "package"

    .line 1015
    .line 1016
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result p0

    .line 1020
    if-nez p0, :cond_25

    .line 1021
    .line 1022
    :goto_b
    move-object v0, v3

    .line 1023
    goto :goto_d

    .line 1024
    :cond_25
    const-string v0, "<package>"

    .line 1025
    .line 1026
    goto :goto_d

    .line 1027
    :cond_26
    :goto_c
    sget-object p0, Lhp;->a:Lad1;

    .line 1028
    .line 1029
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    check-cast p0, Lfe0;

    .line 1034
    .line 1035
    invoke-virtual {p0, v4}, Lfe0;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    check-cast p0, Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {p0}, Lhp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    :cond_27
    :goto_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p1

    .line 1054
    check-cast p1, Lfe0;

    .line 1055
    .line 1056
    invoke-virtual {p1, v7}, Lfe0;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p1

    .line 1060
    check-cast p1, Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p0

    .line 1075
    return-object p0

    .line 1076
    :pswitch_f
    check-cast p1, Lge0;

    .line 1077
    .line 1078
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p0

    .line 1085
    check-cast p0, Lfe0;

    .line 1086
    .line 1087
    invoke-virtual {p0, v7}, Lfe0;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p0

    .line 1091
    check-cast p0, Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    const-string v1, "Endpoint"

    .line 1102
    .line 1103
    invoke-static {v0, v7, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_2a

    .line 1108
    .line 1109
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p1

    .line 1113
    check-cast p1, Lfe0;

    .line 1114
    .line 1115
    invoke-virtual {p1, v5}, Lfe0;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    check-cast p1, Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    move v1, v6

    .line 1126
    :goto_e
    if-ge v1, v0, :cond_29

    .line 1127
    .line 1128
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    const-string v3, ",; \t"

    .line 1133
    .line 1134
    invoke-static {v3, v2}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_28

    .line 1139
    .line 1140
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    goto :goto_f

    .line 1145
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 1146
    .line 1147
    goto :goto_e

    .line 1148
    :cond_29
    move-object v0, p1

    .line 1149
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0}, Lhp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p0

    .line 1161
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result p0

    .line 1168
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p0

    .line 1172
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    goto :goto_10

    .line 1180
    :cond_2a
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    :goto_10
    return-object p0

    .line 1185
    :pswitch_10
    check-cast p1, Lge0;

    .line 1186
    .line 1187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    check-cast p1, Lfe0;

    .line 1200
    .line 1201
    invoke-virtual {p1, v7}, Lfe0;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p1

    .line 1205
    check-cast p1, Ljava/lang/String;

    .line 1206
    .line 1207
    const-string v0, "<hidden>@"

    .line 1208
    .line 1209
    invoke-static {p0, p1, v0}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    return-object p0

    .line 1214
    :pswitch_11
    check-cast p1, Lci1;

    .line 1215
    .line 1216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    iget p0, p1, Lci1;->e:I

    .line 1220
    .line 1221
    if-lez p0, :cond_2b

    .line 1222
    .line 1223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p0

    .line 1227
    goto :goto_11

    .line 1228
    :cond_2b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p0

    .line 1232
    :goto_11
    return-object p0

    .line 1233
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    return-object p1

    .line 1239
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    const-string p0, "auto"

    .line 1245
    .line 1246
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result p0

    .line 1250
    xor-int/2addr p0, v7

    .line 1251
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p0

    .line 1255
    return-object p0

    .line 1256
    :pswitch_14
    check-cast p1, Lpr0;

    .line 1257
    .line 1258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iget-object p0, p1, Lpr0;->d:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast p0, Ljava/lang/String;

    .line 1264
    .line 1265
    return-object p0

    .line 1266
    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    .line 1267
    .line 1268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object p0

    .line 1275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    check-cast p0, Ljava/lang/String;

    .line 1279
    .line 1280
    const-string p1, "traffic_mask_stats|"

    .line 1281
    .line 1282
    invoke-static {p0, v6, p1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result p0

    .line 1286
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    return-object p0

    .line 1291
    :pswitch_16
    check-cast p1, Lhi1;

    .line 1292
    .line 1293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, p1, Lhi1;->c:Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const/16 v0, 0x40

    .line 1307
    .line 1308
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    iget-object v0, p1, Lhi1;->d:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    const/16 v0, 0x3a

    .line 1317
    .line 1318
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    iget v0, p1, Lhi1;->e:I

    .line 1322
    .line 1323
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    const-string v0, " src="

    .line 1327
    .line 1328
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    iget-object v0, p1, Lhi1;->f:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    const-string v0, " seedOrder="

    .line 1337
    .line 1338
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    iget p1, p1, Lhi1;->k:I

    .line 1342
    .line 1343
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object p0

    .line 1350
    return-object p0

    .line 1351
    :pswitch_17
    check-cast p1, Lci1;

    .line 1352
    .line 1353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    iget p0, p1, Lci1;->a:I

    .line 1357
    .line 1358
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p0

    .line 1362
    return-object p0

    .line 1363
    :pswitch_18
    check-cast p1, Lci1;

    .line 1364
    .line 1365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    iget p0, p1, Lci1;->b:I

    .line 1369
    .line 1370
    neg-int p0, p0

    .line 1371
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p0

    .line 1375
    return-object p0

    .line 1376
    :pswitch_19
    check-cast p1, Lci1;

    .line 1377
    .line 1378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    iget p0, p1, Lci1;->e:I

    .line 1382
    .line 1383
    neg-int p0, p0

    .line 1384
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object p0

    .line 1388
    return-object p0

    .line 1389
    :pswitch_1a
    check-cast p1, Lci1;

    .line 1390
    .line 1391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    iget p0, p1, Lci1;->e:I

    .line 1395
    .line 1396
    if-lez p0, :cond_2c

    .line 1397
    .line 1398
    iget-wide p0, p1, Lci1;->f:D

    .line 1399
    .line 1400
    const-wide/16 v0, 0x0

    .line 1401
    .line 1402
    cmpl-double v0, p0, v0

    .line 1403
    .line 1404
    if-lez v0, :cond_2c

    .line 1405
    .line 1406
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p0

    .line 1410
    goto :goto_12

    .line 1411
    :cond_2c
    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1417
    .line 1418
    .line 1419
    move-result-object p0

    .line 1420
    :goto_12
    return-object p0

    .line 1421
    :pswitch_1b
    check-cast p1, Lci1;

    .line 1422
    .line 1423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iget p0, p1, Lci1;->c:I

    .line 1427
    .line 1428
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object p0

    .line 1432
    return-object p0

    .line 1433
    :pswitch_1c
    check-cast p1, Ljava/io/File;

    .line 1434
    .line 1435
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 1436
    .line 1437
    .line 1438
    move-result p0

    .line 1439
    if-eqz p0, :cond_2d

    .line 1440
    .line 1441
    invoke-static {p1}, Lqx;->X(Ljava/io/File;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p0

    .line 1445
    const-string v0, "apk"

    .line 1446
    .line 1447
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result p0

    .line 1451
    if-eqz p0, :cond_2d

    .line 1452
    .line 1453
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object p0

    .line 1457
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    const-string p1, "Nova-"

    .line 1461
    .line 1462
    invoke-static {p0, v6, p1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result p0

    .line 1466
    if-eqz p0, :cond_2d

    .line 1467
    .line 1468
    move v6, v7

    .line 1469
    :cond_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1470
    .line 1471
    .line 1472
    move-result-object p0

    .line 1473
    return-object p0

    .line 1474
    nop

    .line 1475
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

    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    :sswitch_data_0
    .sparse-switch
        -0x301acbba -> :sswitch_6
        0x1a54f -> :sswitch_5
        0x1b1cc -> :sswitch_4
        0x36037b -> :sswitch_3
        0x59b02dd -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x65b3d6e -> :sswitch_0
    .end sparse-switch

    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    :array_0
    .array-data 2
        0x2cs
        0x3bs
        0x20s
        0x9s
    .end array-data
.end method
