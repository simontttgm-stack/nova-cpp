.class public final synthetic Lfm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm0;->e:Lcom/example/nova/NovaVpnService;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfm0;->d:I

    .line 4
    .line 5
    const-string v2, "CONNECTED"

    .line 6
    .line 7
    const-class v3, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lfm0;->e:Lcom/example/nova/NovaVpnService;

    .line 18
    .line 19
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/example/nova/NovaVpnService;->d2()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/example/nova/NovaVpnService;->B6()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v1, v0, Lfm0;->e:Lcom/example/nova/NovaVpnService;

    .line 29
    .line 30
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 31
    .line 32
    :try_start_0
    new-instance v8, Leg;

    .line 33
    .line 34
    invoke-direct {v8, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    invoke-virtual {v8}, Leg;->e1()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    move-object v12, v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 59
    .line 60
    invoke-static {v12}, Lcom/example/nova/NovaVpnService;->W2(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v3, 0x5

    .line 69
    :goto_1
    move v9, v5

    .line 70
    :goto_2
    if-ge v9, v3, :cond_1a

    .line 71
    .line 72
    sget-object v10, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v10, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-nez v10, :cond_2

    .line 79
    .line 80
    :goto_3
    iget-object v0, v1, Lcom/example/nova/NovaVpnService;->P1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :cond_2
    :try_start_1
    invoke-static {v12}, Lcom/example/nova/NovaVpnService;->b3(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/example/nova/NovaVpnService;->W1()Lfo0;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-static {v12}, Lcom/example/nova/NovaVpnService;->m3(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/example/nova/NovaVpnService;->Y1()Lfo0;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-static {v12}, Lcom/example/nova/NovaVpnService;->g3(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lcom/example/nova/NovaVpnService;->X1()Lfo0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {v12}, Lcom/example/nova/NovaVpnService;->W2(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/example/nova/NovaVpnService;->V1()Lfo0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-virtual {v1, v0}, Lcom/example/nova/NovaVpnService;->Z1(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v1, v10}, Lcom/example/nova/NovaVpnService;->U1(Landroid/net/Network;)Lfo0;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-nez v10, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, v7}, Lcom/example/nova/NovaVpnService;->U1(Landroid/net/Network;)Lfo0;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    :cond_7
    :goto_4
    if-nez v10, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1, v8, v12}, Lcom/example/nova/NovaVpnService;->R1(Leg;Ljava/lang/String;)Lfo0;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :cond_8
    move-object v14, v10

    .line 152
    if-eqz v14, :cond_18

    .line 153
    .line 154
    iget-object v10, v14, Lfo0;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_9

    .line 161
    .line 162
    iget-object v10, v14, Lfo0;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    iget-object v10, v14, Lfo0;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_18

    .line 177
    .line 178
    :cond_9
    iget-object v2, v14, Lfo0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    iget-object v2, v14, Lfo0;->a:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    iget-object v2, v14, Lfo0;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_b

    .line 196
    .line 197
    iget-object v2, v14, Lfo0;->b:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_b
    move-object v2, v4

    .line 201
    :goto_5
    invoke-virtual {v8}, Leg;->v0()Lqf;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v3, v3, Lqf;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_c

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_c

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    move v6, v5

    .line 229
    :goto_6
    iget-object v3, v14, Lfo0;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_e

    .line 236
    .line 237
    if-eqz v6, :cond_d

    .line 238
    .line 239
    invoke-virtual {v8}, Leg;->v0()Lqf;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v3, v3, Lqf;->a:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    move-object v3, v4

    .line 247
    :cond_e
    :goto_7
    invoke-virtual {v1}, Lcom/example/nova/NovaVpnService;->i4()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_f

    .line 256
    .line 257
    move-object v11, v3

    .line 258
    goto :goto_8

    .line 259
    :cond_f
    move-object v11, v6

    .line 260
    :goto_8
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_10

    .line 265
    .line 266
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-nez v7, :cond_10

    .line 271
    .line 272
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_10

    .line 277
    .line 278
    sget-object v7, Ldc0;->a:Ldc0;

    .line 279
    .line 280
    new-instance v9, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v10, "Proton: \u0443\u0437\u0435\u043b \u043e\u0431\u044a\u044f\u0432\u043b\u0435\u043d \u043a\u0430\u043a "

    .line 286
    .line 287
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v6, ", \u0430 \u0437\u0430\u043c\u0435\u0440 \u043f\u043e\u043a\u0430\u0437\u0430\u043b "

    .line 294
    .line 295
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v3, " \u2014 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u043c \u043e\u0431\u044a\u044f\u0432\u043b\u0435\u043d\u043d\u0443\u044e \u0441\u0442\u0440\u0430\u043d\u0443. \u0420\u0430\u0441\u0445\u043e\u0436\u0434\u0435\u043d\u0438\u0435 \u043e\u0437\u043d\u0430\u0447\u0430\u0435\u0442, \u0447\u0442\u043e \u0437\u0430\u043c\u0435\u0440 \u0443\u0448\u0451\u043b \u043d\u0435 \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c."

    .line 302
    .line 303
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v7, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    iget-object v3, v14, Lfo0;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_11

    .line 320
    .line 321
    iget-boolean v3, v14, Lfo0;->e:Z

    .line 322
    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lcom/example/nova/NovaVpnService;->Z1(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_11
    move-object v4, v3

    .line 330
    :cond_12
    :goto_9
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_13

    .line 335
    .line 336
    iget-boolean v0, v14, Lfo0;->e:Z

    .line 337
    .line 338
    if-eqz v0, :cond_13

    .line 339
    .line 340
    invoke-static {v8, v2, v11, v4}, Leg;->t4(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v11}, Lcom/example/nova/NovaVpnService;->t4(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v12}, Lcom/example/nova/NovaVpnService;->W2(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_13

    .line 351
    .line 352
    iget-object v0, v1, Lcom/example/nova/NovaVpnService;->i2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 355
    .line 356
    .line 357
    sget-object v0, Lyw;->a:Ljava/util/Set;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    :cond_13
    iget-boolean v0, v14, Lfo0;->e:Z

    .line 363
    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    iget-object v9, v14, Lfo0;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v10, v14, Lfo0;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v13, v1, Lcom/example/nova/NovaVpnService;->I:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static/range {v8 .. v13}, Leg;->D4(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_14
    sget-object v0, Ldc0;->a:Ldc0;

    .line 376
    .line 377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v4, "Refresh \u0432\u043d\u0435\u0448\u043d\u0435\u0433\u043e IP/\u0440\u0435\u0433\u0438\u043e\u043d\u0430 \u0434\u043b\u044f UI "

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-boolean v4, v14, Lfo0;->e:Z

    .line 388
    .line 389
    if-eqz v4, :cond_15

    .line 390
    .line 391
    const-string v4, "\u0443\u0441\u043f\u0435\u0448\u0435\u043d"

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_15
    const-string v4, "\u043d\u0435 \u0434\u0430\u043b \u0438\u0437\u043c\u0435\u0440\u0435\u043d\u0438\u044f, \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u043e \u043f\u0440\u043e\u0448\u043b\u043e\u0435"

    .line 395
    .line 396
    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v4, ": ip="

    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    const-string v6, "-"

    .line 409
    .line 410
    if-eqz v4, :cond_16

    .line 411
    .line 412
    move-object v2, v6

    .line 413
    :cond_16
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, ", country="

    .line 417
    .line 418
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v2, v14, Lfo0;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_17

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_17
    move-object v6, v2

    .line 431
    :goto_b
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v2, ", backend="

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :cond_18
    add-int/lit8 v10, v3, -0x1

    .line 452
    .line 453
    if-ge v9, v10, :cond_19

    .line 454
    .line 455
    sget-object v10, Ldc0;->a:Ldc0;

    .line 456
    .line 457
    new-instance v11, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v13, "Refresh \u0432\u043d\u0435\u0448\u043d\u0435\u0433\u043e IP/\u0440\u0435\u0433\u0438\u043e\u043d\u0430 \u0434\u043b\u044f UI: \u043f\u043e\u043f\u044b\u0442\u043a\u0430 "

    .line 463
    .line 464
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    add-int/lit8 v13, v9, 0x1

    .line 468
    .line 469
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const/16 v13, 0x2f

    .line 473
    .line 474
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v13, " \u043f\u043e\u043a\u0430 \u0431\u0435\u0437 \u0434\u0430\u043d\u043d\u044b\u0445."

    .line 481
    .line 482
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v10, v11}, Ldc0;->l(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-wide/16 v10, 0x5dc

    .line 493
    .line 494
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 495
    .line 496
    .line 497
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_1a
    sget-object v0, Ldc0;->a:Ldc0;

    .line 502
    .line 503
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0432\u043d\u0435\u0448\u043d\u0438\u0439 IP/\u0440\u0435\u0433\u0438\u043e\u043d \u0434\u043b\u044f UI \u043f\u043e\u0441\u043b\u0435 \u0443\u0441\u043f\u0435\u0448\u043d\u043e\u0433\u043e \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f."

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 506
    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :goto_c
    :try_start_3
    sget-object v2, Ldc0;->a:Ldc0;

    .line 511
    .line 512
    new-instance v3, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0432\u043d\u0435\u0448\u043d\u0438\u0439 IP/\u0440\u0435\u0433\u0438\u043e\u043d \u0434\u043b\u044f UI: "

    .line 518
    .line 519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v2, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 534
    .line 535
    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :goto_d
    return-void

    .line 539
    :catchall_1
    move-exception v0

    .line 540
    iget-object v1, v1, Lcom/example/nova/NovaVpnService;->P1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 541
    .line 542
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :pswitch_1
    iget-object v0, v0, Lfm0;->e:Lcom/example/nova/NovaVpnService;

    .line 547
    .line 548
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 549
    .line 550
    new-instance v1, Leg;

    .line 551
    .line 552
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    const-string v2, "local-handler"

    .line 556
    .line 557
    invoke-virtual {v0, v1, v2, v7}, Lcom/example/nova/NovaVpnService;->W3(Leg;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_2
    iget-object v0, v0, Lfm0;->e:Lcom/example/nova/NovaVpnService;

    .line 562
    .line 563
    iget-object v1, v0, Lcom/example/nova/NovaVpnService;->k1:Ljava/lang/String;

    .line 564
    .line 565
    if-nez v1, :cond_1b

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_1b
    move-object v4, v1

    .line 569
    :goto_e
    iput-object v7, v0, Lcom/example/nova/NovaVpnService;->k1:Ljava/lang/String;

    .line 570
    .line 571
    sget-object v1, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 572
    .line 573
    const-string v8, "CONNECTING"

    .line 574
    .line 575
    invoke-static {v1, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eqz v9, :cond_35

    .line 580
    .line 581
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 582
    .line 583
    if-eqz v1, :cond_36

    .line 584
    .line 585
    iget-boolean v1, v0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 586
    .line 587
    if-nez v1, :cond_36

    .line 588
    .line 589
    iget-boolean v1, v0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 590
    .line 591
    if-nez v1, :cond_36

    .line 592
    .line 593
    iget-object v1, v0, Lcom/example/nova/NovaVpnService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_36

    .line 600
    .line 601
    iget-boolean v1, v0, Lcom/example/nova/NovaVpnService;->A:Z

    .line 602
    .line 603
    if-nez v1, :cond_36

    .line 604
    .line 605
    iget-object v1, v0, Lcom/example/nova/NovaVpnService;->N1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_1c

    .line 612
    .line 613
    goto/16 :goto_1c

    .line 614
    .line 615
    :cond_1c
    sget-object v1, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v1, v8}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_1d

    .line 622
    .line 623
    goto/16 :goto_1c

    .line 624
    .line 625
    :cond_1d
    iget-object v1, v0, Lcom/example/nova/NovaVpnService;->c2:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_1e

    .line 632
    .line 633
    iput-object v4, v0, Lcom/example/nova/NovaVpnService;->d2:Ljava/lang/String;

    .line 634
    .line 635
    sget-object v0, Ldc0;->a:Ldc0;

    .line 636
    .line 637
    const-string v1, "\u0421\u0435\u0442\u044c \u043f\u0440\u043e\u0441\u0438\u0442 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 ("

    .line 638
    .line 639
    const-string v2, "), \u043d\u043e \u0438\u0434\u0451\u0442 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 Tor. \u0414\u043e\u0436\u0438\u0434\u0430\u0435\u043c\u0441\u044f \u0435\u0451: \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a \u0441\u0435\u0439\u0447\u0430\u0441 \u043e\u0431\u043e\u0440\u0432\u0430\u043b \u0431\u044b \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0438 \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b \u0431\u044b \u043d\u0438\u0447\u0435\u0433\u043e \u0432\u0437\u0430\u043c\u0435\u043d."

    .line 640
    .line 641
    invoke-static {v1, v4, v2, v0}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_1c

    .line 645
    .line 646
    :cond_1e
    new-instance v1, Leg;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Leg;->b1()Lfz0;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 660
    .line 661
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->Q5(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    if-eqz v8, :cond_1f

    .line 666
    .line 667
    invoke-virtual {v8}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    goto :goto_f

    .line 672
    :cond_1f
    move-object v9, v7

    .line 673
    :goto_f
    invoke-static {v3, v8}, Lcom/example/nova/NovaVpnService;->a0(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    if-eqz v9, :cond_34

    .line 678
    .line 679
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-eqz v11, :cond_20

    .line 684
    .line 685
    goto/16 :goto_1b

    .line 686
    .line 687
    :cond_20
    const-wide/16 v11, 0x9c4

    .line 688
    .line 689
    if-nez v2, :cond_22

    .line 690
    .line 691
    sget-object v2, Ldc0;->a:Ldc0;

    .line 692
    .line 693
    const-string v3, "\u041f\u043e\u0434\u043b\u043e\u0436\u043d\u0430\u044f \u0441\u0435\u0442\u044c \u0443\u0436\u0435 \u0432\u0435\u0440\u043d\u0443\u043b\u0430\u0441\u044c, \u043d\u043e soft restart session \u0435\u0449\u0451 \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d. \u0416\u0451\u0441\u0442\u043a\u043e \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c connect-flow \u0441 \u043d\u0430\u0447\u0430\u043b\u0430 \u043d\u0430 \u043d\u043e\u0432\u043e\u0439 \u0441\u0435\u0442\u0438."

    .line 694
    .line 695
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    iget-boolean v4, v0, Lcom/example/nova/NovaVpnService;->S:Z

    .line 703
    .line 704
    if-nez v4, :cond_36

    .line 705
    .line 706
    iget-wide v4, v0, Lcom/example/nova/NovaVpnService;->W:J

    .line 707
    .line 708
    sub-long v4, v2, v4

    .line 709
    .line 710
    cmp-long v4, v4, v11

    .line 711
    .line 712
    if-gez v4, :cond_21

    .line 713
    .line 714
    goto/16 :goto_1c

    .line 715
    .line 716
    :cond_21
    iput-wide v2, v0, Lcom/example/nova/NovaVpnService;->W:J

    .line 717
    .line 718
    iput-object v9, v0, Lcom/example/nova/NovaVpnService;->T:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v10, v0, Lcom/example/nova/NovaVpnService;->U:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lcom/example/nova/NovaVpnService;->M6(Leg;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_1c

    .line 726
    .line 727
    :cond_22
    iget-object v2, v0, Lcom/example/nova/NovaVpnService;->T:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v13, v0, Lcom/example/nova/NovaVpnService;->U:Ljava/lang/String;

    .line 730
    .line 731
    if-eqz v2, :cond_23

    .line 732
    .line 733
    invoke-static {v3, v2}, Lcom/example/nova/NovaVpnService;->c2(Landroid/net/ConnectivityManager;Ljava/lang/String;)Landroid/net/Network;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    goto :goto_10

    .line 738
    :cond_23
    move-object v14, v7

    .line 739
    :goto_10
    if-eqz v14, :cond_24

    .line 740
    .line 741
    invoke-static {v3, v14}, Lcom/example/nova/NovaVpnService;->k3(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 742
    .line 743
    .line 744
    move-result v15

    .line 745
    if-ne v15, v6, :cond_24

    .line 746
    .line 747
    move v15, v6

    .line 748
    goto :goto_11

    .line 749
    :cond_24
    move v15, v5

    .line 750
    :goto_11
    if-eqz v14, :cond_26

    .line 751
    .line 752
    invoke-virtual {v3, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    if-eqz v14, :cond_25

    .line 757
    .line 758
    invoke-virtual {v14, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 759
    .line 760
    .line 761
    move-result v14

    .line 762
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    goto :goto_12

    .line 767
    :cond_25
    move-object v14, v7

    .line 768
    :goto_12
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-static {v14, v7}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    goto :goto_13

    .line 775
    :cond_26
    move v7, v5

    .line 776
    :goto_13
    if-eqz v8, :cond_28

    .line 777
    .line 778
    invoke-virtual {v3, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    if-eqz v14, :cond_27

    .line 783
    .line 784
    invoke-virtual {v14, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    goto :goto_14

    .line 793
    :cond_27
    const/4 v6, 0x0

    .line 794
    :goto_14
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-static {v6, v14}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    goto :goto_15

    .line 801
    :cond_28
    move v6, v5

    .line 802
    :goto_15
    if-eqz v8, :cond_2a

    .line 803
    .line 804
    invoke-virtual {v3, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    if-eqz v3, :cond_29

    .line 809
    .line 810
    invoke-virtual {v3, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    goto :goto_16

    .line 819
    :cond_29
    const/4 v3, 0x0

    .line 820
    :goto_16
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-static {v3, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    :cond_2a
    const-string v3, " -> "

    .line 827
    .line 828
    if-eqz v2, :cond_2d

    .line 829
    .line 830
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    if-eqz v8, :cond_2b

    .line 835
    .line 836
    goto :goto_17

    .line 837
    :cond_2b
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    if-nez v8, :cond_2d

    .line 842
    .line 843
    if-eqz v13, :cond_2d

    .line 844
    .line 845
    invoke-static {v13}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    if-eqz v8, :cond_2c

    .line 850
    .line 851
    goto :goto_17

    .line 852
    :cond_2c
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_2d

    .line 857
    .line 858
    iput-object v9, v0, Lcom/example/nova/NovaVpnService;->T:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v10, v0, Lcom/example/nova/NovaVpnService;->U:Ljava/lang/String;

    .line 861
    .line 862
    sget-object v0, Ldc0;->a:Ldc0;

    .line 863
    .line 864
    const-string v1, "\u0412\u043e \u0432\u0440\u0435\u043c\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0443 \u043f\u043e\u0434\u043b\u043e\u0436\u043d\u043e\u0439 \u0441\u0435\u0442\u0438 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 handle ("

    .line 865
    .line 866
    const-string v4, "), \u043d\u043e Wi-Fi/\u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441 \u043f\u0440\u0435\u0436\u043d\u0438\u0439. \u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0435\u043c connect-cycle."

    .line 867
    .line 868
    invoke-static {v1, v2, v3, v9, v4}, Lrk1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_1c

    .line 876
    .line 877
    :cond_2d
    :goto_17
    if-eqz v2, :cond_2f

    .line 878
    .line 879
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-eqz v8, :cond_2e

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_2e
    if-eqz v15, :cond_2f

    .line 887
    .line 888
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    if-nez v8, :cond_2f

    .line 893
    .line 894
    sget-object v0, Ldc0;->a:Ldc0;

    .line 895
    .line 896
    const-string v1, "\u0412\u043e \u0432\u0440\u0435\u043c\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0441\u0438\u0441\u0442\u0435\u043c\u0430 \u0443\u0432\u0438\u0434\u0435\u043b\u0430 \u0430\u043b\u044c\u0442\u0435\u0440\u043d\u0430\u0442\u0438\u0432\u043d\u0443\u044e \u043f\u043e\u0434\u043b\u043e\u0436\u043d\u0443\u044e \u0441\u0435\u0442\u044c ("

    .line 897
    .line 898
    const-string v4, "), \u043d\u043e \u0438\u0441\u0445\u043e\u0434\u043d\u0430\u044f \u0441\u0435\u0442\u044c \u0435\u0449\u0451 \u0436\u0438\u0432\u0430. \u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0435\u043c \u0442\u0435\u043a\u0443\u0449\u0438\u0439 connect-cycle \u0431\u0435\u0437 \u0440\u0435\u0441\u0442\u0430\u0440\u0442\u0430."

    .line 899
    .line 900
    invoke-static {v1, v2, v3, v9, v4}, Lrk1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_2f
    :goto_18
    if-eqz v2, :cond_31

    .line 909
    .line 910
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-eqz v8, :cond_30

    .line 915
    .line 916
    goto :goto_19

    .line 917
    :cond_30
    if-eqz v15, :cond_31

    .line 918
    .line 919
    if-eqz v7, :cond_31

    .line 920
    .line 921
    if-eqz v5, :cond_31

    .line 922
    .line 923
    if-nez v6, :cond_31

    .line 924
    .line 925
    sget-object v0, Ldc0;->a:Ldc0;

    .line 926
    .line 927
    const-string v1, "\u0412\u043e \u0432\u0440\u0435\u043c\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f transient cellular-\u0441\u0435\u0442\u044c \u043f\u044b\u0442\u0430\u0435\u0442\u0441\u044f \u0437\u0430\u043c\u0435\u043d\u0438\u0442\u044c Wi-Fi \u043a\u0430\u043a \u043f\u043e\u0434\u043b\u043e\u0436\u043a\u0443 ("

    .line 928
    .line 929
    const-string v4, "), \u043d\u043e Wi-Fi \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u0436\u0438\u0432\u044b\u043c. \u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a \u043d\u0435 \u043d\u0443\u0436\u0435\u043d."

    .line 930
    .line 931
    invoke-static {v1, v2, v3, v9, v4}, Lrk1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto :goto_1c

    .line 939
    :cond_31
    :goto_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 940
    .line 941
    .line 942
    move-result-wide v2

    .line 943
    iget-boolean v5, v0, Lcom/example/nova/NovaVpnService;->S:Z

    .line 944
    .line 945
    if-nez v5, :cond_36

    .line 946
    .line 947
    iget-wide v5, v0, Lcom/example/nova/NovaVpnService;->W:J

    .line 948
    .line 949
    sub-long v5, v2, v5

    .line 950
    .line 951
    cmp-long v5, v5, v11

    .line 952
    .line 953
    if-gez v5, :cond_32

    .line 954
    .line 955
    goto :goto_1c

    .line 956
    :cond_32
    iput-wide v2, v0, Lcom/example/nova/NovaVpnService;->W:J

    .line 957
    .line 958
    iput-object v9, v0, Lcom/example/nova/NovaVpnService;->T:Ljava/lang/String;

    .line 959
    .line 960
    iput-object v10, v0, Lcom/example/nova/NovaVpnService;->U:Ljava/lang/String;

    .line 961
    .line 962
    sget-object v2, Ldc0;->a:Ldc0;

    .line 963
    .line 964
    const-string v3, "underlying-change-connecting"

    .line 965
    .line 966
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_33

    .line 971
    .line 972
    const-string v3, "\u041f\u043e\u0434\u043b\u043e\u0436\u043d\u0430\u044f \u0441\u0435\u0442\u044c \u0441\u043c\u0435\u043d\u0438\u043b\u0430\u0441\u044c \u0432\u043e \u0432\u0440\u0435\u043c\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f ("

    .line 973
    .line 974
    const-string v4, "). \u041d\u0430\u0447\u0438\u043d\u0430\u0435\u043c \u043f\u0435\u0440\u0435\u0431\u043e\u0440 \u0437\u0430\u043d\u043e\u0432\u043e \u043d\u0430 \u043d\u043e\u0432\u043e\u0439 \u0441\u0435\u0442\u0438."

    .line 975
    .line 976
    invoke-static {v3, v9, v4}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    goto :goto_1a

    .line 981
    :cond_33
    const-string v3, "\u0412\u043e \u0432\u0440\u0435\u043c\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0443\u0441\u043b\u043e\u0432\u0438\u044f \u0441\u0435\u0442\u0438 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0438\u0441\u044c. \u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u043f\u043e\u043f\u044b\u0442\u043a\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0441 \u043d\u0430\u0447\u0430\u043b\u0430."

    .line 982
    .line 983
    :goto_1a
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lcom/example/nova/NovaVpnService;->M6(Leg;)V

    .line 987
    .line 988
    .line 989
    goto :goto_1c

    .line 990
    :cond_34
    :goto_1b
    sget-object v0, Ldc0;->a:Ldc0;

    .line 991
    .line 992
    const-string v1, "\u0412\u043e \u0432\u0440\u0435\u043c\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0432\u0441\u0451 \u0435\u0449\u0451 \u043d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e\u0439 \u043f\u043e\u0434\u043b\u043e\u0436\u043d\u043e\u0439 \u0441\u0435\u0442\u0438. \u0416\u0434\u0451\u043c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0433\u043e \u0441\u0435\u0442\u0435\u0432\u043e\u0433\u043e \u0441\u043e\u0431\u044b\u0442\u0438\u044f."

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_1c

    .line 998
    :cond_35
    invoke-static {v1, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_36

    .line 1003
    .line 1004
    invoke-virtual {v0, v4}, Lcom/example/nova/NovaVpnService;->K1(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_36
    :goto_1c
    return-void

    .line 1008
    nop

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
