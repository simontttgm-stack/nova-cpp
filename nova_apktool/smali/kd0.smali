.class public final Lkd0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkd0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkd0;->d:I

    .line 4
    .line 5
    const-string v3, "clientData"

    .line 6
    .line 7
    const-string v4, "WARP"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 15
    .line 16
    iget-boolean v7, v0, Lcom/example/nova/MainActivity;->X:Z

    .line 17
    .line 18
    if-eqz v7, :cond_25

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->O0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->P0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v7, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 30
    .line 31
    const-wide/16 v8, 0x7d0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v7, Lcom/example/nova/MainActivity;->k1:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v7}, Lcom/example/nova/MainActivity;->u1()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v7, "STOPPED"

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->A0()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 56
    .line 57
    iput-object v4, v0, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->p1()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 68
    .line 69
    iget-object v10, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 70
    .line 71
    if-eqz v10, :cond_24

    .line 72
    .line 73
    invoke-virtual {v10}, Leg;->f1()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v11, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 78
    .line 79
    if-eqz v11, :cond_23

    .line 80
    .line 81
    invoke-virtual {v11}, Leg;->e1()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-nez v12, :cond_2

    .line 90
    .line 91
    iput-object v11, v0, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    iget-object v11, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 94
    .line 95
    if-eqz v11, :cond_22

    .line 96
    .line 97
    invoke-virtual {v11}, Leg;->c1()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget-object v12, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 102
    .line 103
    if-eqz v12, :cond_21

    .line 104
    .line 105
    invoke-virtual {v12}, Leg;->d1()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    const-string v13, "CONNECTING"

    .line 110
    .line 111
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    if-gtz v12, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->i0()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_3

    .line 124
    .line 125
    iput v5, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 126
    .line 127
    iput v5, v0, Lcom/example/nova/MainActivity;->n0:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->i0()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_5

    .line 135
    .line 136
    iget v11, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 137
    .line 138
    iget v14, v0, Lcom/example/nova/MainActivity;->n0:I

    .line 139
    .line 140
    if-le v11, v14, :cond_4

    .line 141
    .line 142
    move v11, v14

    .line 143
    :cond_4
    iput v11, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iput v11, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 147
    .line 148
    iput v12, v0, Lcom/example/nova/MainActivity;->n0:I

    .line 149
    .line 150
    :goto_0
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_8

    .line 155
    .line 156
    iget v11, v0, Lcom/example/nova/MainActivity;->p0:I

    .line 157
    .line 158
    if-gtz v11, :cond_6

    .line 159
    .line 160
    iget v11, v0, Lcom/example/nova/MainActivity;->n0:I

    .line 161
    .line 162
    if-gtz v11, :cond_7

    .line 163
    .line 164
    :cond_6
    iget v11, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 165
    .line 166
    iget v14, v0, Lcom/example/nova/MainActivity;->o0:I

    .line 167
    .line 168
    if-le v11, v14, :cond_8

    .line 169
    .line 170
    :cond_7
    move v11, v6

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    move v11, v5

    .line 173
    :goto_1
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_9

    .line 178
    .line 179
    if-gtz v12, :cond_9

    .line 180
    .line 181
    iget v12, v0, Lcom/example/nova/MainActivity;->p0:I

    .line 182
    .line 183
    if-lez v12, :cond_9

    .line 184
    .line 185
    move v12, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_9
    move v12, v5

    .line 188
    :goto_2
    iget-object v14, v0, Lcom/example/nova/MainActivity;->W:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_b

    .line 195
    .line 196
    if-nez v11, :cond_b

    .line 197
    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_c

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->I1()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    :goto_3
    invoke-virtual {v0, v10}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->V0()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->r0()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const-wide/16 v11, 0x0

    .line 224
    .line 225
    if-nez v10, :cond_d

    .line 226
    .line 227
    iput-wide v11, v0, Lcom/example/nova/MainActivity;->x0:J

    .line 228
    .line 229
    move-object/from16 v16, v3

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_d
    iget-boolean v10, v0, Lcom/example/nova/MainActivity;->v0:Z

    .line 235
    .line 236
    if-eqz v10, :cond_e

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->Z()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_e

    .line 243
    .line 244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    iget-wide v2, v0, Lcom/example/nova/MainActivity;->Z0:J

    .line 252
    .line 253
    sub-long/2addr v14, v2

    .line 254
    const-wide/16 v2, 0x1388

    .line 255
    .line 256
    cmp-long v2, v14, v2

    .line 257
    .line 258
    if-ltz v2, :cond_f

    .line 259
    .line 260
    const-string v2, "connected-proof-timeout"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lcom/example/nova/MainActivity;->e1(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_e
    move-object/from16 v16, v3

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    :cond_f
    :goto_5
    iget-object v2, v0, Lcom/example/nova/MainActivity;->e1:Landroid/net/Network;

    .line 270
    .line 271
    if-nez v2, :cond_11

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->V()Landroid/net/Network;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_10

    .line 278
    .line 279
    iput-object v2, v0, Lcom/example/nova/MainActivity;->e1:Landroid/net/Network;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_10
    move-object v2, v10

    .line 283
    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    .line 284
    .line 285
    iput-wide v11, v0, Lcom/example/nova/MainActivity;->x0:J

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_12
    iget-wide v2, v0, Lcom/example/nova/MainActivity;->x0:J

    .line 290
    .line 291
    cmp-long v2, v2, v11

    .line 292
    .line 293
    if-nez v2, :cond_13

    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iput-wide v2, v0, Lcom/example/nova/MainActivity;->x0:J

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    iget-wide v14, v0, Lcom/example/nova/MainActivity;->x0:J

    .line 308
    .line 309
    sub-long/2addr v2, v14

    .line 310
    const-wide/16 v14, 0xdac

    .line 311
    .line 312
    cmp-long v2, v2, v14

    .line 313
    .line 314
    if-gez v2, :cond_14

    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_14
    iget-object v2, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 319
    .line 320
    if-eqz v2, :cond_20

    .line 321
    .line 322
    invoke-virtual {v2}, Leg;->b0()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const-class v3, Lcom/example/nova/NovaVpnService;

    .line 327
    .line 328
    if-eqz v2, :cond_18

    .line 329
    .line 330
    iget-object v2, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 331
    .line 332
    if-eqz v2, :cond_17

    .line 333
    .line 334
    invoke-virtual {v2}, Leg;->b1()Lfz0;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_18

    .line 339
    .line 340
    sget-object v2, Ldc0;->a:Ldc0;

    .line 341
    .line 342
    const-string v4, "VPN-\u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441 \u0438\u0441\u0447\u0435\u0437. \u0420\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442 \u0430\u043a\u0442\u0438\u0432\u0435\u043d, \u043f\u044b\u0442\u0430\u0435\u043c\u0441\u044f \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u0435\u0430\u043d\u0441 \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438."

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 348
    .line 349
    if-eqz v2, :cond_16

    .line 350
    .line 351
    invoke-virtual {v2}, Leg;->e1()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x7c

    .line 358
    .line 359
    const-string v18, "CONNECTING"

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    invoke-static/range {v17 .. v24}, Leg;->A4(Leg;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 373
    .line 374
    if-eqz v2, :cond_15

    .line 375
    .line 376
    invoke-virtual {v2}, Leg;->e1()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v0, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 381
    .line 382
    iput-wide v11, v0, Lcom/example/nova/MainActivity;->x0:J

    .line 383
    .line 384
    invoke-virtual {v0, v13}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 388
    .line 389
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    const-string v3, "RESTORE_LAST_SESSION"

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v2}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :catch_0
    move-exception v0

    .line 402
    sget-object v2, Ldc0;->a:Ldc0;

    .line 403
    .line 404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0438\u043d\u0438\u0446\u0438\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0440\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442 \u043f\u043e\u0441\u043b\u0435 \u043f\u043e\u0442\u0435\u0440\u0438 VPN: "

    .line 407
    .line 408
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v3, v2}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_15
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v10

    .line 419
    :cond_16
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v10

    .line 423
    :cond_17
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v10

    .line 427
    :cond_18
    sget-object v2, Ldc0;->a:Ldc0;

    .line 428
    .line 429
    const-string v14, "VPN-\u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441 \u0438\u0441\u0447\u0435\u0437, \u0430 \u0440\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442 \u043e\u0442\u043a\u043b\u044e\u0447\u0451\u043d. \u0421\u0431\u0440\u0430\u0441\u044b\u0432\u0430\u0435\u043c stale-state \u0438 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 VPN-\u0441\u0442\u0435\u043a."

    .line 430
    .line 431
    invoke-virtual {v2, v14}, Ldc0;->l(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->A0()V

    .line 435
    .line 436
    .line 437
    iput-object v4, v0, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 438
    .line 439
    iput-wide v11, v0, Lcom/example/nova/MainActivity;->x0:J

    .line 440
    .line 441
    invoke-virtual {v0, v7}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 445
    .line 446
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 447
    .line 448
    .line 449
    const-string v3, "STOP_VPN"

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :catch_1
    move-exception v0

    .line 459
    sget-object v2, Ldc0;->a:Ldc0;

    .line 460
    .line 461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 VPN-\u0441\u0442\u0435\u043a \u043f\u043e\u0441\u043b\u0435 \u043f\u043e\u0442\u0435\u0440\u0438 \u0442\u0443\u043d\u043d\u0435\u043b\u044f: "

    .line 464
    .line 465
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v3, v2}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 472
    .line 473
    iget-object v2, v0, Lcom/example/nova/MainActivity;->d2:Landroid/widget/TextView;

    .line 474
    .line 475
    if-nez v2, :cond_19

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_19
    iget-object v3, v0, Lcom/example/nova/MainActivity;->e2:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 479
    .line 480
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_1a

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_1a
    new-instance v3, Ljava/lang/Thread;

    .line 488
    .line 489
    new-instance v4, Lqc0;

    .line 490
    .line 491
    invoke-direct {v4, v0, v2, v6}, Lqc0;-><init>(Lcom/example/nova/MainActivity;Landroid/widget/TextView;I)V

    .line 492
    .line 493
    .line 494
    const-string v0, "NovaProfileIssueProgress"

    .line 495
    .line 496
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 503
    .line 504
    .line 505
    :goto_8
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 506
    .line 507
    iget-object v0, v0, Lcom/example/nova/MainActivity;->W:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v0, v13}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_1b

    .line 514
    .line 515
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->M()V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 521
    .line 522
    invoke-static {v0}, Lcom/example/nova/MainActivity;->F0(Lcom/example/nova/MainActivity;)V

    .line 523
    .line 524
    .line 525
    :cond_1b
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/example/nova/MainActivity;->W:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v0, v13}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    const-wide/16 v2, 0x3e8

    .line 534
    .line 535
    if-nez v0, :cond_1d

    .line 536
    .line 537
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 538
    .line 539
    iget-object v0, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 540
    .line 541
    if-eqz v0, :cond_1e

    .line 542
    .line 543
    invoke-virtual {v0}, Leg;->f1()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_1d

    .line 552
    .line 553
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 554
    .line 555
    iget-boolean v0, v0, Lcom/example/nova/MainActivity;->g1:Z

    .line 556
    .line 557
    if-eqz v0, :cond_1c

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_1c
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 561
    .line 562
    iget-object v0, v0, Lcom/example/nova/MainActivity;->W:Ljava/lang/String;

    .line 563
    .line 564
    const-string v4, "CONNECTED"

    .line 565
    .line 566
    invoke-static {v0, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1f

    .line 571
    .line 572
    :cond_1d
    :goto_9
    move-wide v8, v2

    .line 573
    goto :goto_a

    .line 574
    :cond_1e
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v10

    .line 578
    :cond_1f
    :goto_a
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 579
    .line 580
    iget-object v0, v0, Lcom/example/nova/MainActivity;->k1:Landroid/os/Handler;

    .line 581
    .line 582
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_20
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v10

    .line 590
    :cond_21
    move-object/from16 v16, v3

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v10

    .line 597
    :cond_22
    move-object/from16 v16, v3

    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v10

    .line 604
    :cond_23
    move-object/from16 v16, v3

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v10

    .line 611
    :cond_24
    move-object/from16 v16, v3

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v10

    .line 618
    :cond_25
    :goto_b
    return-void

    .line 619
    :pswitch_0
    move-object/from16 v16, v3

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    iget-object v0, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 623
    .line 624
    iget-boolean v2, v0, Lcom/example/nova/MainActivity;->X:Z

    .line 625
    .line 626
    if-eqz v2, :cond_28

    .line 627
    .line 628
    iget-object v2, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 629
    .line 630
    if-eqz v2, :cond_27

    .line 631
    .line 632
    invoke-virtual {v2}, Leg;->r2()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_26

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_26
    iget v2, v0, Lcom/example/nova/MainActivity;->y2:I

    .line 640
    .line 641
    add-int/2addr v2, v6

    .line 642
    iput v2, v0, Lcom/example/nova/MainActivity;->y2:I

    .line 643
    .line 644
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->A()Z

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lcom/example/nova/MainActivity;->k1:Landroid/os/Handler;

    .line 648
    .line 649
    iget-wide v3, v0, Lcom/example/nova/MainActivity;->x2:J

    .line 650
    .line 651
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_27
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v10

    .line 659
    :cond_28
    :goto_c
    return-void

    .line 660
    :pswitch_1
    iget-object v2, v1, Lkd0;->e:Lcom/example/nova/MainActivity;

    .line 661
    .line 662
    iget-boolean v0, v2, Lcom/example/nova/MainActivity;->B0:Z

    .line 663
    .line 664
    if-nez v0, :cond_29

    .line 665
    .line 666
    goto/16 :goto_13

    .line 667
    .line 668
    :cond_29
    const-class v0, Landroid/app/ActivityManager;

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Landroid/app/ActivityManager;

    .line 675
    .line 676
    if-nez v0, :cond_2a

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_2a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v7, ":vpn"

    .line 692
    .line 693
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    :try_start_2
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_2e

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_2c

    .line 711
    .line 712
    :cond_2b
    move v6, v5

    .line 713
    goto :goto_d

    .line 714
    :cond_2c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-eqz v7, :cond_2b

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 729
    .line 730
    iget-object v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v7, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_2d

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :catchall_0
    move-exception v0

    .line 740
    goto :goto_e

    .line 741
    :cond_2e
    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 745
    goto :goto_f

    .line 746
    :goto_e
    new-instance v3, Lhz0;

    .line 747
    .line 748
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    move-object v0, v3

    .line 752
    :goto_f
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 753
    .line 754
    instance-of v6, v0, Lhz0;

    .line 755
    .line 756
    if-eqz v6, :cond_2f

    .line 757
    .line 758
    move-object v0, v3

    .line 759
    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    :goto_10
    if-eqz v6, :cond_31

    .line 766
    .line 767
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    iget-wide v6, v2, Lcom/example/nova/MainActivity;->C0:J

    .line 772
    .line 773
    cmp-long v0, v3, v6

    .line 774
    .line 775
    if-ltz v0, :cond_30

    .line 776
    .line 777
    iput-boolean v5, v2, Lcom/example/nova/MainActivity;->B0:Z

    .line 778
    .line 779
    sget-object v0, Ldc0;->a:Ldc0;

    .line 780
    .line 781
    const-string v1, "\u041e\u0431\u0440\u0435\u0447\u0451\u043d\u043d\u044b\u0439 \u043f\u0440\u043e\u0446\u0435\u0441\u0441 :vpn \u043d\u0435 \u0443\u043c\u0435\u0440 \u0437\u0430 8000 \u043c\u0441. \u0421\u0432\u043e\u0439 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a \u043e\u0442\u043c\u0435\u043d\u044f\u0435\u043c: \u043f\u043e\u0434\u043d\u0438\u043c\u0430\u0442\u044c \u0441\u0435\u0441\u0441\u0438\u044e \u043f\u043e\u0432\u0435\u0440\u0445 \u0433\u043e\u0440\u044f\u0449\u0435\u0433\u043e \u0444\u0438\u0442\u0438\u043b\u044f \u2014 \u044d\u0442\u043e \u0440\u043e\u0432\u043d\u043e \u0442\u043e\u0442 \u0443\u0431\u0438\u0442\u044b\u0439 \u0442\u0443\u043d\u043d\u0435\u043b\u044c, \u043e\u0442 \u043a\u043e\u0442\u043e\u0440\u043e\u0433\u043e \u0443\u0445\u043e\u0434\u0438\u043c."

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_13

    .line 787
    :cond_30
    iget-object v0, v2, Lcom/example/nova/MainActivity;->k1:Landroid/os/Handler;

    .line 788
    .line 789
    const-wide/16 v2, 0x96

    .line 790
    .line 791
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 792
    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_31
    iput-boolean v5, v2, Lcom/example/nova/MainActivity;->B0:Z

    .line 796
    .line 797
    iget-object v0, v2, Lcom/example/nova/MainActivity;->A0:Landroid/content/Intent;

    .line 798
    .line 799
    if-nez v0, :cond_32

    .line 800
    .line 801
    sget-object v0, Ldc0;->a:Ldc0;

    .line 802
    .line 803
    const-string v1, "\u041f\u0440\u043e\u0446\u0435\u0441\u0441 :vpn \u0443\u043c\u0435\u0440, \u043d\u043e \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c \u043d\u0435\u0447\u0435\u0433\u043e: \u044f\u0432\u043d\u043e\u0433\u043e \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e."

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_32
    sget-object v1, Ldc0;->a:Ldc0;

    .line 810
    .line 811
    new-instance v3, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v5, "\u041e\u0431\u0440\u0435\u0447\u0451\u043d\u043d\u044b\u0439 \u043f\u0440\u043e\u0446\u0435\u0441\u0441 :vpn \u0443\u043c\u0435\u0440. \u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u0437\u0430\u043f\u0443\u0441\u043a \u0441\u0430\u043c\u0438: "

    .line 814
    .line 815
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    if-nez v5, :cond_33

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_33
    move-object v4, v5

    .line 826
    :goto_11
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const/16 v4, 0x2e

    .line 830
    .line 831
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v1, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 842
    .line 843
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 847
    .line 848
    .line 849
    sget-object v0, Lqc1;->a:Lqc1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :catchall_1
    move-exception v0

    .line 853
    new-instance v1, Lhz0;

    .line 854
    .line 855
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    move-object v0, v1

    .line 859
    :goto_12
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_34

    .line 864
    .line 865
    sget-object v1, Ldc0;->a:Ldc0;

    .line 866
    .line 867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u043f\u0443\u0441\u043a \u043f\u043e\u0441\u043b\u0435 \u0441\u043c\u0435\u0440\u0442\u0438 :vpn \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c: "

    .line 870
    .line 871
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v0, ". \u041e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a \u0441\u0440\u0435\u0434\u0441\u0442\u0432\u0430\u043c\u0438 Android \u0441 \u0435\u0433\u043e \u0437\u0430\u0434\u0435\u0440\u0436\u043a\u043e\u0439."

    .line 882
    .line 883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_34
    :goto_13
    return-void

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
