.class public final Lmd0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmd0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmd0;->b:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lmd0;->a:I

    .line 6
    .line 7
    const-string v3, "attempt_total"

    .line 8
    .line 9
    const-string v4, "attempt_ordinal"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "clientData"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v0, v0, Lmd0;->b:Lcom/example/nova/MainActivity;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v7

    .line 28
    :goto_0
    const-string v8, "com.example.nova.WARP_CONFIG_DISCOVERY"

    .line 29
    .line 30
    invoke-static {v2, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Lcom/example/nova/MainActivity;->Y:Lth1;

    .line 39
    .line 40
    const-string v8, "discovery_running"

    .line 41
    .line 42
    invoke-virtual {v1, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v8, v2, Lth1;->b:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v8, v5

    .line 52
    :goto_1
    const-string v9, "discovery_found_count"

    .line 53
    .line 54
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const-string v8, "discovery_message"

    .line 59
    .line 60
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, ""

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    move-object v8, v9

    .line 69
    :cond_3
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_6

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v8, v2, Lth1;->c:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v8, v7

    .line 81
    :goto_2
    if-nez v8, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object v9, v8

    .line 85
    :goto_3
    move-object v12, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-object v12, v8

    .line 88
    :goto_4
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget v8, v2, Lth1;->d:I

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    iget-object v8, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 94
    .line 95
    if-eqz v8, :cond_d

    .line 96
    .line 97
    invoke-virtual {v8}, Leg;->c1()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    :goto_5
    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-gez v4, :cond_8

    .line 106
    .line 107
    move v13, v5

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move v13, v4

    .line 110
    :goto_6
    if-eqz v2, :cond_9

    .line 111
    .line 112
    iget v2, v2, Lth1;->e:I

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    iget-object v2, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    invoke-virtual {v2}, Leg;->d1()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_7
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-gez v1, :cond_a

    .line 128
    .line 129
    move v14, v5

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move v14, v1

    .line 132
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    new-instance v9, Lth1;

    .line 137
    .line 138
    invoke-direct/range {v9 .. v16}, Lth1;-><init>(ZILjava/lang/String;IIJ)V

    .line 139
    .line 140
    .line 141
    iput-object v9, v0, Lcom/example/nova/MainActivity;->Y:Lth1;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    invoke-virtual {v1}, Leg;->f1()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_9
    return-void

    .line 155
    :cond_b
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v7

    .line 159
    :cond_c
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v7

    .line 163
    :cond_d
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v7

    .line 167
    :pswitch_0
    if-eqz v1, :cond_e

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_a

    .line 174
    :cond_e
    move-object v2, v7

    .line 175
    :goto_a
    const-string v8, "com.example.nova.VPN_STATE"

    .line 176
    .line 177
    invoke-static {v2, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_1b

    .line 182
    .line 183
    const-string v2, "tile_refresh_only"

    .line 184
    .line 185
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_f

    .line 190
    .line 191
    goto/16 :goto_f

    .line 192
    .line 193
    :cond_f
    const-string v2, "state"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v8, "backend"

    .line 200
    .line 201
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const-string v3, "CONNECTING"

    .line 214
    .line 215
    invoke-static {v2, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_11

    .line 220
    .line 221
    sget v5, Lcom/example/nova/MainActivity;->A2:I

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->i0()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_11

    .line 228
    .line 229
    iget v1, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 230
    .line 231
    iget v4, v0, Lcom/example/nova/MainActivity;->n0:I

    .line 232
    .line 233
    if-le v1, v4, :cond_10

    .line 234
    .line 235
    move v1, v4

    .line 236
    :cond_10
    iput v1, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_11
    iput v4, v0, Lcom/example/nova/MainActivity;->m0:I

    .line 240
    .line 241
    iput v1, v0, Lcom/example/nova/MainActivity;->n0:I

    .line 242
    .line 243
    :goto_b
    if-eqz v8, :cond_13

    .line 244
    .line 245
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_12

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_12
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 253
    .line 254
    invoke-virtual {v0, v8}, Lcom/example/nova/MainActivity;->n1(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v0, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 259
    .line 260
    :cond_13
    :goto_c
    const-string v1, "STOPPED"

    .line 261
    .line 262
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_16

    .line 267
    .line 268
    sget v4, Lcom/example/nova/MainActivity;->A2:I

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->j0()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_16

    .line 275
    .line 276
    iget-object v4, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 277
    .line 278
    if-eqz v4, :cond_15

    .line 279
    .line 280
    invoke-virtual {v4}, Leg;->u2()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_16

    .line 285
    .line 286
    iget-object v4, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 287
    .line 288
    if-eqz v4, :cond_14

    .line 289
    .line 290
    invoke-virtual {v4}, Leg;->v2()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_16

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->V()Landroid/net/Network;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v4, :cond_16

    .line 301
    .line 302
    sget-object v0, Ldc0;->a:Ldc0;

    .line 303
    .line 304
    const-string v1, "\u0418\u0433\u043d\u043e\u0440\u0438\u0440\u0443\u0435\u043c stale-\u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 "

    .line 305
    .line 306
    const-string v3, " \u043f\u043e\u0441\u043b\u0435 \u044f\u0432\u043d\u043e\u0433\u043e \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0438\u0437 UI."

    .line 307
    .line 308
    invoke-static {v1, v2, v3, v0}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_14
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v7

    .line 316
    :cond_15
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v7

    .line 320
    :cond_16
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_1a

    .line 325
    .line 326
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 327
    .line 328
    if-eqz v1, :cond_19

    .line 329
    .line 330
    invoke-virtual {v1}, Leg;->u2()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_18

    .line 335
    .line 336
    iget-object v1, v0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 337
    .line 338
    if-eqz v1, :cond_17

    .line 339
    .line 340
    invoke-virtual {v1}, Leg;->v2()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_1a

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_17
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v7

    .line 351
    :cond_18
    :goto_d
    move-object v2, v3

    .line 352
    goto :goto_e

    .line 353
    :cond_19
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v7

    .line 357
    :cond_1a
    :goto_e
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->I1()V

    .line 363
    .line 364
    .line 365
    :cond_1b
    :goto_f
    return-void

    .line 366
    :pswitch_1
    if-eqz v1, :cond_1c

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :cond_1c
    const-string v1, "com.example.nova.VPN_PROCESS_DOOMED"

    .line 373
    .line 374
    invoke-static {v7, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_1d

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_1d
    iget-object v1, v0, Lcom/example/nova/MainActivity;->q1:Lkd0;

    .line 382
    .line 383
    iget-object v2, v0, Lcom/example/nova/MainActivity;->k1:Landroid/os/Handler;

    .line 384
    .line 385
    iget-object v3, v0, Lcom/example/nova/MainActivity;->A0:Landroid/content/Intent;

    .line 386
    .line 387
    if-nez v3, :cond_1e

    .line 388
    .line 389
    sget-object v0, Ldc0;->a:Ldc0;

    .line 390
    .line 391
    const-string v1, "\u0421\u043b\u0443\u0436\u0431\u0430 \u0441\u043e\u043e\u0431\u0449\u0438\u043b\u0430 \u043e\u0431 \u043e\u0431\u0440\u0435\u0447\u0451\u043d\u043d\u043e\u043c :vpn, \u043d\u043e \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c \u043d\u0435\u0447\u0435\u0433\u043e: \u044f\u0432\u043d\u043e\u0433\u043e \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0438\u0437 \u044d\u0442\u043e\u0433\u043e \u044d\u043a\u0440\u0430\u043d\u0430 \u043d\u0435 \u0431\u044b\u043b\u043e."

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_1e
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->j0()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_1f

    .line 402
    .line 403
    sget-object v0, Ldc0;->a:Ldc0;

    .line 404
    .line 405
    const-string v1, "\u0421\u043b\u0443\u0436\u0431\u0430 \u0441\u043e\u043e\u0431\u0449\u0438\u043b\u0430 \u043e\u0431 \u043e\u0431\u0440\u0435\u0447\u0451\u043d\u043d\u043e\u043c :vpn, \u043d\u043e \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u043b VPN. \u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a \u043d\u0435 \u043f\u043b\u0430\u043d\u0438\u0440\u0443\u0435\u043c."

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_1f
    sget-object v3, Ldc0;->a:Ldc0;

    .line 412
    .line 413
    const-string v4, "\u0421\u043b\u0443\u0436\u0431\u0430 \u0441\u043e\u043e\u0431\u0449\u0438\u043b\u0430: \u043f\u0440\u043e\u0446\u0435\u0441\u0441 :vpn \u043e\u0431\u0440\u0435\u0447\u0451\u043d. \u0416\u0434\u0451\u043c \u0435\u0433\u043e \u0441\u043c\u0435\u0440\u0442\u0438 \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u0437\u0430\u043f\u0443\u0441\u043a \u0441\u0430\u043c\u0438 \u2014 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a \u0441\u0440\u0435\u0434\u0441\u0442\u0432\u0430\u043c\u0438 Android \u043f\u0440\u0438\u0445\u043e\u0434\u0438\u0442 \u0441\u043e \u0441\u0432\u043e\u0435\u0439 \u0437\u0430\u0434\u0435\u0440\u0436\u043a\u043e\u0439."

    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v3, 0x1

    .line 419
    iput-boolean v3, v0, Lcom/example/nova/MainActivity;->B0:Z

    .line 420
    .line 421
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    const-wide/16 v5, 0x1f40

    .line 426
    .line 427
    add-long/2addr v3, v5

    .line 428
    iput-wide v3, v0, Lcom/example/nova/MainActivity;->C0:J

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v3, 0x96

    .line 434
    .line 435
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 436
    .line 437
    .line 438
    :goto_10
    return-void

    .line 439
    :pswitch_2
    if-eqz v1, :cond_20

    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    :cond_20
    const-string v1, "com.example.nova.action.UPDATE_STATE_CHANGED"

    .line 446
    .line 447
    invoke-static {v7, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_21

    .line 452
    .line 453
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->R0()V

    .line 456
    .line 457
    .line 458
    :cond_21
    return-void

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
