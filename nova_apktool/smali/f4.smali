.class public final Lf4;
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
    iput p1, p0, Lf4;->a:I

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
    iput p2, p0, Lf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lf4;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Lkb1;

    .line 10
    .line 11
    iget-object p0, p2, Lkb1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Comparable;

    .line 14
    .line 15
    check-cast p1, Lkb1;

    .line 16
    .line 17
    iget-object p1, p1, Lkb1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Comparable;

    .line 20
    .line 21
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p2, Lhi1;

    .line 27
    .line 28
    iget-boolean p0, p2, Lhi1;->o:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p1, Lhi1;

    .line 35
    .line 36
    iget-boolean p1, p1, Lhi1;->o:Z

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast p2, Lao0;

    .line 62
    .line 63
    iget-object p2, p2, Lao0;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "last-success-exact"

    .line 70
    .line 71
    invoke-static {p2, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string v5, "verified-config"

    .line 76
    .line 77
    const-string v6, "last-success"

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    move-object p2, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p2, v6}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    move-object p2, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {p2, v5}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    move-object p2, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object p2, p0

    .line 100
    :goto_0
    check-cast p1, Lao0;

    .line 101
    .line 102
    iget-object p1, p1, Lao0;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    move-object p0, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {p1, v6}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    move-object p0, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {p1, v5}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    move-object p0, v2

    .line 127
    :cond_5
    :goto_1
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_2
    check-cast p1, Lhi1;

    .line 133
    .line 134
    iget p0, p1, Lhi1;->k:I

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p2, Lhi1;

    .line 141
    .line 142
    iget p1, p2, Lhi1;->k:I

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_3
    check-cast p1, Lpr0;

    .line 154
    .line 155
    iget-object p0, p1, Lpr0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/lang/Double;

    .line 158
    .line 159
    check-cast p2, Lpr0;

    .line 160
    .line 161
    iget-object p1, p2, Lpr0;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Double;

    .line 164
    .line 165
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_4
    check-cast p1, Lao0;

    .line 171
    .line 172
    iget p0, p1, Lao0;->b:I

    .line 173
    .line 174
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p2, Lao0;

    .line 183
    .line 184
    iget p1, p2, Lao0;->b:I

    .line 185
    .line 186
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    return p0

    .line 232
    :pswitch_6
    check-cast p1, Llo0;

    .line 233
    .line 234
    iget p0, p1, Llo0;->b:I

    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p2, Llo0;

    .line 241
    .line 242
    iget p1, p2, Llo0;->b:I

    .line 243
    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    return p0

    .line 253
    :pswitch_7
    check-cast p2, Lsl0;

    .line 254
    .line 255
    iget-object p0, p2, Lsl0;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p1, Lsl0;

    .line 266
    .line 267
    iget-object p1, p1, Lsl0;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    return p0

    .line 282
    :pswitch_8
    check-cast p2, Lul0;

    .line 283
    .line 284
    iget p0, p2, Lul0;->e:I

    .line 285
    .line 286
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p1, Lul0;

    .line 291
    .line 292
    iget p1, p1, Lul0;->e:I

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
    :pswitch_9
    check-cast p2, Lch0;

    .line 304
    .line 305
    iget-wide v0, p2, Lch0;->d:J

    .line 306
    .line 307
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p1, Lch0;

    .line 312
    .line 313
    iget-wide p1, p1, Lch0;->d:J

    .line 314
    .line 315
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    :pswitch_a
    check-cast p1, Lch0;

    .line 325
    .line 326
    iget p0, p1, Lch0;->b:I

    .line 327
    .line 328
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p2, Lch0;

    .line 333
    .line 334
    iget p1, p2, Lch0;->b:I

    .line 335
    .line 336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    return p0

    .line 345
    :pswitch_b
    check-cast p2, Lhi1;

    .line 346
    .line 347
    iget-wide v0, p2, Lhi1;->j:J

    .line 348
    .line 349
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p1, Lhi1;

    .line 354
    .line 355
    iget-wide p1, p1, Lhi1;->j:J

    .line 356
    .line 357
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    return p0

    .line 366
    :pswitch_c
    check-cast p1, Ly10;

    .line 367
    .line 368
    check-cast p2, Ly10;

    .line 369
    .line 370
    iget-object p0, p1, Ly10;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 371
    .line 372
    if-nez p0, :cond_6

    .line 373
    .line 374
    move v3, v2

    .line 375
    goto :goto_2

    .line 376
    :cond_6
    move v3, v1

    .line 377
    :goto_2
    iget-object v4, p2, Ly10;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 378
    .line 379
    if-nez v4, :cond_7

    .line 380
    .line 381
    move v4, v2

    .line 382
    goto :goto_3

    .line 383
    :cond_7
    move v4, v1

    .line 384
    :goto_3
    if-eq v3, v4, :cond_8

    .line 385
    .line 386
    if-nez p0, :cond_d

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_8
    iget-boolean p0, p1, Ly10;->a:Z

    .line 390
    .line 391
    iget-boolean v3, p2, Ly10;->a:Z

    .line 392
    .line 393
    if-eq p0, v3, :cond_a

    .line 394
    .line 395
    if-eqz p0, :cond_9

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_9
    :goto_4
    move v0, v2

    .line 399
    goto :goto_5

    .line 400
    :cond_a
    iget p0, p2, Ly10;->b:I

    .line 401
    .line 402
    iget v0, p1, Ly10;->b:I

    .line 403
    .line 404
    sub-int v0, p0, v0

    .line 405
    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_b
    iget p0, p1, Ly10;->c:I

    .line 410
    .line 411
    iget p1, p2, Ly10;->c:I

    .line 412
    .line 413
    sub-int v0, p0, p1

    .line 414
    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_c
    move v0, v1

    .line 419
    :cond_d
    :goto_5
    return v0

    .line 420
    :pswitch_d
    check-cast p1, Lt00;

    .line 421
    .line 422
    iget p0, p1, Lt00;->b:F

    .line 423
    .line 424
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    check-cast p2, Lt00;

    .line 429
    .line 430
    iget p1, p2, Lt00;->b:F

    .line 431
    .line 432
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    return p0

    .line 441
    :pswitch_e
    check-cast p1, Lg7;

    .line 442
    .line 443
    iget-object p0, p1, Lg7;->b:Ljava/lang/String;

    .line 444
    .line 445
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    check-cast p2, Lg7;

    .line 455
    .line 456
    iget-object p2, p2, Lg7;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    return p0

    .line 470
    :pswitch_f
    check-cast p2, Lg7;

    .line 471
    .line 472
    iget-boolean p0, p2, Lg7;->f:Z

    .line 473
    .line 474
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p1, Lg7;

    .line 479
    .line 480
    iget-boolean p1, p1, Lg7;->f:Z

    .line 481
    .line 482
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    return p0

    .line 491
    :pswitch_10
    check-cast p1, Lvp;

    .line 492
    .line 493
    check-cast p2, Lvp;

    .line 494
    .line 495
    iget p0, p1, Lvp;->a:I

    .line 496
    .line 497
    iget v0, p2, Lvp;->a:I

    .line 498
    .line 499
    sub-int/2addr p0, v0

    .line 500
    if-nez p0, :cond_e

    .line 501
    .line 502
    iget p0, p1, Lvp;->b:I

    .line 503
    .line 504
    iget p1, p2, Lvp;->b:I

    .line 505
    .line 506
    sub-int/2addr p0, p1

    .line 507
    :cond_e
    return p0

    .line 508
    :pswitch_11
    invoke-static {p1}, Ls0;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0}, Ls0;->u(Landroid/app/ApplicationExitInfo;)J

    .line 513
    .line 514
    .line 515
    move-result-wide p0

    .line 516
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-static {p2}, Ls0;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p1}, Ls0;->u(Landroid/app/ApplicationExitInfo;)J

    .line 525
    .line 526
    .line 527
    move-result-wide p1

    .line 528
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    return p0

    .line 537
    :pswitch_12
    check-cast p1, Landroid/view/View;

    .line 538
    .line 539
    check-cast p2, Landroid/view/View;

    .line 540
    .line 541
    sget-object p0, Lue1;->a:Ljava/util/WeakHashMap;

    .line 542
    .line 543
    invoke-static {p1}, Lje1;->m(Landroid/view/View;)F

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    invoke-static {p2}, Lje1;->m(Landroid/view/View;)F

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    cmpl-float p2, p0, p1

    .line 552
    .line 553
    if-lez p2, :cond_f

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_f
    cmpg-float p0, p0, p1

    .line 557
    .line 558
    if-gez p0, :cond_10

    .line 559
    .line 560
    move v0, v2

    .line 561
    goto :goto_6

    .line 562
    :cond_10
    move v0, v1

    .line 563
    :goto_6
    return v0

    .line 564
    :pswitch_13
    check-cast p2, Lhi1;

    .line 565
    .line 566
    iget-boolean p0, p2, Lhi1;->n:Z

    .line 567
    .line 568
    xor-int/2addr p0, v2

    .line 569
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    check-cast p1, Lhi1;

    .line 574
    .line 575
    iget-boolean p1, p1, Lhi1;->n:Z

    .line 576
    .line 577
    xor-int/2addr p1, v2

    .line 578
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    return p0

    .line 587
    :pswitch_14
    check-cast p2, Lci1;

    .line 588
    .line 589
    iget p0, p2, Lci1;->b:I

    .line 590
    .line 591
    if-gtz p0, :cond_12

    .line 592
    .line 593
    iget p0, p2, Lci1;->e:I

    .line 594
    .line 595
    if-lez p0, :cond_11

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_11
    move p0, v1

    .line 599
    goto :goto_8

    .line 600
    :cond_12
    :goto_7
    move p0, v2

    .line 601
    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    check-cast p1, Lci1;

    .line 606
    .line 607
    iget p2, p1, Lci1;->b:I

    .line 608
    .line 609
    if-gtz p2, :cond_13

    .line 610
    .line 611
    iget p1, p1, Lci1;->e:I

    .line 612
    .line 613
    if-lez p1, :cond_14

    .line 614
    .line 615
    :cond_13
    move v1, v2

    .line 616
    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    return p0

    .line 625
    :pswitch_15
    check-cast p1, Lhi1;

    .line 626
    .line 627
    iget-wide p0, p1, Lhi1;->r:D

    .line 628
    .line 629
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    check-cast p2, Lhi1;

    .line 634
    .line 635
    iget-wide p1, p2, Lhi1;->r:D

    .line 636
    .line 637
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    return p0

    .line 646
    :pswitch_16
    check-cast p2, Lpr0;

    .line 647
    .line 648
    iget-object p0, p2, Lpr0;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lxf;

    .line 651
    .line 652
    iget p0, p0, Lxf;->a:I

    .line 653
    .line 654
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    check-cast p1, Lpr0;

    .line 659
    .line 660
    iget-object p1, p1, Lpr0;->e:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p1, Lxf;

    .line 663
    .line 664
    iget p1, p1, Lxf;->a:I

    .line 665
    .line 666
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    return p0

    .line 675
    :pswitch_17
    check-cast p2, Lcg;

    .line 676
    .line 677
    iget p0, p2, Lcg;->b:I

    .line 678
    .line 679
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    check-cast p1, Lcg;

    .line 684
    .line 685
    iget p1, p1, Lcg;->b:I

    .line 686
    .line 687
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    return p0

    .line 696
    :pswitch_18
    check-cast p2, Ljava/util/Map$Entry;

    .line 697
    .line 698
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    check-cast p0, Ljava/lang/Comparable;

    .line 703
    .line 704
    check-cast p1, Ljava/util/Map$Entry;

    .line 705
    .line 706
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    check-cast p1, Ljava/lang/Comparable;

    .line 711
    .line 712
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    return p0

    .line 717
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 718
    .line 719
    check-cast p2, Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 736
    .line 737
    .line 738
    move-result p0

    .line 739
    const/4 v3, 0x4

    .line 740
    :goto_9
    if-ge v3, p0, :cond_16

    .line 741
    .line 742
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eq v4, v5, :cond_15

    .line 751
    .line 752
    invoke-static {v4, v5}, Lc70;->l(II)I

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-gez p0, :cond_17

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result p0

    .line 766
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    if-eq p0, p1, :cond_18

    .line 771
    .line 772
    if-ge p0, p1, :cond_17

    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_17
    move v0, v2

    .line 776
    goto :goto_a

    .line 777
    :cond_18
    move v0, v1

    .line 778
    :goto_a
    return v0

    .line 779
    :pswitch_1a
    check-cast p1, Ll9;

    .line 780
    .line 781
    iget p0, p1, Ll9;->b:I

    .line 782
    .line 783
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    check-cast p2, Ll9;

    .line 788
    .line 789
    iget p1, p2, Ll9;->b:I

    .line 790
    .line 791
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 796
    .line 797
    .line 798
    move-result p0

    .line 799
    return p0

    .line 800
    :pswitch_1b
    check-cast p1, Lc4;

    .line 801
    .line 802
    iget-object p0, p1, Lc4;->b:Ljava/lang/String;

    .line 803
    .line 804
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 805
    .line 806
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    check-cast p2, Lc4;

    .line 814
    .line 815
    iget-object p2, p2, Lc4;->b:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 825
    .line 826
    .line 827
    move-result p0

    .line 828
    return p0

    .line 829
    :pswitch_1c
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 830
    .line 831
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 832
    .line 833
    check-cast p2, Landroid/content/pm/PackageInfo;

    .line 834
    .line 835
    iget-object p1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 836
    .line 837
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    return p0

    .line 842
    nop

    .line 843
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
