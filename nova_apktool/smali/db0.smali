.class public final synthetic Ldb0;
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
    iput p1, p0, Ldb0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Ldb0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Ldb0;->d:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, ":"

    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    const/16 v3, 0x7c

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x28

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x3a

    .line 16
    .line 17
    const/16 v8, 0x29

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lvo0;

    .line 24
    .line 25
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lvo0;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->I3(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p1, p1, Lvo0;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, "|sni="

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    return-object p0

    .line 84
    :pswitch_0
    check-cast p1, Lvo0;

    .line 85
    .line 86
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lvo0;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-static {v0, v1, p0, v3}, Lhu;->u(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/StringBuilder;C)V

    .line 101
    .line 102
    .line 103
    iget p1, p1, Lvo0;->c:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_1
    check-cast p1, Lvo0;

    .line 114
    .line 115
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lvo0;->a:Ljava/lang/String;

    .line 121
    .line 122
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2
    check-cast p1, Lvo0;

    .line 133
    .line 134
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lvo0;->a:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-static {v0, v1, p0, v3}, Lhu;->u(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/StringBuilder;C)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lvo0;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_3
    check-cast p1, Lvo0;

    .line 169
    .line 170
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget p0, p1, Lvo0;->c:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_4
    check-cast p1, Lhi1;

    .line 183
    .line 184
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object p0, p1, Lhi1;->b:Ljava/lang/String;

    .line 190
    .line 191
    const-string p1, "wireguard"

    .line 192
    .line 193
    invoke-static {p0, p1}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_5
    check-cast p1, Lkb1;

    .line 203
    .line 204
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lkb1;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lkb1;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/16 v0, 0x3d

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lkb1;->f:Ljava/lang/Object;

    .line 237
    .line 238
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string v0, "%.1f"

    .line 247
    .line 248
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_6
    check-cast p1, Leo0;

    .line 261
    .line 262
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance p0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v2, p1, Leo0;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v2, p1, Leo0;->b:Ljava/lang/Integer;

    .line 278
    .line 279
    if-eqz v2, :cond_1

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0, v1}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object p1, p1, Leo0;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p0, p1, v8}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_7
    check-cast p1, Leo0;

    .line 303
    .line 304
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object p0, p1, Leo0;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p0, v7}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_8
    check-cast p1, Leo0;

    .line 321
    .line 322
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object p0, p1, Leo0;->b:Ljava/lang/Integer;

    .line 328
    .line 329
    if-eqz p0, :cond_2

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    goto :goto_1

    .line 336
    :cond_2
    const/16 p0, 0x1f4

    .line 337
    .line 338
    :goto_1
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_9
    check-cast p1, Leo0;

    .line 348
    .line 349
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object p0, p1, Leo0;->b:Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez p0, :cond_3

    .line 357
    .line 358
    move v6, v9

    .line 359
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_a
    check-cast p1, Leo0;

    .line 365
    .line 366
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object p0, p1, Leo0;->c:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {p0}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_b
    check-cast p1, Lao0;

    .line 383
    .line 384
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance p0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget v0, p1, Lao0;->b:I

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object p1, p1, Lao0;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {p0, p1, v8}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_c
    check-cast p1, Leo0;

    .line 418
    .line 419
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance p0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v2, p1, Leo0;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v2, p1, Leo0;->b:Ljava/lang/Integer;

    .line 435
    .line 436
    if-eqz v2, :cond_4

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0, v1}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object p1, p1, Leo0;->c:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {p0, p1, v8}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_d
    check-cast p1, Lgo0;

    .line 460
    .line 461
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Lgo0;->a()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_e
    check-cast p1, Lgo0;

    .line 472
    .line 473
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, Lgo0;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_f
    check-cast p1, Lgo0;

    .line 484
    .line 485
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Lgo0;->a()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    :pswitch_10
    check-cast p1, Lhi1;

    .line 496
    .line 497
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string p0, "(?im)^PrivateKey\\s*=\\s*(.+)$"

    .line 503
    .line 504
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object p1, p1, Lhi1;->g:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {p0, v6, p1}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    if-eqz p0, :cond_5

    .line 528
    .line 529
    invoke-virtual {p0}, Lge0;->a()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-static {p0, v9}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p0, Ljava/lang/String;

    .line 538
    .line 539
    if-eqz p0, :cond_5

    .line 540
    .line 541
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    :cond_5
    return-object v4

    .line 550
    :pswitch_11
    check-cast p1, Lhi1;

    .line 551
    .line 552
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {p1}, Leg;->b2(Lhi1;)Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-eqz p0, :cond_6

    .line 562
    .line 563
    iget-object p0, p1, Lhi1;->b:Ljava/lang/String;

    .line 564
    .line 565
    const-string p1, "masque"

    .line 566
    .line 567
    invoke-static {p0, p1}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-nez p0, :cond_6

    .line 572
    .line 573
    move v6, v9

    .line 574
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_12
    check-cast p1, Lhi1;

    .line 580
    .line 581
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-boolean p0, p1, Lhi1;->n:Z

    .line 587
    .line 588
    xor-int/2addr p0, v9

    .line 589
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_13
    check-cast p1, Lao0;

    .line 595
    .line 596
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance p0, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 607
    .line 608
    iget-object v0, v0, Lno0;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v0, p1, Lao0;->a:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget p1, p1, Lao0;->b:I

    .line 625
    .line 626
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_14
    check-cast p1, Ld60;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget p0, p1, Ld60;->a:I

    .line 640
    .line 641
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    return-object p0

    .line 646
    :pswitch_15
    check-cast p1, Ld60;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object p0, p1, Ld60;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lgj0;

    .line 654
    .line 655
    iget p0, p0, Lgj0;->i:I

    .line 656
    .line 657
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    if-lez p0, :cond_7

    .line 662
    .line 663
    move-object v4, p1

    .line 664
    :cond_7
    if-eqz v4, :cond_8

    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_8
    const p0, 0x7fffffff

    .line 668
    .line 669
    .line 670
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    :goto_2
    return-object v4

    .line 675
    :pswitch_16
    check-cast p1, Ljava/lang/Byte;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 678
    .line 679
    .line 680
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    invoke-static {p0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    const-string p1, "%02x"

    .line 689
    .line 690
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    return-object p0

    .line 695
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    if-nez p0, :cond_9

    .line 705
    .line 706
    invoke-static {p1}, Ldg0;->b(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    if-eqz p0, :cond_9

    .line 711
    .line 712
    move v6, v9

    .line 713
    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    return-object p0

    .line 718
    :pswitch_18
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 719
    .line 720
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 721
    .line 722
    if-eqz p0, :cond_a

    .line 723
    .line 724
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    :cond_a
    return-object v4

    .line 733
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 734
    .line 735
    sget p0, Lcom/example/nova/MainActivity;->A2:I

    .line 736
    .line 737
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    sget-object p0, Ldc0;->a:Ldc0;

    .line 741
    .line 742
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sget-object p0, Lqc1;->a:Lqc1;

    .line 746
    .line 747
    return-object p0

    .line 748
    :pswitch_1a
    check-cast p1, Lpr0;

    .line 749
    .line 750
    sget p0, Lcom/example/nova/MainActivity;->A2:I

    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iget-object p0, p1, Lpr0;->d:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Ljava/lang/CharSequence;

    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_1b
    check-cast p1, Ld20;

    .line 761
    .line 762
    sget p0, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance p0, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    iget-object v0, p1, Ld20;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    iget-object p1, p1, Ld20;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    return-object p0

    .line 790
    :pswitch_1c
    check-cast p1, La20;

    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    new-instance p0, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    iget-object v0, p1, La20;->c:Lc20;

    .line 801
    .line 802
    iget-object v0, v0, Lc20;->d:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const/16 v0, 0x20

    .line 808
    .line 809
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    iget-object v0, p1, La20;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string v0, " ("

    .line 818
    .line 819
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    iget-object p1, p1, La20;->b:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {p0, p1, v8}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    return-object p0

    .line 829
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
