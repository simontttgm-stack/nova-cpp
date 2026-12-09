.class public final Lxq0;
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

    .line 1
    iput p2, p0, Lxq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lxq0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lxq0;->a:I

    .line 2
    .line 3
    const-string v1, "clientData"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxq0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lxq0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 14
    .line 15
    check-cast v3, Lxq0;

    .line 16
    .line 17
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p2, Lhi1;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0, p2}, Leg;->I1(Leg;Lhi1;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p1, Lhi1;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p0, p1}, Leg;->I1(Leg;Lhi1;)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    return v0

    .line 57
    :cond_1
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_2
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :pswitch_0
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 66
    .line 67
    check-cast v3, Lxq0;

    .line 68
    .line 69
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    check-cast p2, Lhi1;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-static {v0, p2}, Leg;->J5(Leg;Lhi1;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p1, Lhi1;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {p0, p1}, Leg;->J5(Leg;Lhi1;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_1
    return v0

    .line 109
    :cond_4
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_5
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :pswitch_1
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 118
    .line 119
    check-cast v3, Lgp0;

    .line 120
    .line 121
    invoke-virtual {v3, p1, p2}, Lgp0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    check-cast p2, Lhi1;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-static {v0, p2}, Leg;->O1(Leg;Lhi1;)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p1, Lhi1;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 145
    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    invoke-static {p0, p1}, Leg;->O1(Leg;Lhi1;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_2
    return v0

    .line 161
    :cond_7
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_8
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :pswitch_2
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 170
    .line 171
    check-cast v3, Lxq0;

    .line 172
    .line 173
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    check-cast p2, Lhi1;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Leg;->O(Lhi1;)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p1, Lhi1;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 200
    .line 201
    if-eqz p0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Leg;->O(Lhi1;)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    :goto_3
    return v0

    .line 219
    :cond_a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_b
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :pswitch_3
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 228
    .line 229
    check-cast v3, Lxq0;

    .line 230
    .line 231
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    check-cast p2, Lhi1;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 241
    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    invoke-static {v0, p2}, Leg;->M1(Leg;Lhi1;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p1, Lhi1;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 255
    .line 256
    if-eqz p0, :cond_d

    .line 257
    .line 258
    invoke-static {p0, p1}, Leg;->M1(Leg;Lhi1;)D

    .line 259
    .line 260
    .line 261
    move-result-wide p0

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :goto_4
    return v0

    .line 271
    :cond_d
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_e
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v2

    .line 279
    :pswitch_4
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 280
    .line 281
    check-cast v3, Lxq0;

    .line 282
    .line 283
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_f
    check-cast p2, Lhi1;

    .line 291
    .line 292
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 293
    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    invoke-static {v0, p2}, Leg;->I1(Leg;Lhi1;)D

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p1, Lhi1;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 307
    .line 308
    if-eqz p0, :cond_10

    .line 309
    .line 310
    invoke-static {p0, p1}, Leg;->I1(Leg;Lhi1;)D

    .line 311
    .line 312
    .line 313
    move-result-wide p0

    .line 314
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_5
    return v0

    .line 323
    :cond_10
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v2

    .line 327
    :cond_11
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :pswitch_5
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 332
    .line 333
    check-cast v3, Lxq0;

    .line 334
    .line 335
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_12

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_12
    check-cast p2, Lhi1;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 345
    .line 346
    if-eqz v0, :cond_14

    .line 347
    .line 348
    invoke-static {v0, p2}, Leg;->J5(Leg;Lhi1;)I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    check-cast p1, Lhi1;

    .line 357
    .line 358
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 359
    .line 360
    if-eqz p0, :cond_13

    .line 361
    .line 362
    invoke-static {p0, p1}, Leg;->J5(Leg;Lhi1;)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    :goto_6
    return v0

    .line 375
    :cond_13
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v2

    .line 379
    :cond_14
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v2

    .line 383
    :pswitch_6
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 384
    .line 385
    check-cast v3, Lgp0;

    .line 386
    .line 387
    invoke-virtual {v3, p1, p2}, Lgp0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_15

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_15
    check-cast p2, Lhi1;

    .line 395
    .line 396
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 397
    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    invoke-static {v0, p2}, Leg;->O1(Leg;Lhi1;)I

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    check-cast p1, Lhi1;

    .line 409
    .line 410
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 411
    .line 412
    if-eqz p0, :cond_16

    .line 413
    .line 414
    invoke-static {p0, p1}, Leg;->O1(Leg;Lhi1;)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    :goto_7
    return v0

    .line 427
    :cond_16
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2

    .line 431
    :cond_17
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :pswitch_7
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 436
    .line 437
    check-cast v3, Lxq0;

    .line 438
    .line 439
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_18

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_18
    check-cast p2, Lhi1;

    .line 447
    .line 448
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 449
    .line 450
    if-eqz v0, :cond_1a

    .line 451
    .line 452
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p2}, Leg;->O(Lhi1;)I

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    check-cast p1, Lhi1;

    .line 464
    .line 465
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 466
    .line 467
    if-eqz p0, :cond_19

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, p1}, Leg;->O(Lhi1;)I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    :goto_8
    return v0

    .line 485
    :cond_19
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v2

    .line 489
    :cond_1a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v2

    .line 493
    :pswitch_8
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 494
    .line 495
    check-cast v3, Lxq0;

    .line 496
    .line 497
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_1b

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_1b
    check-cast p2, Lhi1;

    .line 505
    .line 506
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 507
    .line 508
    if-eqz v0, :cond_1d

    .line 509
    .line 510
    invoke-static {v0, p2}, Leg;->M1(Leg;Lhi1;)D

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    check-cast p1, Lhi1;

    .line 519
    .line 520
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 521
    .line 522
    if-eqz p0, :cond_1c

    .line 523
    .line 524
    invoke-static {p0, p1}, Leg;->M1(Leg;Lhi1;)D

    .line 525
    .line 526
    .line 527
    move-result-wide p0

    .line 528
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    :goto_9
    return v0

    .line 537
    :cond_1c
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v2

    .line 541
    :cond_1d
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v2

    .line 545
    :pswitch_9
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 546
    .line 547
    check-cast v3, Lxq0;

    .line 548
    .line 549
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_1e

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_1e
    check-cast p1, Lhi1;

    .line 557
    .line 558
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 559
    .line 560
    if-eqz v0, :cond_20

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, p1}, Leg;->M(Lhi1;)I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p2, Lhi1;

    .line 574
    .line 575
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 576
    .line 577
    if-eqz p0, :cond_1f

    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, p2}, Leg;->M(Lhi1;)I

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    :goto_a
    return v0

    .line 595
    :cond_1f
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v2

    .line 599
    :cond_20
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v2

    .line 603
    :pswitch_a
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 613
    .line 614
    check-cast v3, Lxq0;

    .line 615
    .line 616
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_21

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_21
    check-cast p1, Lhi1;

    .line 624
    .line 625
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 626
    .line 627
    if-eqz v3, :cond_27

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, p1}, Leg;->L(Lhi1;)D

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    const-wide/16 v5, 0x0

    .line 641
    .line 642
    cmpl-double v3, v3, v5

    .line 643
    .line 644
    if-lez v3, :cond_22

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_22
    move-object p1, v2

    .line 648
    :goto_b
    if-eqz p1, :cond_23

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_23
    move-object p1, v0

    .line 652
    :goto_c
    check-cast p2, Lhi1;

    .line 653
    .line 654
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 655
    .line 656
    if-eqz p0, :cond_26

    .line 657
    .line 658
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0, p2}, Leg;->L(Lhi1;)D

    .line 662
    .line 663
    .line 664
    move-result-wide v3

    .line 665
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    cmpl-double p2, v3, v5

    .line 670
    .line 671
    if-lez p2, :cond_24

    .line 672
    .line 673
    move-object v2, p0

    .line 674
    :cond_24
    if-eqz v2, :cond_25

    .line 675
    .line 676
    move-object v0, v2

    .line 677
    :cond_25
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    :goto_d
    return v3

    .line 682
    :cond_26
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v2

    .line 686
    :cond_27
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v2

    .line 690
    :pswitch_b
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 691
    .line 692
    check-cast v3, Lxq0;

    .line 693
    .line 694
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_28

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_28
    check-cast p1, Lhi1;

    .line 702
    .line 703
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 704
    .line 705
    if-eqz v0, :cond_2a

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, p1}, Leg;->M(Lhi1;)I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    check-cast p2, Lhi1;

    .line 719
    .line 720
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 721
    .line 722
    if-eqz p0, :cond_29

    .line 723
    .line 724
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0, p2}, Leg;->M(Lhi1;)I

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    :goto_e
    return v0

    .line 740
    :cond_29
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v2

    .line 744
    :cond_2a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v2

    .line 748
    :pswitch_c
    check-cast p1, Landroid/net/Network;

    .line 749
    .line 750
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 751
    .line 752
    check-cast p0, Landroid/content/Context;

    .line 753
    .line 754
    invoke-static {v3, p0, p1}, Ll11;->a(Landroid/net/ConnectivityManager;Landroid/content/Context;Landroid/net/Network;)I

    .line 755
    .line 756
    .line 757
    move-result p1

    .line 758
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    check-cast p2, Landroid/net/Network;

    .line 763
    .line 764
    invoke-static {v3, p0, p2}, Ll11;->a(Landroid/net/ConnectivityManager;Landroid/content/Context;Landroid/net/Network;)I

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    return p0

    .line 777
    :pswitch_d
    check-cast p0, Ljava/util/List;

    .line 778
    .line 779
    check-cast v3, Lxq0;

    .line 780
    .line 781
    invoke-virtual {v3, p1, p2}, Lxq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_2b

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_2b
    check-cast p1, Lsq0;

    .line 789
    .line 790
    invoke-static {p0, p1}, Lyq0;->c(Ljava/util/List;Lsq0;)I

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p2, Lsq0;

    .line 799
    .line 800
    invoke-static {p0, p2}, Lyq0;->c(Ljava/util/List;Lsq0;)I

    .line 801
    .line 802
    .line 803
    move-result p0

    .line 804
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    :goto_f
    return v0

    .line 813
    :pswitch_e
    const/4 v0, 0x1

    .line 814
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/4 v1, 0x0

    .line 819
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast p0, Ljava/lang/String;

    .line 824
    .line 825
    check-cast v3, Lwq0;

    .line 826
    .line 827
    invoke-virtual {v3, p1, p2}, Lwq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_2c

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_2c
    check-cast p1, Lsq0;

    .line 835
    .line 836
    iget-object p1, p1, Lsq0;->a:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result p1

    .line 842
    if-eqz p1, :cond_2d

    .line 843
    .line 844
    move-object p1, v1

    .line 845
    goto :goto_10

    .line 846
    :cond_2d
    move-object p1, v0

    .line 847
    :goto_10
    check-cast p2, Lsq0;

    .line 848
    .line 849
    iget-object p2, p2, Lsq0;->a:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result p0

    .line 855
    if-eqz p0, :cond_2e

    .line 856
    .line 857
    move-object v0, v1

    .line 858
    :cond_2e
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    :goto_11
    return v2

    .line 863
    :pswitch_f
    check-cast p0, Ljava/util/List;

    .line 864
    .line 865
    check-cast v3, Lwq0;

    .line 866
    .line 867
    invoke-virtual {v3, p1, p2}, Lwq0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_2f

    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_2f
    check-cast p1, Lsq0;

    .line 875
    .line 876
    invoke-static {p0, p1}, Lyq0;->c(Ljava/util/List;Lsq0;)I

    .line 877
    .line 878
    .line 879
    move-result p1

    .line 880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    check-cast p2, Lsq0;

    .line 885
    .line 886
    invoke-static {p0, p2}, Lyq0;->c(Ljava/util/List;Lsq0;)I

    .line 887
    .line 888
    .line 889
    move-result p0

    .line 890
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    :goto_12
    return v0

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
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
