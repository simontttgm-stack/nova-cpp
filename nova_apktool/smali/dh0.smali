.class public final Ldh0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ldh0;->a:I

    iput-object p2, p0, Ldh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Ldh0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Comparator;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldh0;->a:I

    iput-object p1, p0, Ldh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, Ldh0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldh0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast p0, Ljp0;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ljp0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    check-cast p1, Lhi1;

    .line 34
    .line 35
    iget p0, p1, Lhi1;->q:I

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    iget-wide p0, p1, Lhi1;->r:D

    .line 40
    .line 41
    cmpl-double v1, p0, v4

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object p0, v0

    .line 51
    :goto_0
    check-cast p2, Lhi1;

    .line 52
    .line 53
    iget p1, p2, Lhi1;->q:I

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    iget-wide p1, p2, Lhi1;->r:D

    .line 58
    .line 59
    cmpl-double v1, p1, v4

    .line 60
    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-static {p0, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_1
    return p0

    .line 72
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast p0, Lgp0;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lgp0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_3
    check-cast p1, Lhi1;

    .line 86
    .line 87
    invoke-static {p1}, Leg;->b2(Lhi1;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 94
    .line 95
    invoke-static {p1}, Leg;->b2(Lhi1;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget p0, p1, Lhi1;->k:I

    .line 103
    .line 104
    if-ne p0, v2, :cond_5

    .line 105
    .line 106
    :goto_2
    move p0, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    if-gez p0, :cond_6

    .line 109
    .line 110
    move p0, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    div-int/lit8 p0, p0, 0xa

    .line 113
    .line 114
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move-object p0, v0

    .line 120
    :goto_4
    check-cast p2, Lhi1;

    .line 121
    .line 122
    invoke-static {p2}, Leg;->b2(Lhi1;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_b

    .line 127
    .line 128
    sget-boolean p1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 129
    .line 130
    invoke-static {p2}, Leg;->b2(Lhi1;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    iget p1, p2, Lhi1;->k:I

    .line 138
    .line 139
    if-ne p1, v2, :cond_9

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    if-gez p1, :cond_a

    .line 143
    .line 144
    move v2, v3

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    div-int/lit8 v2, p1, 0xa

    .line 147
    .line 148
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_b
    invoke-static {p0, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    :goto_6
    return p0

    .line 157
    :pswitch_1
    check-cast p0, Lf4;

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lf4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_c

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    check-cast p1, Lkb1;

    .line 167
    .line 168
    iget-object p0, p1, Lkb1;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/lang/Comparable;

    .line 171
    .line 172
    check-cast p2, Lkb1;

    .line 173
    .line 174
    iget-object p1, p2, Lkb1;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Ljava/lang/Comparable;

    .line 177
    .line 178
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_7
    return p0

    .line 183
    :pswitch_2
    check-cast p1, Lao0;

    .line 184
    .line 185
    check-cast p0, Lcom/example/nova/NovaVpnService;

    .line 186
    .line 187
    iget p1, p1, Lao0;->b:I

    .line 188
    .line 189
    invoke-static {p0, p1}, Lcom/example/nova/NovaVpnService;->g(Lcom/example/nova/NovaVpnService;I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p2, Lao0;

    .line 198
    .line 199
    iget p2, p2, Lao0;->b:I

    .line 200
    .line 201
    invoke-static {p0, p2}, Lcom/example/nova/NovaVpnService;->g(Lcom/example/nova/NovaVpnService;I)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :pswitch_3
    check-cast p0, Ldh0;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_d

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    check-cast p2, Lhi1;

    .line 224
    .line 225
    iget-wide v0, p2, Lhi1;->i:J

    .line 226
    .line 227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p1, Lhi1;

    .line 232
    .line 233
    iget-wide p1, p1, Lhi1;->i:J

    .line 234
    .line 235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    :goto_8
    return p0

    .line 244
    :pswitch_4
    check-cast p0, Lf4;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lf4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_e

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    check-cast p2, Lhi1;

    .line 254
    .line 255
    iget p0, p2, Lhi1;->l:I

    .line 256
    .line 257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p1, Lhi1;

    .line 262
    .line 263
    iget p1, p1, Lhi1;->l:I

    .line 264
    .line 265
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    :goto_9
    return p0

    .line 274
    :pswitch_5
    check-cast p0, Lzf;

    .line 275
    .line 276
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_f

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_f
    check-cast p1, Landroid/net/Network;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->D3(Landroid/net/Network;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p2, Landroid/net/Network;

    .line 294
    .line 295
    invoke-static {p2}, Lcom/example/nova/NovaVpnService;->D3(Landroid/net/Network;)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    :goto_a
    return p0

    .line 308
    :pswitch_6
    check-cast p0, Ldh0;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_10

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_10
    check-cast p1, Lhi1;

    .line 318
    .line 319
    iget-object p0, p1, Lhi1;->c:Ljava/lang/String;

    .line 320
    .line 321
    check-cast p2, Lhi1;

    .line 322
    .line 323
    iget-object p1, p2, Lhi1;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    :goto_b
    return p0

    .line 330
    :pswitch_7
    check-cast p0, Ldh0;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_11

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_11
    check-cast p1, Lhi1;

    .line 340
    .line 341
    iget p0, p1, Lhi1;->e:I

    .line 342
    .line 343
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p2, Lhi1;

    .line 348
    .line 349
    iget p1, p2, Lhi1;->e:I

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    :goto_c
    return p0

    .line 360
    :pswitch_8
    check-cast p0, Ldh0;

    .line 361
    .line 362
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_12

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_12
    check-cast p1, Lhi1;

    .line 370
    .line 371
    iget-object p0, p1, Lhi1;->d:Ljava/lang/String;

    .line 372
    .line 373
    check-cast p2, Lhi1;

    .line 374
    .line 375
    iget-object p1, p2, Lhi1;->d:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    :goto_d
    return p0

    .line 382
    :pswitch_9
    check-cast p0, Lap0;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lap0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-eqz p0, :cond_13

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_13
    check-cast p1, Lhi1;

    .line 392
    .line 393
    iget p0, p1, Lhi1;->k:I

    .line 394
    .line 395
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p2, Lhi1;

    .line 400
    .line 401
    iget p1, p2, Lhi1;->k:I

    .line 402
    .line 403
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    :goto_e
    return p0

    .line 412
    :pswitch_a
    check-cast p0, Lzf;

    .line 413
    .line 414
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_14

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_14
    check-cast p2, Lhi1;

    .line 422
    .line 423
    iget-wide v0, p2, Lhi1;->i:J

    .line 424
    .line 425
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p1, Lhi1;

    .line 430
    .line 431
    iget-wide p1, p1, Lhi1;->i:J

    .line 432
    .line 433
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    :goto_f
    return p0

    .line 442
    :pswitch_b
    check-cast p0, Lap0;

    .line 443
    .line 444
    invoke-virtual {p0, p1, p2}, Lap0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_15

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_15
    check-cast p2, Lhi1;

    .line 452
    .line 453
    iget p0, p2, Lhi1;->q:I

    .line 454
    .line 455
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p1, Lhi1;

    .line 460
    .line 461
    iget p1, p1, Lhi1;->q:I

    .line 462
    .line 463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    :goto_10
    return p0

    .line 472
    :pswitch_c
    check-cast p0, Ldh0;

    .line 473
    .line 474
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_16

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_16
    check-cast p1, Lhi1;

    .line 482
    .line 483
    iget p0, p1, Lhi1;->t:I

    .line 484
    .line 485
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p2, Lhi1;

    .line 490
    .line 491
    iget p1, p2, Lhi1;->t:I

    .line 492
    .line 493
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    :goto_11
    return p0

    .line 502
    :pswitch_d
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast p0, Ldh0;

    .line 507
    .line 508
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_17

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_17
    check-cast p1, Lhi1;

    .line 516
    .line 517
    iget p0, p1, Lhi1;->q:I

    .line 518
    .line 519
    if-lez p0, :cond_18

    .line 520
    .line 521
    iget-wide p0, p1, Lhi1;->r:D

    .line 522
    .line 523
    cmpl-double v1, p0, v4

    .line 524
    .line 525
    if-lez v1, :cond_18

    .line 526
    .line 527
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    goto :goto_12

    .line 532
    :cond_18
    move-object p0, v0

    .line 533
    :goto_12
    check-cast p2, Lhi1;

    .line 534
    .line 535
    iget p1, p2, Lhi1;->q:I

    .line 536
    .line 537
    if-lez p1, :cond_19

    .line 538
    .line 539
    iget-wide p1, p2, Lhi1;->r:D

    .line 540
    .line 541
    cmpl-double v1, p1, v4

    .line 542
    .line 543
    if-lez v1, :cond_19

    .line 544
    .line 545
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :cond_19
    invoke-static {p0, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    :goto_13
    return p0

    .line 554
    :pswitch_e
    check-cast p0, Lzf;

    .line 555
    .line 556
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-eqz p0, :cond_1a

    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_1a
    check-cast p2, Lhi1;

    .line 564
    .line 565
    iget-wide v0, p2, Lhi1;->i:J

    .line 566
    .line 567
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p1, Lhi1;

    .line 572
    .line 573
    iget-wide p1, p1, Lhi1;->i:J

    .line 574
    .line 575
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    :goto_14
    return p0

    .line 584
    :pswitch_f
    check-cast p0, Lzf;

    .line 585
    .line 586
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-eqz p0, :cond_1b

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_1b
    check-cast p2, Lhi1;

    .line 594
    .line 595
    iget p0, p2, Lhi1;->q:I

    .line 596
    .line 597
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p1, Lhi1;

    .line 602
    .line 603
    iget p1, p1, Lhi1;->q:I

    .line 604
    .line 605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    :goto_15
    return p0

    .line 614
    :pswitch_10
    check-cast p0, Lzf;

    .line 615
    .line 616
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-eqz p0, :cond_1c

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_1c
    check-cast p2, Lhi1;

    .line 624
    .line 625
    iget-wide v0, p2, Lhi1;->j:J

    .line 626
    .line 627
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    check-cast p1, Lhi1;

    .line 632
    .line 633
    iget-wide p1, p1, Lhi1;->j:J

    .line 634
    .line 635
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    :goto_16
    return p0

    .line 644
    :pswitch_11
    check-cast p0, Ldh0;

    .line 645
    .line 646
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    if-eqz p0, :cond_1d

    .line 651
    .line 652
    goto :goto_17

    .line 653
    :cond_1d
    check-cast p1, Lhi1;

    .line 654
    .line 655
    iget p0, p1, Lhi1;->t:I

    .line 656
    .line 657
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    check-cast p2, Lhi1;

    .line 662
    .line 663
    iget p1, p2, Lhi1;->t:I

    .line 664
    .line 665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    :goto_17
    return p0

    .line 674
    :pswitch_12
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast p0, Ldh0;

    .line 679
    .line 680
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    if-eqz p0, :cond_1e

    .line 685
    .line 686
    goto :goto_19

    .line 687
    :cond_1e
    check-cast p1, Lhi1;

    .line 688
    .line 689
    iget p0, p1, Lhi1;->q:I

    .line 690
    .line 691
    if-lez p0, :cond_1f

    .line 692
    .line 693
    iget-wide p0, p1, Lhi1;->r:D

    .line 694
    .line 695
    cmpl-double v1, p0, v4

    .line 696
    .line 697
    if-lez v1, :cond_1f

    .line 698
    .line 699
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    goto :goto_18

    .line 704
    :cond_1f
    move-object p0, v0

    .line 705
    :goto_18
    check-cast p2, Lhi1;

    .line 706
    .line 707
    iget p1, p2, Lhi1;->q:I

    .line 708
    .line 709
    if-lez p1, :cond_20

    .line 710
    .line 711
    iget-wide p1, p2, Lhi1;->r:D

    .line 712
    .line 713
    cmpl-double v1, p1, v4

    .line 714
    .line 715
    if-lez v1, :cond_20

    .line 716
    .line 717
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :cond_20
    invoke-static {p0, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    :goto_19
    return p0

    .line 726
    :pswitch_13
    check-cast p0, Lzf;

    .line 727
    .line 728
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    if-eqz p0, :cond_21

    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_21
    check-cast p2, Lhi1;

    .line 736
    .line 737
    iget-wide v0, p2, Lhi1;->i:J

    .line 738
    .line 739
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    check-cast p1, Lhi1;

    .line 744
    .line 745
    iget-wide p1, p1, Lhi1;->i:J

    .line 746
    .line 747
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 752
    .line 753
    .line 754
    move-result p0

    .line 755
    :goto_1a
    return p0

    .line 756
    :pswitch_14
    check-cast p0, Lzf;

    .line 757
    .line 758
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    if-eqz p0, :cond_22

    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :cond_22
    check-cast p2, Lhi1;

    .line 766
    .line 767
    iget p0, p2, Lhi1;->q:I

    .line 768
    .line 769
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    check-cast p1, Lhi1;

    .line 774
    .line 775
    iget p1, p1, Lhi1;->q:I

    .line 776
    .line 777
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 782
    .line 783
    .line 784
    move-result p0

    .line 785
    :goto_1b
    return p0

    .line 786
    :pswitch_15
    check-cast p0, Ldh0;

    .line 787
    .line 788
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    if-eqz p0, :cond_23

    .line 793
    .line 794
    goto :goto_1c

    .line 795
    :cond_23
    check-cast p1, Lhi1;

    .line 796
    .line 797
    iget p0, p1, Lhi1;->k:I

    .line 798
    .line 799
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    check-cast p2, Lhi1;

    .line 804
    .line 805
    iget p1, p2, Lhi1;->k:I

    .line 806
    .line 807
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 812
    .line 813
    .line 814
    move-result p0

    .line 815
    :goto_1c
    return p0

    .line 816
    :pswitch_16
    check-cast p0, Ldh0;

    .line 817
    .line 818
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-eqz p0, :cond_24

    .line 823
    .line 824
    goto :goto_1d

    .line 825
    :cond_24
    check-cast p1, Lhi1;

    .line 826
    .line 827
    iget p0, p1, Lhi1;->t:I

    .line 828
    .line 829
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    check-cast p2, Lhi1;

    .line 834
    .line 835
    iget p1, p2, Lhi1;->t:I

    .line 836
    .line 837
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 842
    .line 843
    .line 844
    move-result p0

    .line 845
    :goto_1d
    return p0

    .line 846
    :pswitch_17
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast p0, Ldh0;

    .line 851
    .line 852
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 853
    .line 854
    .line 855
    move-result p0

    .line 856
    if-eqz p0, :cond_25

    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_25
    check-cast p1, Lhi1;

    .line 860
    .line 861
    iget p0, p1, Lhi1;->q:I

    .line 862
    .line 863
    if-lez p0, :cond_26

    .line 864
    .line 865
    iget-wide p0, p1, Lhi1;->r:D

    .line 866
    .line 867
    cmpl-double v1, p0, v4

    .line 868
    .line 869
    if-lez v1, :cond_26

    .line 870
    .line 871
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    goto :goto_1e

    .line 876
    :cond_26
    move-object p0, v0

    .line 877
    :goto_1e
    check-cast p2, Lhi1;

    .line 878
    .line 879
    iget p1, p2, Lhi1;->q:I

    .line 880
    .line 881
    if-lez p1, :cond_27

    .line 882
    .line 883
    iget-wide p1, p2, Lhi1;->r:D

    .line 884
    .line 885
    cmpl-double v1, p1, v4

    .line 886
    .line 887
    if-lez v1, :cond_27

    .line 888
    .line 889
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :cond_27
    invoke-static {p0, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 894
    .line 895
    .line 896
    move-result p0

    .line 897
    :goto_1f
    return p0

    .line 898
    :pswitch_18
    check-cast p0, Ldh0;

    .line 899
    .line 900
    invoke-virtual {p0, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 901
    .line 902
    .line 903
    move-result p0

    .line 904
    if-eqz p0, :cond_28

    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_28
    check-cast p1, Lhi1;

    .line 908
    .line 909
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 910
    .line 911
    iget p0, p1, Lhi1;->k:I

    .line 912
    .line 913
    if-ne p0, v2, :cond_29

    .line 914
    .line 915
    move p0, v2

    .line 916
    goto :goto_20

    .line 917
    :cond_29
    if-gez p0, :cond_2a

    .line 918
    .line 919
    move p0, v3

    .line 920
    goto :goto_20

    .line 921
    :cond_2a
    div-int/lit8 p0, p0, 0xa

    .line 922
    .line 923
    :goto_20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    check-cast p2, Lhi1;

    .line 928
    .line 929
    iget p1, p2, Lhi1;->k:I

    .line 930
    .line 931
    if-ne p1, v2, :cond_2b

    .line 932
    .line 933
    goto :goto_21

    .line 934
    :cond_2b
    if-gez p1, :cond_2c

    .line 935
    .line 936
    move v2, v3

    .line 937
    goto :goto_21

    .line 938
    :cond_2c
    div-int/lit8 v2, p1, 0xa

    .line 939
    .line 940
    :goto_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 945
    .line 946
    .line 947
    move-result p0

    .line 948
    :goto_22
    return p0

    .line 949
    :pswitch_19
    const/4 v0, 0x2

    .line 950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast p0, Lxo0;

    .line 963
    .line 964
    invoke-virtual {p0, p1, p2}, Lxo0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 965
    .line 966
    .line 967
    move-result p0

    .line 968
    if-eqz p0, :cond_2d

    .line 969
    .line 970
    goto :goto_25

    .line 971
    :cond_2d
    check-cast p1, Lhi1;

    .line 972
    .line 973
    iget-object p0, p1, Lhi1;->f:Ljava/lang/String;

    .line 974
    .line 975
    const-string v3, "warp-generated"

    .line 976
    .line 977
    invoke-static {p0, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result p0

    .line 981
    const/16 v4, 0xc

    .line 982
    .line 983
    if-eqz p0, :cond_2e

    .line 984
    .line 985
    iget v5, p1, Lhi1;->t:I

    .line 986
    .line 987
    if-nez v5, :cond_2e

    .line 988
    .line 989
    iget p1, p1, Lhi1;->k:I

    .line 990
    .line 991
    if-ge p1, v4, :cond_2e

    .line 992
    .line 993
    move-object p0, v2

    .line 994
    goto :goto_23

    .line 995
    :cond_2e
    if-nez p0, :cond_2f

    .line 996
    .line 997
    move-object p0, v1

    .line 998
    goto :goto_23

    .line 999
    :cond_2f
    move-object p0, v0

    .line 1000
    :goto_23
    check-cast p2, Lhi1;

    .line 1001
    .line 1002
    iget-object p1, p2, Lhi1;->f:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-static {p1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result p1

    .line 1008
    if-eqz p1, :cond_30

    .line 1009
    .line 1010
    iget v3, p2, Lhi1;->t:I

    .line 1011
    .line 1012
    if-nez v3, :cond_30

    .line 1013
    .line 1014
    iget p2, p2, Lhi1;->k:I

    .line 1015
    .line 1016
    if-ge p2, v4, :cond_30

    .line 1017
    .line 1018
    move-object v0, v2

    .line 1019
    goto :goto_24

    .line 1020
    :cond_30
    if-nez p1, :cond_31

    .line 1021
    .line 1022
    move-object v0, v1

    .line 1023
    :cond_31
    :goto_24
    invoke-static {p0, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1024
    .line 1025
    .line 1026
    move-result p0

    .line 1027
    :goto_25
    return p0

    .line 1028
    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast p1, Lhi1;

    .line 1037
    .line 1038
    iget-object v2, p1, Lhi1;->c:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v3, p1, Lhi1;->d:Ljava/lang/String;

    .line 1041
    .line 1042
    iget p1, p1, Lhi1;->e:I

    .line 1043
    .line 1044
    invoke-static {p1, v2, v3}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    check-cast p0, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result p1

    .line 1054
    if-eqz p1, :cond_32

    .line 1055
    .line 1056
    move-object p1, v1

    .line 1057
    goto :goto_26

    .line 1058
    :cond_32
    move-object p1, v0

    .line 1059
    :goto_26
    check-cast p2, Lhi1;

    .line 1060
    .line 1061
    iget-object v2, p2, Lhi1;->c:Ljava/lang/String;

    .line 1062
    .line 1063
    iget-object v3, p2, Lhi1;->d:Ljava/lang/String;

    .line 1064
    .line 1065
    iget p2, p2, Lhi1;->e:I

    .line 1066
    .line 1067
    invoke-static {p2, v2, v3}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p2

    .line 1071
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result p0

    .line 1075
    if-eqz p0, :cond_33

    .line 1076
    .line 1077
    move-object v0, v1

    .line 1078
    :cond_33
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1079
    .line 1080
    .line 1081
    move-result p0

    .line 1082
    return p0

    .line 1083
    :pswitch_1b
    check-cast p0, Lf4;

    .line 1084
    .line 1085
    invoke-virtual {p0, p1, p2}, Lf4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1086
    .line 1087
    .line 1088
    move-result p0

    .line 1089
    if-eqz p0, :cond_34

    .line 1090
    .line 1091
    goto :goto_27

    .line 1092
    :cond_34
    check-cast p1, Lul0;

    .line 1093
    .line 1094
    iget-object p0, p1, Lul0;->b:[I

    .line 1095
    .line 1096
    array-length p0, p0

    .line 1097
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p0

    .line 1101
    check-cast p2, Lul0;

    .line 1102
    .line 1103
    iget-object p1, p2, Lul0;->b:[I

    .line 1104
    .line 1105
    array-length p1, p1

    .line 1106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p1

    .line 1110
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1111
    .line 1112
    .line 1113
    move-result p0

    .line 1114
    :goto_27
    return p0

    .line 1115
    :pswitch_1c
    check-cast p0, Lf4;

    .line 1116
    .line 1117
    invoke-virtual {p0, p1, p2}, Lf4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1118
    .line 1119
    .line 1120
    move-result p0

    .line 1121
    if-eqz p0, :cond_35

    .line 1122
    .line 1123
    goto :goto_28

    .line 1124
    :cond_35
    check-cast p1, Lch0;

    .line 1125
    .line 1126
    iget-wide p0, p1, Lch0;->d:J

    .line 1127
    .line 1128
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p0

    .line 1132
    check-cast p2, Lch0;

    .line 1133
    .line 1134
    iget-wide p1, p2, Lch0;->d:J

    .line 1135
    .line 1136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p1

    .line 1140
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1141
    .line 1142
    .line 1143
    move-result p0

    .line 1144
    :goto_28
    return p0

    .line 1145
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
