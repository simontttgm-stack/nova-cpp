.class public final synthetic Lef;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, Lef;->d:I

    iput-object p1, p0, Lef;->f:Ljava/lang/Object;

    iput-object p3, p0, Lef;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Leg;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lef;->d:I

    iput-object p1, p0, Lef;->e:Ljava/lang/Object;

    iput-object p3, p0, Lef;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lef;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef;->e:Ljava/lang/Object;

    iput-object p2, p0, Lef;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxh1;Lft0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput p2, p0, Lef;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lef;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lef;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lef;->d:I

    .line 4
    .line 5
    const-string v2, "last_failure_at"

    .line 6
    .line 7
    const-string v3, "last_success_at"

    .line 8
    .line 9
    const-string v4, "avg_success_ms"

    .line 10
    .line 11
    const-string v5, "consecutive_failures"

    .line 12
    .line 13
    const-string v6, "failures"

    .line 14
    .line 15
    const-string v7, "successes"

    .line 16
    .line 17
    const-string v8, "attempts"

    .line 18
    .line 19
    const/4 v9, 0x6

    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/16 v11, 0xff

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x3

    .line 26
    sget-object v14, Lqc1;->a:Lqc1;

    .line 27
    .line 28
    iget-object v15, v0, Lef;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Lef;->f:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lxh1;

    .line 36
    .line 37
    check-cast v15, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "private_key"

    .line 52
    .line 53
    iget-object v4, v0, Lxh1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "public_key"

    .line 60
    .line 61
    iget-object v4, v0, Lxh1;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "ipv4"

    .line 68
    .line 69
    iget-object v4, v0, Lxh1;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "ipv6"

    .line 76
    .line 77
    iget-object v4, v0, Lxh1;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "peer_public_key"

    .line 84
    .line 85
    iget-object v4, v0, Lxh1;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "reserved"

    .line 92
    .line 93
    iget-object v4, v0, Lxh1;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "created_at"

    .line 100
    .line 101
    iget-wide v4, v0, Lxh1;->g:J

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "identity"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v0, "profiles"

    .line 113
    .line 114
    invoke-static {v15}, Lft0;->b(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    return-object v14

    .line 122
    :pswitch_0
    check-cast v0, Leg;

    .line 123
    .line 124
    check-cast v15, Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Ltq0;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Ltq0;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v1, Ltq0;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v1, Ltq0;->c:Lsq0;

    .line 138
    .line 139
    iget-object v4, v1, Lsq0;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v15, v2, v3, v4}, Leg;->M0(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    iget-object v1, v1, Lsq0;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v15, v2, v3, v1}, Leg;->P0(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x40

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, "discover"

    .line 165
    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_0

    .line 173
    .line 174
    move-object v3, v1

    .line 175
    :cond_0
    move-object v1, v3

    .line 176
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x2f

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    const-string v2, "<none>"

    .line 191
    .line 192
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, " reg="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 201
    .line 202
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "%.1f"

    .line 215
    .line 216
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v2, " launch="

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_1
    check-cast v0, Lad1;

    .line 253
    .line 254
    check-cast v15, Lgv0;

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lmu0;

    .line 259
    .line 260
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, Lmu0;->b:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v0, v0, Lad1;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lct0;

    .line 270
    .line 271
    if-eqz v0, :cond_3

    .line 272
    .line 273
    invoke-virtual {v0}, Lct0;->close()V

    .line 274
    .line 275
    .line 276
    :cond_3
    iget-boolean v0, v1, Lmu0;->c:Z

    .line 277
    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    new-instance v0, Ljf;

    .line 281
    .line 282
    const-wide/16 v3, 0x0

    .line 283
    .line 284
    invoke-direct {v0, v13, v3, v4}, Ljf;-><init>(IJ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v0}, Lgv0;->b(Lj10;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Ldc0;->a:Ldc0;

    .line 291
    .line 292
    const-string v1, "Proton: \u0444\u043e\u043d\u043e\u0432\u0430\u044f \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u0437\u0430\u043a\u043e\u043d\u0447\u0435\u043d\u0430 \u2014 "

    .line 293
    .line 294
    const-string v3, ". \u0412\u044b\u0431\u043e\u0440 Proton \u0442\u0435\u043f\u0435\u0440\u044c \u043f\u043e\u0434\u043d\u0438\u043c\u0435\u0442\u0441\u044f \u0431\u0435\u0437 \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f."

    .line 295
    .line 296
    :goto_0
    invoke-static {v1, v2, v3, v0}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    new-instance v3, Ljf;

    .line 305
    .line 306
    invoke-direct {v3, v13, v0, v1}, Ljf;-><init>(IJ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v3}, Lgv0;->b(Lj10;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Ldc0;->a:Ldc0;

    .line 313
    .line 314
    const-string v1, "Proton: \u0444\u043e\u043d\u043e\u0432\u0430\u044f \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c ("

    .line 315
    .line 316
    const-string v3, "). \u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u043c \u043d\u0430 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438."

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :goto_1
    return-object v14

    .line 320
    :pswitch_2
    check-cast v0, Le41;

    .line 321
    .line 322
    check-cast v15, Ljava/util/ArrayList;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Landroid/graphics/Canvas;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Le41;->i:Landroid/graphics/Paint;

    .line 332
    .line 333
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_7

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v3, Ljl0;

    .line 364
    .line 365
    iget v4, v3, Ljl0;->g:I

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 368
    .line 369
    .line 370
    iget v5, v3, Ljl0;->a:F

    .line 371
    .line 372
    iget v6, v3, Ljl0;->b:F

    .line 373
    .line 374
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 375
    .line 376
    .line 377
    iget v5, v3, Ljl0;->d:F

    .line 378
    .line 379
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 383
    .line 384
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v3, Ljl0;->f:Landroid/graphics/Path;

    .line 391
    .line 392
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 398
    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    move v6, v5

    .line 402
    :goto_3
    if-ge v6, v9, :cond_6

    .line 403
    .line 404
    move v7, v5

    .line 405
    :goto_4
    if-ge v7, v13, :cond_5

    .line 406
    .line 407
    iget v8, v3, Ljl0;->c:F

    .line 408
    .line 409
    const v12, 0x3ca3d70a    # 0.02f

    .line 410
    .line 411
    .line 412
    mul-float/2addr v8, v12

    .line 413
    const v12, 0x3ad1b717    # 0.0016f

    .line 414
    .line 415
    .line 416
    add-float/2addr v8, v12

    .line 417
    int-to-float v12, v7

    .line 418
    add-float v15, v12, v10

    .line 419
    .line 420
    div-float/2addr v8, v15

    .line 421
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 422
    .line 423
    .line 424
    int-to-float v8, v4

    .line 425
    const v15, 0x3e6147ae    # 0.22f

    .line 426
    .line 427
    .line 428
    mul-float/2addr v12, v15

    .line 429
    sub-float v12, v10, v12

    .line 430
    .line 431
    mul-float/2addr v12, v8

    .line 432
    float-to-int v8, v12

    .line 433
    invoke-static {v8, v5, v11}, Lfm1;->q(III)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 438
    .line 439
    .line 440
    iget-object v8, v3, Ljl0;->e:[Landroid/graphics/Path;

    .line 441
    .line 442
    aget-object v8, v8, v7

    .line 443
    .line 444
    invoke-virtual {v1, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v7, v7, 0x1

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_5
    const/high16 v7, 0x42700000    # 60.0f

    .line 451
    .line 452
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v6, v6, 0x1

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_7
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 465
    .line 466
    .line 467
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 478
    .line 479
    .line 480
    return-object v14

    .line 481
    :pswitch_3
    check-cast v0, Le41;

    .line 482
    .line 483
    check-cast v15, [Landroid/graphics/Path;

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Landroid/graphics/Canvas;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Le41;->i:Landroid/graphics/Paint;

    .line 493
    .line 494
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 505
    .line 506
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 507
    .line 508
    .line 509
    move v2, v13

    .line 510
    :goto_5
    const/4 v3, -0x1

    .line 511
    if-ge v3, v2, :cond_8

    .line 512
    .line 513
    int-to-float v3, v2

    .line 514
    add-float/2addr v3, v10

    .line 515
    const v4, 0x3cf5c28f    # 0.03f

    .line 516
    .line 517
    .line 518
    div-float/2addr v4, v3

    .line 519
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 520
    .line 521
    .line 522
    mul-int/lit8 v3, v2, 0x3

    .line 523
    .line 524
    rsub-int/lit8 v3, v3, 0x10

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 527
    .line 528
    .line 529
    aget-object v3, v15, v2

    .line 530
    .line 531
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v2, v2, -0x1

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_8
    move v2, v13

    .line 538
    :goto_6
    if-ge v3, v2, :cond_9

    .line 539
    .line 540
    int-to-float v4, v2

    .line 541
    add-float/2addr v4, v10

    .line 542
    const v5, 0x3c23d70a    # 0.01f

    .line 543
    .line 544
    .line 545
    div-float/2addr v5, v4

    .line 546
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 547
    .line 548
    .line 549
    mul-int/lit8 v4, v2, 0xa

    .line 550
    .line 551
    rsub-int/lit8 v4, v4, 0x36

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 554
    .line 555
    .line 556
    aget-object v4, v15, v2

    .line 557
    .line 558
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v2, v2, -0x1

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_9
    :goto_7
    if-ge v3, v13, :cond_d

    .line 565
    .line 566
    int-to-float v2, v13

    .line 567
    add-float/2addr v2, v10

    .line 568
    const v4, 0x3b2a64c3    # 0.0026f

    .line 569
    .line 570
    .line 571
    div-float/2addr v4, v2

    .line 572
    const v2, 0x3a51b717    # 8.0E-4f

    .line 573
    .line 574
    .line 575
    add-float/2addr v4, v2

    .line 576
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 577
    .line 578
    .line 579
    if-eqz v13, :cond_c

    .line 580
    .line 581
    if-eq v13, v12, :cond_b

    .line 582
    .line 583
    const/4 v2, 0x2

    .line 584
    if-eq v13, v2, :cond_a

    .line 585
    .line 586
    const/16 v2, 0x5f

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_a
    const/16 v2, 0x8c

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_b
    const/16 v2, 0xbe

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_c
    const/16 v2, 0xf5

    .line 596
    .line 597
    :goto_8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 598
    .line 599
    .line 600
    aget-object v2, v15, v13

    .line 601
    .line 602
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 603
    .line 604
    .line 605
    add-int/lit8 v13, v13, -0x1

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_d
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 616
    .line 617
    .line 618
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 624
    .line 625
    .line 626
    return-object v14

    .line 627
    :pswitch_4
    check-cast v0, Lni0;

    .line 628
    .line 629
    check-cast v15, Lhk0;

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Landroid/graphics/Bitmap;

    .line 634
    .line 635
    new-instance v2, Landroid/os/Handler;

    .line 636
    .line 637
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 642
    .line 643
    .line 644
    new-instance v3, Lsc;

    .line 645
    .line 646
    const/16 v4, 0x8

    .line 647
    .line 648
    invoke-direct {v3, v0, v15, v1, v4}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 652
    .line 653
    .line 654
    return-object v14

    .line 655
    :pswitch_5
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 656
    .line 657
    check-cast v15, Ljava/lang/String;

    .line 658
    .line 659
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Landroid/graphics/Bitmap;

    .line 662
    .line 663
    sget v2, Lcom/example/nova/MainActivity;->A2:I

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v2, Lsc;

    .line 669
    .line 670
    invoke-direct {v2, v0, v15, v1, v9}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 674
    .line 675
    .line 676
    return-object v14

    .line 677
    :pswitch_6
    check-cast v15, Ljava/lang/String;

    .line 678
    .line 679
    check-cast v0, Ltf;

    .line 680
    .line 681
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Lorg/json/JSONObject;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    new-instance v9, Lorg/json/JSONObject;

    .line 689
    .line 690
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 691
    .line 692
    .line 693
    iget v10, v0, Ltf;->a:I

    .line 694
    .line 695
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 696
    .line 697
    .line 698
    iget v8, v0, Ltf;->b:I

    .line 699
    .line 700
    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 701
    .line 702
    .line 703
    iget v7, v0, Ltf;->c:I

    .line 704
    .line 705
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 706
    .line 707
    .line 708
    iget v6, v0, Ltf;->d:I

    .line 709
    .line 710
    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    iget-wide v5, v0, Ltf;->e:D

    .line 714
    .line 715
    invoke-virtual {v9, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 716
    .line 717
    .line 718
    iget-wide v4, v0, Ltf;->f:J

    .line 719
    .line 720
    invoke-virtual {v9, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    iget-wide v3, v0, Ltf;->g:J

    .line 724
    .line 725
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    return-object v14

    .line 739
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 740
    .line 741
    check-cast v15, Leg;

    .line 742
    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Ljava/util/Map$Entry;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast v1, Ljava/lang/String;

    .line 758
    .line 759
    const-string v2, "traffic_mask_stats|"

    .line 760
    .line 761
    invoke-static {v1, v2}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_e

    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_e
    invoke-virtual {v15, v1}, Leg;->L3(Ljava/lang/String;)Lxf;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget v2, v0, Lxf;->a:I

    .line 777
    .line 778
    if-gtz v2, :cond_f

    .line 779
    .line 780
    :goto_9
    const/4 v0, 0x0

    .line 781
    goto :goto_a

    .line 782
    :cond_f
    new-instance v2, Lpr0;

    .line 783
    .line 784
    invoke-direct {v2, v1, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    move-object v0, v2

    .line 788
    :goto_a
    return-object v0

    .line 789
    :pswitch_8
    check-cast v15, Ljava/lang/String;

    .line 790
    .line 791
    check-cast v0, Lsf;

    .line 792
    .line 793
    move-object/from16 v1, p1

    .line 794
    .line 795
    check-cast v1, Lorg/json/JSONObject;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    new-instance v9, Lorg/json/JSONObject;

    .line 801
    .line 802
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 803
    .line 804
    .line 805
    iget v10, v0, Lsf;->a:I

    .line 806
    .line 807
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 808
    .line 809
    .line 810
    iget v8, v0, Lsf;->b:I

    .line 811
    .line 812
    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 813
    .line 814
    .line 815
    iget v7, v0, Lsf;->c:I

    .line 816
    .line 817
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 818
    .line 819
    .line 820
    iget v6, v0, Lsf;->d:I

    .line 821
    .line 822
    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 823
    .line 824
    .line 825
    iget-wide v5, v0, Lsf;->e:D

    .line 826
    .line 827
    invoke-virtual {v9, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    iget-wide v4, v0, Lsf;->f:J

    .line 831
    .line 832
    invoke-virtual {v9, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 833
    .line 834
    .line 835
    iget-wide v3, v0, Lsf;->g:J

    .line 836
    .line 837
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 848
    .line 849
    .line 850
    return-object v14

    .line 851
    :pswitch_9
    check-cast v15, Ljava/lang/String;

    .line 852
    .line 853
    check-cast v0, Ljava/lang/String;

    .line 854
    .line 855
    move-object/from16 v1, p1

    .line 856
    .line 857
    check-cast v1, Lorg/json/JSONObject;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_10

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_10
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 873
    .line 874
    .line 875
    :goto_b
    return-object v14

    .line 876
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 877
    .line 878
    check-cast v15, Ljava/lang/String;

    .line 879
    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    check-cast v1, Lorg/json/JSONObject;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_11

    .line 892
    .line 893
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_11
    new-instance v2, Lorg/json/JSONArray;

    .line 898
    .line 899
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_12

    .line 911
    .line 912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 917
    .line 918
    .line 919
    goto :goto_c

    .line 920
    :cond_12
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 925
    .line 926
    .line 927
    :goto_d
    return-object v14

    .line 928
    nop

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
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
