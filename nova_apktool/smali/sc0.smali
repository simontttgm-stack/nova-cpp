.class public final synthetic Lsc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;

.field public final synthetic f:Landroid/net/Network;

.field public final synthetic g:Led0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ILcom/example/nova/MainActivity;Landroid/net/Network;Led0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsc0;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lsc0;->e:Lcom/example/nova/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lsc0;->f:Landroid/net/Network;

    .line 9
    .line 10
    iput-object p4, p0, Lsc0;->g:Led0;

    .line 11
    .line 12
    iput-object p5, p0, Lsc0;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsc0;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsc0;->g:Led0;

    .line 4
    .line 5
    iget-object v2, v1, Led0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Led0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Led0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lsc0;->e:Lcom/example/nova/MainActivity;

    .line 12
    .line 13
    iget-object v5, v4, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v6, v4, Lcom/example/nova/MainActivity;->c1:Lfd0;

    .line 16
    .line 17
    iget-object v7, v4, Lcom/example/nova/MainActivity;->b1:Lfd0;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget v9, v0, Lsc0;->d:I

    .line 24
    .line 25
    iget-object v10, v0, Lsc0;->f:Landroid/net/Network;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v9, v8, :cond_1

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->r0()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    iget-boolean v8, v4, Lcom/example/nova/MainActivity;->u0:Z

    .line 39
    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 v8, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v8, v12

    .line 63
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eq v9, v5, :cond_2

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string v5, "clientData"

    .line 73
    .line 74
    const-string v8, "--"

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const-string v13, "..."

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->r0()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-nez v14, :cond_4

    .line 86
    .line 87
    iput-boolean v12, v4, Lcom/example/nova/MainActivity;->u0:Z

    .line 88
    .line 89
    iput-object v13, v4, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v13, v4, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v8, v4, Lcom/example/nova/MainActivity;->k0:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v4, Lcom/example/nova/MainActivity;->V:Leg;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Leg;->y()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->J1()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v9

    .line 110
    :cond_4
    if-eqz v10, :cond_6

    .line 111
    .line 112
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_5

    .line 117
    .line 118
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_6

    .line 123
    .line 124
    :cond_5
    const/4 v14, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move v14, v12

    .line 127
    :goto_1
    iput-boolean v14, v4, Lcom/example/nova/MainActivity;->u0:Z

    .line 128
    .line 129
    iget-object v14, v4, Lcom/example/nova/MainActivity;->V:Leg;

    .line 130
    .line 131
    if-eqz v14, :cond_1b

    .line 132
    .line 133
    invoke-virtual {v14}, Leg;->h1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v14}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move-object/from16 v16, v9

    .line 142
    .line 143
    iget-object v9, v0, Lsc0;->h:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v15, :cond_7

    .line 146
    .line 147
    move-object v14, v9

    .line 148
    :cond_7
    iget-object v15, v4, Lcom/example/nova/MainActivity;->d0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v14, v15}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    const-string v11, ""

    .line 155
    .line 156
    if-nez v15, :cond_8

    .line 157
    .line 158
    iput-object v14, v4, Lcom/example/nova/MainActivity;->d0:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v13, v4, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v13, v4, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object v11, v7, Lfd0;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput v12, v7, Lfd0;->b:I

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v11, v6, Lfd0;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput v12, v6, Lfd0;->b:I

    .line 177
    .line 178
    iput-object v8, v4, Lcom/example/nova/MainActivity;->k0:Ljava/lang/String;

    .line 179
    .line 180
    :cond_8
    if-eqz v10, :cond_9

    .line 181
    .line 182
    invoke-static {v9}, Lcom/example/nova/MainActivity;->l0(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_9

    .line 187
    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    move/from16 v17, v12

    .line 192
    .line 193
    :goto_2
    if-eqz v17, :cond_a

    .line 194
    .line 195
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_b

    .line 200
    .line 201
    move-object v1, v13

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    iget-object v12, v4, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4, v1, v12, v7}, Lcom/example/nova/MainActivity;->C1(Ljava/lang/String;Ljava/lang/String;Lfd0;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_b
    :goto_3
    iput-object v1, v4, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v17, :cond_c

    .line 212
    .line 213
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    move-object v3, v13

    .line 220
    goto :goto_4

    .line 221
    :cond_c
    iget-object v1, v4, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v4, v3, v1, v6}, Lcom/example/nova/MainActivity;->C1(Ljava/lang/String;Ljava/lang/String;Lfd0;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_d
    :goto_4
    iput-object v3, v4, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_11

    .line 234
    .line 235
    if-eqz v10, :cond_e

    .line 236
    .line 237
    iget-boolean v0, v0, Lsc0;->i:Z

    .line 238
    .line 239
    if-nez v0, :cond_e

    .line 240
    .line 241
    :goto_5
    move-object v2, v8

    .line 242
    goto :goto_7

    .line 243
    :cond_e
    iget-object v0, v4, Lcom/example/nova/MainActivity;->k0:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_f

    .line 250
    .line 251
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_f

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    move-object/from16 v0, v16

    .line 259
    .line 260
    :goto_6
    if-nez v0, :cond_10

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_10
    move-object v2, v0

    .line 264
    :cond_11
    :goto_7
    iput-object v2, v4, Lcom/example/nova/MainActivity;->k0:Ljava/lang/String;

    .line 265
    .line 266
    iget-boolean v0, v4, Lcom/example/nova/MainActivity;->u0:Z

    .line 267
    .line 268
    iget-object v1, v4, Lcom/example/nova/MainActivity;->V:Leg;

    .line 269
    .line 270
    if-eqz v0, :cond_13

    .line 271
    .line 272
    if-eqz v1, :cond_12

    .line 273
    .line 274
    iget-object v0, v4, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, v4, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v17, v0

    .line 279
    .line 280
    move-object/from16 v16, v1

    .line 281
    .line 282
    move-object/from16 v19, v2

    .line 283
    .line 284
    move-object/from16 v18, v3

    .line 285
    .line 286
    move-object/from16 v20, v9

    .line 287
    .line 288
    move-object/from16 v21, v14

    .line 289
    .line 290
    invoke-static/range {v16 .. v21}, Leg;->D4(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_12
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v16

    .line 299
    :cond_13
    move-object v0, v1

    .line 300
    move-object/from16 v19, v2

    .line 301
    .line 302
    if-eqz v0, :cond_1a

    .line 303
    .line 304
    iget-object v1, v4, Lcom/example/nova/MainActivity;->b0:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v4, Lcom/example/nova/MainActivity;->c0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    new-instance v3, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 315
    .line 316
    .line 317
    if-eqz v1, :cond_14

    .line 318
    .line 319
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_8

    .line 328
    :cond_14
    move-object/from16 v1, v16

    .line 329
    .line 330
    :goto_8
    if-nez v1, :cond_15

    .line 331
    .line 332
    move-object v1, v11

    .line 333
    :cond_15
    const-string v7, "ipv4"

    .line 334
    .line 335
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    if-eqz v2, :cond_16

    .line 339
    .line 340
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_9

    .line 349
    :cond_16
    move-object/from16 v1, v16

    .line 350
    .line 351
    :goto_9
    if-nez v1, :cond_17

    .line 352
    .line 353
    move-object v1, v11

    .line 354
    :cond_17
    const-string v2, "ipv6"

    .line 355
    .line 356
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    invoke-static/range {v19 .. v19}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_18

    .line 368
    .line 369
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_18
    move-object/from16 v9, v16

    .line 380
    .line 381
    :goto_a
    if-nez v9, :cond_19

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_19
    move-object v11, v9

    .line 385
    :goto_b
    const-string v1, "country"

    .line 386
    .line 387
    invoke-virtual {v3, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    const-string v1, "observed_at"

    .line 391
    .line 392
    invoke-virtual {v3, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    iget-object v0, v0, Leg;->b:Landroid/content/SharedPreferences;

    .line 396
    .line 397
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v1, "direct_ui_snapshot"

    .line 402
    .line 403
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->J1()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->L0()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_1a
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v16

    .line 425
    :cond_1b
    move-object/from16 v16, v9

    .line 426
    .line 427
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v16
.end method
