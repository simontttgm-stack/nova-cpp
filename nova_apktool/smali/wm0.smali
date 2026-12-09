.class public final synthetic Lwm0;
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
    iput p1, p0, Lwm0;->d:I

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
    iput p2, p0, Lwm0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lwm0;->d:I

    .line 2
    .line 3
    const-string v0, "masque-scan-tcp443"

    .line 4
    .line 5
    const-string v1, "last-success"

    .line 6
    .line 7
    const-string v2, "verified-config"

    .line 8
    .line 9
    const-string v3, "last-success-exact"

    .line 10
    .line 11
    const/16 v4, 0x1bb

    .line 12
    .line 13
    const/16 v5, 0x40

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x3a

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lgo0;

    .line 23
    .line 24
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgo0;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lao0;

    .line 35
    .line 36
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    xor-int/2addr p0, v8

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lao0;

    .line 54
    .line 55
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->y(Lao0;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Lao0;

    .line 66
    .line 67
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p0, p1, Lao0;->b:I

    .line 73
    .line 74
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    check-cast p1, Lao0;

    .line 84
    .line 85
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 91
    .line 92
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sparse-switch p1, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v6, 0x2

    .line 124
    goto :goto_1

    .line 125
    :sswitch_2
    const-string p1, "bundled-seed"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v6, 0x3

    .line 135
    goto :goto_1

    .line 136
    :sswitch_3
    const-string p1, "api-resolved"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :sswitch_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :sswitch_5
    const-string p1, "neighbor-anycast"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_2

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :sswitch_6
    const-string p1, "api"

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_2

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    const/4 v6, 0x5

    .line 171
    goto :goto_1

    .line 172
    :sswitch_7
    const-string p1, "warp-generated"

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    move v6, v8

    .line 182
    goto :goto_1

    .line 183
    :sswitch_8
    const-string p1, "awg-fallback"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_4

    .line 190
    .line 191
    :goto_0
    const/4 v6, 0x6

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/4 v6, 0x4

    .line 194
    :cond_5
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_4
    check-cast p1, Lao0;

    .line 200
    .line 201
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p1, Lao0;->a:Ljava/lang/String;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_5
    check-cast p1, Lao0;

    .line 210
    .line 211
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p1, Lao0;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p0, v7}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_6
    check-cast p1, Lao0;

    .line 228
    .line 229
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget p0, p1, Lao0;->b:I

    .line 235
    .line 236
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_7
    check-cast p1, Lao0;

    .line 246
    .line 247
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p0, p1, Lao0;->c:Lno0;

    .line 253
    .line 254
    iget-object p0, p0, Lno0;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->T6(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_8
    check-cast p1, Lao0;

    .line 266
    .line 267
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_9
    check-cast p1, Lao0;

    .line 284
    .line 285
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget p0, p1, Lao0;->b:I

    .line 291
    .line 292
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_a
    check-cast p1, Lao0;

    .line 302
    .line 303
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance p0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 314
    .line 315
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget p1, p1, Lao0;->b:I

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_b
    check-cast p1, Lao0;

    .line 342
    .line 343
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->y(Lao0;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    xor-int/2addr p0, v8

    .line 365
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 371
    .line 372
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 373
    .line 374
    invoke-static {p1, p1}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_e
    check-cast p1, Lao0;

    .line 380
    .line 381
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance p0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 392
    .line 393
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget p1, p1, Lao0;->b:I

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_f
    check-cast p1, Ld60;

    .line 420
    .line 421
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget p0, p1, Ld60;->a:I

    .line 427
    .line 428
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_10
    check-cast p1, Lju0;

    .line 434
    .line 435
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget p0, p1, Lju0;->i:I

    .line 441
    .line 442
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_11
    check-cast p1, Lju0;

    .line 448
    .line 449
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget p0, p1, Lju0;->g:I

    .line 455
    .line 456
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_12
    check-cast p1, Lao0;

    .line 462
    .line 463
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {p0, v1}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_13
    check-cast p1, Lao0;

    .line 480
    .line 481
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {p0, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_14
    check-cast p1, Lao0;

    .line 498
    .line 499
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance p0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 510
    .line 511
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget p1, p1, Lao0;->b:I

    .line 528
    .line 529
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_15
    check-cast p1, Lao0;

    .line 538
    .line 539
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance p0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 550
    .line 551
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    iget p1, p1, Lao0;->b:I

    .line 568
    .line 569
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
    :pswitch_16
    check-cast p1, Lao0;

    .line 578
    .line 579
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance p0, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 590
    .line 591
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget v0, p1, Lao0;->b:I

    .line 608
    .line 609
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const/16 v0, 0x28

    .line 613
    .line 614
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-object p1, p1, Lao0;->d:Ljava/lang/String;

    .line 618
    .line 619
    const/16 v0, 0x29

    .line 620
    .line 621
    invoke-static {p0, p1, v0}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    :pswitch_17
    check-cast p1, Lao0;

    .line 627
    .line 628
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget p0, p1, Lao0;->b:I

    .line 634
    .line 635
    if-ne p0, v4, :cond_6

    .line 636
    .line 637
    move v6, v8

    .line 638
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    return-object p0

    .line 643
    :pswitch_18
    check-cast p1, Lao0;

    .line 644
    .line 645
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget p0, p1, Lao0;->b:I

    .line 651
    .line 652
    if-ne p0, v4, :cond_7

    .line 653
    .line 654
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {p0, v0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-eqz p0, :cond_7

    .line 661
    .line 662
    move v6, v8

    .line 663
    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    return-object p0

    .line 668
    :pswitch_19
    check-cast p1, Lao0;

    .line 669
    .line 670
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget p0, p1, Lao0;->b:I

    .line 676
    .line 677
    if-ne p0, v4, :cond_8

    .line 678
    .line 679
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {p0, v2}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    if-eqz p0, :cond_8

    .line 686
    .line 687
    move v6, v8

    .line 688
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_1a
    check-cast p1, Lao0;

    .line 694
    .line 695
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget p0, p1, Lao0;->b:I

    .line 701
    .line 702
    if-ne p0, v4, :cond_9

    .line 703
    .line 704
    move v6, v8

    .line 705
    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_1b
    check-cast p1, Lao0;

    .line 711
    .line 712
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 713
    .line 714
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget p0, p1, Lao0;->b:I

    .line 718
    .line 719
    if-ne p0, v4, :cond_a

    .line 720
    .line 721
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {p0, v0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result p0

    .line 727
    if-eqz p0, :cond_a

    .line 728
    .line 729
    move v6, v8

    .line 730
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    return-object p0

    .line 735
    :pswitch_1c
    check-cast p1, Lhi1;

    .line 736
    .line 737
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 738
    .line 739
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    new-instance p0, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    iget-object v0, p1, Lhi1;->c:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    iget-object v0, p1, Lhi1;->d:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    iget p1, p1, Lhi1;->e:I

    .line 764
    .line 765
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    return-object p0

    .line 773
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

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :sswitch_data_0
    .sparse-switch
        -0x586d91c2 -> :sswitch_8
        -0xf147b76 -> :sswitch_7
        0x17a1a -> :sswitch_6
        0x1d54ab50 -> :sswitch_5
        0x32e115be -> :sswitch_4
        0x3c2c824b -> :sswitch_3
        0x3ff9d53c -> :sswitch_2
        0x68e3bfcc -> :sswitch_1
        0x79c51de7 -> :sswitch_0
    .end sparse-switch
.end method
