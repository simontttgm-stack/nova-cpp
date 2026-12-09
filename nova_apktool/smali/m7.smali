.class public final synthetic Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm7;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lm7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm7;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lm7;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm7;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lm7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lm60;

    .line 14
    .line 15
    iget-object p0, p0, Lm7;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgg1;

    .line 18
    .line 19
    check-cast p1, Lcg1;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    rem-int/lit8 p1, p1, 0x19

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-wide v2, p0, Lgg1;->g:J

    .line 42
    .line 43
    iget-object p0, v1, Lm60;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 46
    .line 47
    iget-object v0, v1, Lm60;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkk1;

    .line 50
    .line 51
    sget-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Lmh1;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1, v2, v3}, Lmh1;-><init>(Lkk1;IJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Lcom/example/nova/SettingsActivity;

    .line 68
    .line 69
    iget-object v0, p0, Lm7;->f:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p0, p0, Lm7;->g:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, p0

    .line 77
    check-cast v4, Landroid/widget/TextView;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lmu0;

    .line 81
    .line 82
    sget p0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, v5, Lmu0;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p0, v2, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 90
    .line 91
    sget-object p1, Ldc0;->a:Ldc0;

    .line 92
    .line 93
    iget-boolean v0, v5, Lmu0;->c:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const-string v0, "Proton: \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u0437\u0430\u043a\u043e\u043d\u0447\u0435\u043d\u043e \u2014 "

    .line 98
    .line 99
    const-string v1, ". \u041d\u043e\u0432\u044b\u0439 \u043f\u043e\u0440\u044f\u0434\u043e\u043a \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u0441\u044f \u043d\u0430 \u0431\u043b\u0438\u0436\u0430\u0439\u0448\u0435\u043c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438."

    .line 100
    .line 101
    invoke-static {v0, p0, v1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string v0, "Proton: \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 "

    .line 107
    .line 108
    const/16 v1, 0x2e

    .line 109
    .line 110
    invoke-static {v1, v0, p0}, Lbr0;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    invoke-virtual {p1, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lrc0;

    .line 118
    .line 119
    const/4 v6, 0x5

    .line 120
    invoke-direct/range {v1 .. v6}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lqc1;->a:Lqc1;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lcom/example/nova/NovaVpnService;

    .line 133
    .line 134
    iget-object v0, p0, Lm7;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lad1;

    .line 137
    .line 138
    iget-object p0, p0, Lm7;->g:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v4, p0

    .line 141
    check-cast v4, Leg;

    .line 142
    .line 143
    check-cast p1, Lao0;

    .line 144
    .line 145
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p0, v0, Lad1;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lio0;

    .line 153
    .line 154
    iget-object v2, p0, Lio0;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p0, Lio0;->h:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/16 v8, 0xb8

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static/range {v1 .. v8}, Lcom/example/nova/NovaVpnService;->I1(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Leg;Loo0;Ljava/util/List;Ljava/util/Set;I)Landroid/os/ParcelFileDescriptor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_2
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/example/nova/NovaVpnService;

    .line 171
    .line 172
    iget-object v1, p0, Lm7;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lio0;

    .line 175
    .line 176
    iget-object p0, p0, Lm7;->g:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Leg;

    .line 179
    .line 180
    check-cast p1, Lao0;

    .line 181
    .line 182
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lio0;->g:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, v1, Lio0;->h:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/example/nova/NovaVpnService;->J1(Leg;Lao0;Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_3
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/example/nova/NovaVpnService;

    .line 199
    .line 200
    iget-object v2, p0, Lm7;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lwx0;

    .line 203
    .line 204
    iget-object p0, p0, Lm7;->g:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lch1;

    .line 207
    .line 208
    check-cast p1, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 215
    .line 216
    iget v2, v2, Lwx0;->d:I

    .line 217
    .line 218
    const/16 v3, 0x25

    .line 219
    .line 220
    const/16 v4, 0x64

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    if-nez p0, :cond_2

    .line 224
    .line 225
    new-instance p0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v6, "\u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u0443\u0435\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e \u0434\u043b\u044f WARP: "

    .line 228
    .line 229
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v5, v4}, Lfm1;->q(III)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    goto :goto_1

    .line 247
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v6, "\u041f\u043e\u043b\u0443\u0447\u0430\u0435\u043c \u043f\u043e\u043b\u043d\u0443\u044e WARP identity: "

    .line 250
    .line 251
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v5, v4}, Lfm1;->q(III)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_1
    invoke-virtual {v0, v2, p0, v1}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    sget-object p0, Lqc1;->a:Lqc1;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_4
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Le41;

    .line 277
    .line 278
    iget-object v1, p0, Lm7;->f:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Landroid/graphics/Path;

    .line 281
    .line 282
    iget-object p0, p0, Lm7;->g:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Landroid/graphics/Path;

    .line 285
    .line 286
    check-cast p1, Landroid/graphics/Canvas;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Le41;->i:Landroid/graphics/Paint;

    .line 292
    .line 293
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 306
    .line 307
    .line 308
    const v2, 0x3c03126f    # 0.008f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 312
    .line 313
    .line 314
    const/16 v2, 0x18

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    const v2, 0x3ad1b717    # 0.0016f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 326
    .line 327
    .line 328
    const/16 v2, 0xaf

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    const p0, 0x3b2a64c3    # 0.0026f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 340
    .line 341
    .line 342
    const/16 p0, 0xeb

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 351
    .line 352
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 353
    .line 354
    .line 355
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 356
    .line 357
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 363
    .line 364
    .line 365
    const/16 p0, 0xff

    .line 366
    .line 367
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 368
    .line 369
    .line 370
    sget-object p0, Lqc1;->a:Lqc1;

    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_5
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lad1;

    .line 376
    .line 377
    iget-object v2, p0, Lm7;->f:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    iget-object p0, p0, Lm7;->g:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Landroid/content/Context;

    .line 384
    .line 385
    check-cast p1, Ljava/io/File;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lad1;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ljava/util/regex/Pattern;

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    const/4 v5, 0x0

    .line 410
    if-nez v4, :cond_3

    .line 411
    .line 412
    move-object v4, v5

    .line 413
    goto :goto_2

    .line 414
    :cond_3
    new-instance v4, Lge0;

    .line 415
    .line 416
    invoke-direct {v4, v0, v3}, Lge0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    :goto_2
    if-nez v4, :cond_4

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_4
    invoke-virtual {v4}, Lge0;->a()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v1}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/String;

    .line 431
    .line 432
    if-nez v0, :cond_5

    .line 433
    .line 434
    const-string v0, ""

    .line 435
    .line 436
    :cond_5
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_8

    .line 449
    .line 450
    invoke-static {v0, v2}, Lu7;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-lez v1, :cond_8

    .line 455
    .line 456
    invoke-static {p0, p1}, Lu7;->m(Landroid/content/Context;Ljava/io/File;)Lr7;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-nez v1, :cond_6

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_6
    iget-object v2, v1, Lr7;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-eqz p0, :cond_8

    .line 474
    .line 475
    iget-object p0, v1, Lr7;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-nez p0, :cond_7

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_7
    new-instance v5, Lpr0;

    .line 485
    .line 486
    invoke-direct {v5, p1, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    :goto_3
    return-object v5

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
