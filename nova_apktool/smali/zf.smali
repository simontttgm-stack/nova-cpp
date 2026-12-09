.class public final Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, Lzf;->a:I

    iput-object p1, p0, Lzf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput v0, p0, Lzf;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lzf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lzf;->a:I

    .line 2
    .line 3
    const-string v1, "clientData"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lzf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lzf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Leg;

    .line 19
    .line 20
    check-cast v6, Lzf;

    .line 21
    .line 22
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p2, Lhi1;

    .line 30
    .line 31
    sget-object v0, Leg;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, p2, v0, v1}, Leg;->d2(Lhi1;J)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p1, Lhi1;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p0, p1, v0, v1}, Leg;->d2(Lhi1;J)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    return v0

    .line 64
    :pswitch_0
    check-cast p0, Leg;

    .line 65
    .line 66
    check-cast v6, Lzf;

    .line 67
    .line 68
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    check-cast p2, Lhi1;

    .line 76
    .line 77
    invoke-static {p0, p2}, Leg;->J5(Leg;Lhi1;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p1, Lhi1;

    .line 86
    .line 87
    invoke-static {p0, p1}, Leg;->J5(Leg;Lhi1;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_1
    return v0

    .line 100
    :pswitch_1
    check-cast p0, Leg;

    .line 101
    .line 102
    check-cast v6, Ldh0;

    .line 103
    .line 104
    invoke-virtual {v6, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    check-cast p2, Lhi1;

    .line 112
    .line 113
    invoke-static {p0, p2}, Leg;->O1(Leg;Lhi1;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p1, Lhi1;

    .line 122
    .line 123
    invoke-static {p0, p1}, Leg;->O1(Leg;Lhi1;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_2
    return v0

    .line 136
    :pswitch_2
    check-cast p1, Landroid/net/Network;

    .line 137
    .line 138
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 139
    .line 140
    check-cast p0, Lcom/example/nova/NovaVpnService;

    .line 141
    .line 142
    invoke-static {v6, p1, p0}, Lcom/example/nova/NovaVpnService;->d(Landroid/net/ConnectivityManager;Landroid/net/Network;Lcom/example/nova/NovaVpnService;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p2, Landroid/net/Network;

    .line 151
    .line 152
    invoke-static {v6, p2, p0}, Lcom/example/nova/NovaVpnService;->d(Landroid/net/ConnectivityManager;Landroid/net/Network;Lcom/example/nova/NovaVpnService;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_3
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    check-cast v6, Lzf;

    .line 174
    .line 175
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_3
    check-cast p2, Lao0;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/example/nova/NovaVpnService;->C1(Lao0;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Ljava/lang/Double;

    .line 193
    .line 194
    if-eqz p2, :cond_4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move-object p2, v0

    .line 198
    :goto_3
    check-cast p1, Lao0;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->C1(Lao0;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/Double;

    .line 209
    .line 210
    if-eqz p0, :cond_5

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    :cond_5
    invoke-static {p2, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :goto_4
    return v1

    .line 218
    :pswitch_4
    check-cast p0, Ljava/util/Set;

    .line 219
    .line 220
    check-cast v6, Ldg;

    .line 221
    .line 222
    invoke-virtual {v6, p1, p2}, Ldg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_6
    check-cast p2, Lao0;

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const-string v1, "]"

    .line 236
    .line 237
    const-string v2, "["

    .line 238
    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    iget-object p2, p2, Lao0;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p2, v2, v1}, Lbr0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_7

    .line 261
    .line 262
    move p2, v4

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move p2, v5

    .line 265
    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p1, Lao0;

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    iget-object p1, p1, Lao0;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p1, v2, v1}, Lbr0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_8

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_8
    move v4, v5

    .line 300
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    :goto_7
    return v0

    .line 309
    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    check-cast v6, Lzf;

    .line 316
    .line 317
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_9
    check-cast p1, Lao0;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->C1(Lao0;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz p1, :cond_a

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_a
    move-object p1, v0

    .line 340
    :goto_8
    check-cast p2, Lao0;

    .line 341
    .line 342
    invoke-static {p2}, Lcom/example/nova/NovaVpnService;->C1(Lao0;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Ljava/lang/Integer;

    .line 351
    .line 352
    if-eqz p0, :cond_b

    .line 353
    .line 354
    move-object v0, p0

    .line 355
    :cond_b
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    :goto_9
    return v1

    .line 360
    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    check-cast v6, Lzf;

    .line 367
    .line 368
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_c

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_c
    check-cast p1, Lao0;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->C1(Lao0;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/Integer;

    .line 386
    .line 387
    if-eqz p1, :cond_d

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_d
    move-object p1, v0

    .line 391
    :goto_a
    check-cast p2, Lao0;

    .line 392
    .line 393
    invoke-static {p2}, Lcom/example/nova/NovaVpnService;->C1(Lao0;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Ljava/lang/Integer;

    .line 402
    .line 403
    if-eqz p0, :cond_e

    .line 404
    .line 405
    move-object v0, p0

    .line 406
    :cond_e
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    :goto_b
    return v1

    .line 411
    :pswitch_7
    check-cast p0, Ljava/util/List;

    .line 412
    .line 413
    check-cast v6, Lzf;

    .line 414
    .line 415
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_f
    check-cast p1, Lao0;

    .line 423
    .line 424
    invoke-static {p0, p1}, Lcom/example/nova/NovaVpnService;->b(Ljava/util/List;Lao0;)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p2, Lao0;

    .line 433
    .line 434
    invoke-static {p0, p2}, Lcom/example/nova/NovaVpnService;->b(Ljava/util/List;Lao0;)I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    :goto_c
    return v0

    .line 447
    :pswitch_8
    check-cast p0, Ljava/util/List;

    .line 448
    .line 449
    check-cast v6, Lxo0;

    .line 450
    .line 451
    invoke-virtual {v6, p1, p2}, Lxo0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_10

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_10
    check-cast p1, Lao0;

    .line 459
    .line 460
    invoke-static {p0, p1}, Lcom/example/nova/NovaVpnService;->c(Ljava/util/List;Lao0;)I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p2, Lao0;

    .line 469
    .line 470
    invoke-static {p0, p2}, Lcom/example/nova/NovaVpnService;->c(Ljava/util/List;Lao0;)I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    :goto_d
    return v0

    .line 483
    :pswitch_9
    check-cast p0, Leg;

    .line 484
    .line 485
    check-cast v6, Ldh0;

    .line 486
    .line 487
    invoke-virtual {v6, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_11

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_11
    check-cast p2, Lhi1;

    .line 495
    .line 496
    invoke-static {p0, p2}, Leg;->M1(Leg;Lhi1;)D

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    check-cast p1, Lhi1;

    .line 505
    .line 506
    invoke-static {p0, p1}, Leg;->M1(Leg;Lhi1;)D

    .line 507
    .line 508
    .line 509
    move-result-wide p0

    .line 510
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    :goto_e
    return v0

    .line 519
    :pswitch_a
    check-cast p0, Leg;

    .line 520
    .line 521
    check-cast v6, Ldh0;

    .line 522
    .line 523
    invoke-virtual {v6, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_12
    check-cast p2, Lhi1;

    .line 531
    .line 532
    invoke-static {p0, p2}, Leg;->M1(Leg;Lhi1;)D

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    check-cast p1, Lhi1;

    .line 541
    .line 542
    invoke-static {p0, p1}, Leg;->M1(Leg;Lhi1;)D

    .line 543
    .line 544
    .line 545
    move-result-wide p0

    .line 546
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    :goto_f
    return v0

    .line 555
    :pswitch_b
    check-cast p0, Leg;

    .line 556
    .line 557
    check-cast v6, Ldh0;

    .line 558
    .line 559
    invoke-virtual {v6, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_13

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_13
    check-cast p2, Lhi1;

    .line 567
    .line 568
    invoke-static {p0, p2}, Leg;->O1(Leg;Lhi1;)I

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    check-cast p1, Lhi1;

    .line 577
    .line 578
    invoke-static {p0, p1}, Leg;->O1(Leg;Lhi1;)I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    :goto_10
    return v0

    .line 591
    :pswitch_c
    check-cast p0, Luu0;

    .line 592
    .line 593
    check-cast v6, Lzf;

    .line 594
    .line 595
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_14
    check-cast p1, Lhi1;

    .line 603
    .line 604
    invoke-static {p0, p1}, Lcom/example/nova/NovaVpnService;->a(Luu0;Lhi1;)I

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    check-cast p2, Lhi1;

    .line 613
    .line 614
    invoke-static {p0, p2}, Lcom/example/nova/NovaVpnService;->a(Luu0;Lhi1;)I

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    :goto_11
    return v0

    .line 627
    :pswitch_d
    check-cast p2, Lhi1;

    .line 628
    .line 629
    check-cast p0, Ljava/lang/String;

    .line 630
    .line 631
    check-cast v6, Ljava/util/Map;

    .line 632
    .line 633
    invoke-static {p0, v6, p2}, Lcom/example/nova/NovaVpnService;->e0(Ljava/lang/String;Ljava/util/Map;Lhi1;)Z

    .line 634
    .line 635
    .line 636
    move-result p2

    .line 637
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    check-cast p1, Lhi1;

    .line 642
    .line 643
    invoke-static {p0, v6, p1}, Lcom/example/nova/NovaVpnService;->e0(Ljava/lang/String;Ljava/util/Map;Lhi1;)Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    return p0

    .line 656
    :pswitch_e
    check-cast p0, Leg;

    .line 657
    .line 658
    check-cast v6, Ldh0;

    .line 659
    .line 660
    invoke-virtual {v6, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_15

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_15
    check-cast p2, Lhi1;

    .line 668
    .line 669
    invoke-static {p0, p2}, Leg;->M1(Leg;Lhi1;)D

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    check-cast p1, Lhi1;

    .line 678
    .line 679
    invoke-static {p0, p1}, Leg;->M1(Leg;Lhi1;)D

    .line 680
    .line 681
    .line 682
    move-result-wide p0

    .line 683
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    :goto_12
    return v0

    .line 692
    :pswitch_f
    check-cast p0, Leg;

    .line 693
    .line 694
    check-cast v6, Lzf;

    .line 695
    .line 696
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_16

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_16
    check-cast p2, Lhi1;

    .line 704
    .line 705
    invoke-static {p0, p2}, Leg;->J5(Leg;Lhi1;)I

    .line 706
    .line 707
    .line 708
    move-result p2

    .line 709
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    check-cast p1, Lhi1;

    .line 714
    .line 715
    invoke-static {p0, p1}, Leg;->J5(Leg;Lhi1;)I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    :goto_13
    return v0

    .line 728
    :pswitch_10
    check-cast p0, Leg;

    .line 729
    .line 730
    check-cast v6, Ldh0;

    .line 731
    .line 732
    invoke-virtual {v6, p1, p2}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_17

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_17
    check-cast p2, Lhi1;

    .line 740
    .line 741
    invoke-static {p0, p2}, Leg;->O1(Leg;Lhi1;)I

    .line 742
    .line 743
    .line 744
    move-result p2

    .line 745
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object p2

    .line 749
    check-cast p1, Lhi1;

    .line 750
    .line 751
    invoke-static {p0, p1}, Leg;->O1(Leg;Lhi1;)I

    .line 752
    .line 753
    .line 754
    move-result p0

    .line 755
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    :goto_14
    return v0

    .line 764
    :pswitch_11
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 765
    .line 766
    check-cast v6, Ln9;

    .line 767
    .line 768
    invoke-virtual {v6, p1, p2}, Ln9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_18

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_18
    check-cast p2, Lhi1;

    .line 776
    .line 777
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 778
    .line 779
    if-eqz v0, :cond_1a

    .line 780
    .line 781
    invoke-static {v0, p2}, Leg;->M1(Leg;Lhi1;)D

    .line 782
    .line 783
    .line 784
    move-result-wide v3

    .line 785
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786
    .line 787
    .line 788
    move-result-object p2

    .line 789
    check-cast p1, Lhi1;

    .line 790
    .line 791
    iget-object p0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 792
    .line 793
    if-eqz p0, :cond_19

    .line 794
    .line 795
    invoke-static {p0, p1}, Leg;->M1(Leg;Lhi1;)D

    .line 796
    .line 797
    .line 798
    move-result-wide p0

    .line 799
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    :goto_15
    return v0

    .line 808
    :cond_19
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v2

    .line 812
    :cond_1a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v2

    .line 816
    :pswitch_12
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 817
    .line 818
    check-cast v6, Ln9;

    .line 819
    .line 820
    invoke-virtual {v6, p1, p2}, Ln9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_1b

    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_1b
    check-cast p2, Lhi1;

    .line 828
    .line 829
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 830
    .line 831
    if-eqz v0, :cond_1d

    .line 832
    .line 833
    invoke-static {v0, p2}, Leg;->O1(Leg;Lhi1;)I

    .line 834
    .line 835
    .line 836
    move-result p2

    .line 837
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object p2

    .line 841
    check-cast p1, Lhi1;

    .line 842
    .line 843
    iget-object p0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 844
    .line 845
    if-eqz p0, :cond_1c

    .line 846
    .line 847
    invoke-static {p0, p1}, Leg;->O1(Leg;Lhi1;)I

    .line 848
    .line 849
    .line 850
    move-result p0

    .line 851
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    :goto_16
    return v0

    .line 860
    :cond_1c
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v2

    .line 864
    :cond_1d
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v2

    .line 868
    :pswitch_13
    check-cast p1, Landroid/net/Network;

    .line 869
    .line 870
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 871
    .line 872
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 873
    .line 874
    invoke-static {v6, p0, p1}, Lcom/example/nova/MainActivity;->t(Landroid/net/ConnectivityManager;Lcom/example/nova/MainActivity;Landroid/net/Network;)I

    .line 875
    .line 876
    .line 877
    move-result p1

    .line 878
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    check-cast p2, Landroid/net/Network;

    .line 883
    .line 884
    invoke-static {v6, p0, p2}, Lcom/example/nova/MainActivity;->t(Landroid/net/ConnectivityManager;Lcom/example/nova/MainActivity;Landroid/net/Network;)I

    .line 885
    .line 886
    .line 887
    move-result p0

    .line 888
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 893
    .line 894
    .line 895
    move-result p0

    .line 896
    return p0

    .line 897
    :pswitch_14
    check-cast p0, Leg;

    .line 898
    .line 899
    check-cast v6, Ldg;

    .line 900
    .line 901
    invoke-virtual {v6, p1, p2}, Ldg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_1e

    .line 906
    .line 907
    goto :goto_17

    .line 908
    :cond_1e
    check-cast p2, Lhi1;

    .line 909
    .line 910
    invoke-virtual {p0, p2}, Leg;->O(Lhi1;)I

    .line 911
    .line 912
    .line 913
    move-result p2

    .line 914
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object p2

    .line 918
    check-cast p1, Lhi1;

    .line 919
    .line 920
    invoke-virtual {p0, p1}, Leg;->O(Lhi1;)I

    .line 921
    .line 922
    .line 923
    move-result p0

    .line 924
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    :goto_17
    return v0

    .line 933
    :pswitch_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast p0, Leg;

    .line 938
    .line 939
    check-cast v6, Ln9;

    .line 940
    .line 941
    invoke-virtual {v6, p1, p2}, Ln9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_1f

    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_1f
    check-cast p1, Lhi1;

    .line 949
    .line 950
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {p1}, Leg;->b2(Lhi1;)Z

    .line 954
    .line 955
    .line 956
    move-result p0

    .line 957
    if-eqz p0, :cond_20

    .line 958
    .line 959
    iget p0, p1, Lhi1;->k:I

    .line 960
    .line 961
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    goto :goto_18

    .line 966
    :cond_20
    move-object p0, v0

    .line 967
    :goto_18
    check-cast p2, Lhi1;

    .line 968
    .line 969
    invoke-static {p2}, Leg;->b2(Lhi1;)Z

    .line 970
    .line 971
    .line 972
    move-result p1

    .line 973
    if-eqz p1, :cond_21

    .line 974
    .line 975
    iget p1, p2, Lhi1;->k:I

    .line 976
    .line 977
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    :cond_21
    invoke-static {p0, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    :goto_19
    return v1

    .line 986
    :pswitch_16
    check-cast p0, Leg;

    .line 987
    .line 988
    check-cast v6, Lzf;

    .line 989
    .line 990
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_22

    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :cond_22
    check-cast p1, Lhi1;

    .line 998
    .line 999
    invoke-virtual {p0, p1}, Leg;->M(Lhi1;)I

    .line 1000
    .line 1001
    .line 1002
    move-result p1

    .line 1003
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    check-cast p2, Lhi1;

    .line 1008
    .line 1009
    invoke-virtual {p0, p2}, Leg;->M(Lhi1;)I

    .line 1010
    .line 1011
    .line 1012
    move-result p0

    .line 1013
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    :goto_1a
    return v0

    .line 1022
    :pswitch_17
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast p0, Leg;

    .line 1032
    .line 1033
    check-cast v6, Lzf;

    .line 1034
    .line 1035
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_23

    .line 1040
    .line 1041
    goto :goto_1c

    .line 1042
    :cond_23
    check-cast p1, Lhi1;

    .line 1043
    .line 1044
    invoke-virtual {p0, p1}, Leg;->O(Lhi1;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-virtual {p0, p1}, Leg;->L(Lhi1;)D

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v2

    .line 1052
    const-wide/16 v4, 0x0

    .line 1053
    .line 1054
    if-lez v1, :cond_24

    .line 1055
    .line 1056
    cmpl-double p1, v2, v4

    .line 1057
    .line 1058
    if-lez p1, :cond_24

    .line 1059
    .line 1060
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p1

    .line 1064
    goto :goto_1b

    .line 1065
    :cond_24
    move-object p1, v0

    .line 1066
    :goto_1b
    check-cast p2, Lhi1;

    .line 1067
    .line 1068
    invoke-virtual {p0, p2}, Leg;->O(Lhi1;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-virtual {p0, p2}, Leg;->L(Lhi1;)D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v2

    .line 1076
    if-lez v1, :cond_25

    .line 1077
    .line 1078
    cmpl-double p0, v2, v4

    .line 1079
    .line 1080
    if-lez p0, :cond_25

    .line 1081
    .line 1082
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    :cond_25
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    :goto_1c
    return v1

    .line 1091
    :pswitch_18
    check-cast p0, Leg;

    .line 1092
    .line 1093
    check-cast v6, Lzf;

    .line 1094
    .line 1095
    invoke-virtual {v6, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_26

    .line 1100
    .line 1101
    goto :goto_1d

    .line 1102
    :cond_26
    check-cast p1, Lci1;

    .line 1103
    .line 1104
    iget p1, p1, Lci1;->a:I

    .line 1105
    .line 1106
    invoke-static {p0, p1}, Leg;->d(Leg;I)I

    .line 1107
    .line 1108
    .line 1109
    move-result p1

    .line 1110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p1

    .line 1114
    check-cast p2, Lci1;

    .line 1115
    .line 1116
    iget p2, p2, Lci1;->a:I

    .line 1117
    .line 1118
    invoke-static {p0, p2}, Leg;->d(Leg;I)I

    .line 1119
    .line 1120
    .line 1121
    move-result p0

    .line 1122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p0

    .line 1126
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    :goto_1d
    return v0

    .line 1131
    :pswitch_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast p0, Ljava/lang/Integer;

    .line 1140
    .line 1141
    check-cast v6, Ln9;

    .line 1142
    .line 1143
    invoke-virtual {v6, p1, p2}, Ln9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_27

    .line 1148
    .line 1149
    goto :goto_1f

    .line 1150
    :cond_27
    check-cast p1, Lci1;

    .line 1151
    .line 1152
    if-eqz p0, :cond_28

    .line 1153
    .line 1154
    iget p1, p1, Lci1;->a:I

    .line 1155
    .line 1156
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    if-ne p1, v2, :cond_28

    .line 1161
    .line 1162
    move-object p1, v1

    .line 1163
    goto :goto_1e

    .line 1164
    :cond_28
    move-object p1, v0

    .line 1165
    :goto_1e
    check-cast p2, Lci1;

    .line 1166
    .line 1167
    if-eqz p0, :cond_29

    .line 1168
    .line 1169
    iget p2, p2, Lci1;->a:I

    .line 1170
    .line 1171
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result p0

    .line 1175
    if-ne p2, p0, :cond_29

    .line 1176
    .line 1177
    move-object v0, v1

    .line 1178
    :cond_29
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    :goto_1f
    return v2

    .line 1183
    :pswitch_1a
    check-cast p0, Ljava/util/List;

    .line 1184
    .line 1185
    check-cast v6, Lbg;

    .line 1186
    .line 1187
    invoke-virtual {v6, p1, p2}, Lbg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_2a

    .line 1192
    .line 1193
    goto :goto_20

    .line 1194
    :cond_2a
    check-cast p1, Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1197
    .line 1198
    .line 1199
    move-result p1

    .line 1200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p1

    .line 1204
    check-cast p2, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1207
    .line 1208
    .line 1209
    move-result p0

    .line 1210
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p0

    .line 1214
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    :goto_20
    return v0

    .line 1219
    :pswitch_1b
    check-cast p0, Ljava/util/List;

    .line 1220
    .line 1221
    check-cast v6, Lbg;

    .line 1222
    .line 1223
    invoke-virtual {v6, p1, p2}, Lbg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_2b

    .line 1228
    .line 1229
    goto :goto_21

    .line 1230
    :cond_2b
    check-cast p1, Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1233
    .line 1234
    .line 1235
    move-result p1

    .line 1236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p1

    .line 1240
    check-cast p2, Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1243
    .line 1244
    .line 1245
    move-result p0

    .line 1246
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    :goto_21
    return v0

    .line 1255
    :pswitch_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    check-cast p0, Ljava/lang/String;

    .line 1264
    .line 1265
    check-cast v6, Lf4;

    .line 1266
    .line 1267
    invoke-virtual {v6, p1, p2}, Lf4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    if-eqz v2, :cond_2c

    .line 1272
    .line 1273
    goto :goto_23

    .line 1274
    :cond_2c
    check-cast p1, Ljava/util/Map$Entry;

    .line 1275
    .line 1276
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p1

    .line 1280
    invoke-static {p1, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result p1

    .line 1284
    if-eqz p1, :cond_2d

    .line 1285
    .line 1286
    move-object p1, v1

    .line 1287
    goto :goto_22

    .line 1288
    :cond_2d
    move-object p1, v0

    .line 1289
    :goto_22
    check-cast p2, Ljava/util/Map$Entry;

    .line 1290
    .line 1291
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p2

    .line 1295
    invoke-static {p2, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result p0

    .line 1299
    if-eqz p0, :cond_2e

    .line 1300
    .line 1301
    move-object v0, v1

    .line 1302
    :cond_2e
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    :goto_23
    return v2

    .line 1307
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
