.class public final Lgp0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgp0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget p0, p0, Lgp0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lei1;

    .line 9
    .line 10
    iget p0, p1, Lei1;->c:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p2, Lei1;

    .line 17
    .line 18
    iget p1, p2, Lei1;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    check-cast p1, Lhi1;

    .line 30
    .line 31
    iget p0, p1, Lhi1;->t:I

    .line 32
    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    move p0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p0, v0

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p2, Lhi1;

    .line 43
    .line 44
    iget p1, p2, Lhi1;->t:I

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p2, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_2
    check-cast p2, Lhi1;

    .line 84
    .line 85
    iget-wide v0, p2, Lhi1;->j:J

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p1, Lhi1;

    .line 92
    .line 93
    iget-wide p1, p1, Lhi1;->j:J

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_3
    check-cast p2, Lhi1;

    .line 105
    .line 106
    iget-wide v0, p2, Lhi1;->j:J

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p1, Lhi1;

    .line 113
    .line 114
    iget-wide p1, p1, Lhi1;->j:J

    .line 115
    .line 116
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_4
    check-cast p2, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Integer;

    .line 132
    .line 133
    check-cast p1, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_5
    check-cast p1, Lpr0;

    .line 147
    .line 148
    iget-object p0, p1, Lpr0;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/Float;

    .line 151
    .line 152
    check-cast p2, Lpr0;

    .line 153
    .line 154
    iget-object p1, p2, Lpr0;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :pswitch_6
    check-cast p2, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Comparable;

    .line 170
    .line 171
    check-cast p1, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Comparable;

    .line 178
    .line 179
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 185
    .line 186
    check-cast p2, Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sub-int/2addr p0, p1

    .line 197
    return p0

    .line 198
    :pswitch_8
    check-cast p2, Lg7;

    .line 199
    .line 200
    iget-boolean p0, p2, Lg7;->d:Z

    .line 201
    .line 202
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p1, Lg7;

    .line 207
    .line 208
    iget-boolean p1, p1, Lg7;->d:Z

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    return p0

    .line 219
    :pswitch_9
    check-cast p2, Lmf;

    .line 220
    .line 221
    iget-wide v0, p2, Lmf;->d:J

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p1, Lmf;

    .line 228
    .line 229
    iget-wide p1, p1, Lmf;->d:J

    .line 230
    .line 231
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :pswitch_a
    check-cast p1, Lxt0;

    .line 241
    .line 242
    iget p0, p1, Lxt0;->f:I

    .line 243
    .line 244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p2, Lxt0;

    .line 249
    .line 250
    iget p1, p2, Lxt0;->f:I

    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0

    .line 261
    :pswitch_b
    check-cast p2, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Ljava/lang/Long;

    .line 268
    .line 269
    check-cast p1, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    return p0

    .line 282
    :pswitch_c
    check-cast p1, Lyu0;

    .line 283
    .line 284
    iget p0, p1, Lyu0;->d:I

    .line 285
    .line 286
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p2, Lyu0;

    .line 291
    .line 292
    iget p1, p2, Lyu0;->d:I

    .line 293
    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    return p0

    .line 303
    :pswitch_d
    check-cast p1, Lju0;

    .line 304
    .line 305
    iget p0, p1, Lju0;->i:I

    .line 306
    .line 307
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p2, Lju0;

    .line 312
    .line 313
    iget p1, p2, Lju0;->i:I

    .line 314
    .line 315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    return p0

    .line 324
    :pswitch_e
    check-cast p2, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ljava/lang/Integer;

    .line 331
    .line 332
    check-cast p1, Ljava/util/Map$Entry;

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    return p0

    .line 345
    :pswitch_f
    check-cast p1, Lju0;

    .line 346
    .line 347
    sget-object p0, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 348
    .line 349
    iget p0, p1, Lju0;->g:I

    .line 350
    .line 351
    const p1, 0x7fffffff

    .line 352
    .line 353
    .line 354
    if-lez p0, :cond_2

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_2
    move p0, p1

    .line 358
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p2, Lju0;

    .line 363
    .line 364
    iget p2, p2, Lju0;->g:I

    .line 365
    .line 366
    if-lez p2, :cond_3

    .line 367
    .line 368
    move p1, p2

    .line 369
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    return p0

    .line 378
    :pswitch_10
    check-cast p2, Lxt0;

    .line 379
    .line 380
    iget-wide v0, p2, Lxt0;->h:J

    .line 381
    .line 382
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p1, Lxt0;

    .line 387
    .line 388
    iget-wide p1, p1, Lxt0;->h:J

    .line 389
    .line 390
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    return p0

    .line 399
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {p1}, Lz51;->p0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-eqz p0, :cond_4

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-ne p0, v1, :cond_4

    .line 416
    .line 417
    move p0, v1

    .line 418
    goto :goto_2

    .line 419
    :cond_4
    move p0, v0

    .line 420
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p2, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {p2}, Lz51;->p0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-eqz p1, :cond_5

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-ne p1, v1, :cond_5

    .line 441
    .line 442
    move v0, v1

    .line 443
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    return p0

    .line 452
    :pswitch_12
    check-cast p2, Ljava/lang/String;

    .line 453
    .line 454
    sget-object p0, Lbu0;->f:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {p2, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p1, Ljava/lang/String;

    .line 465
    .line 466
    sget-object p2, Lbu0;->f:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {p1, p2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    return p0

    .line 481
    :pswitch_13
    check-cast p1, Lw41;

    .line 482
    .line 483
    check-cast p2, Lw41;

    .line 484
    .line 485
    iget p0, p1, Lw41;->e:I

    .line 486
    .line 487
    iget p1, p2, Lw41;->e:I

    .line 488
    .line 489
    sub-int/2addr p0, p1

    .line 490
    return p0

    .line 491
    :pswitch_14
    check-cast p1, Lsq0;

    .line 492
    .line 493
    iget-object p0, p1, Lsq0;->a:Ljava/lang/String;

    .line 494
    .line 495
    const-string p1, "api-legacy"

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    xor-int/2addr p0, v1

    .line 502
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p2, Lsq0;

    .line 507
    .line 508
    iget-object p2, p2, Lsq0;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    xor-int/2addr p1, v1

    .line 515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    return p0

    .line 524
    :pswitch_15
    check-cast p1, Ld60;

    .line 525
    .line 526
    iget-object p0, p1, Ld60;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Ltq0;

    .line 529
    .line 530
    invoke-static {p0}, Lyq0;->a(Ltq0;)I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    check-cast p2, Ld60;

    .line 539
    .line 540
    iget-object p1, p2, Ld60;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p1, Ltq0;

    .line 543
    .line 544
    invoke-static {p1}, Lyq0;->a(Ltq0;)I

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    return p0

    .line 557
    :pswitch_16
    check-cast p1, Lur;

    .line 558
    .line 559
    iget-object p0, p1, Lur;->b:Lsr;

    .line 560
    .line 561
    sget-object p1, Lsr;->h:Lsr;

    .line 562
    .line 563
    if-ne p0, p1, :cond_6

    .line 564
    .line 565
    move p0, v1

    .line 566
    goto :goto_3

    .line 567
    :cond_6
    move p0, v0

    .line 568
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    check-cast p2, Lur;

    .line 573
    .line 574
    iget-object p2, p2, Lur;->b:Lsr;

    .line 575
    .line 576
    if-ne p2, p1, :cond_7

    .line 577
    .line 578
    move v0, v1

    .line 579
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    return p0

    .line 588
    :pswitch_17
    check-cast p2, Lpr0;

    .line 589
    .line 590
    iget-object p0, p2, Lpr0;->e:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Ljava/lang/Double;

    .line 593
    .line 594
    check-cast p1, Lpr0;

    .line 595
    .line 596
    iget-object p1, p1, Lpr0;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p1, Ljava/lang/Double;

    .line 599
    .line 600
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    return p0

    .line 605
    :pswitch_18
    check-cast p2, Lhi1;

    .line 606
    .line 607
    iget-wide v0, p2, Lhi1;->j:J

    .line 608
    .line 609
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    check-cast p1, Lhi1;

    .line 614
    .line 615
    iget-wide p1, p1, Lhi1;->j:J

    .line 616
    .line 617
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    return p0

    .line 626
    :pswitch_19
    check-cast p1, Lju0;

    .line 627
    .line 628
    iget p0, p1, Lju0;->i:I

    .line 629
    .line 630
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    check-cast p2, Lju0;

    .line 635
    .line 636
    iget p1, p2, Lju0;->i:I

    .line 637
    .line 638
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    return p0

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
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
