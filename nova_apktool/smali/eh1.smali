.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/WarpConfigsActivity;

.field public final synthetic f:Lqg1;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/WarpConfigsActivity;Lqg1;I)V
    .locals 0

    .line 1
    iput p3, p0, Leh1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Leh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Leh1;->f:Lqg1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Leh1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 16
    .line 17
    iget-object p0, p0, Leh1;->f:Lqg1;

    .line 18
    .line 19
    sget-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 20
    .line 21
    const-class v1, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/ClipboardManager;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v2, "nova-subscription"

    .line 32
    .line 33
    iget-object p0, p0, Lqg1;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string p0, "\u0410\u0434\u0440\u0435\u0441 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lqc1;->a:Lqc1;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    iget-object v0, p0, Leh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 59
    .line 60
    iget-object p0, p0, Leh1;->f:Lqg1;

    .line 61
    .line 62
    sget-object v8, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v8, Lpr0;

    .line 69
    .line 70
    const-string v9, "\u0420\u0430\u0437 \u0432 3 \u0447"

    .line 71
    .line 72
    invoke-direct {v8, v4, v9}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v9, Lpr0;

    .line 81
    .line 82
    const-string v10, "\u0420\u0430\u0437 \u0432 6 \u0447"

    .line 83
    .line 84
    invoke-direct {v9, v4, v10}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v10, Lpr0;

    .line 92
    .line 93
    const-string v11, "\u0420\u0430\u0437 \u0432 12 \u0447 (\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e)"

    .line 94
    .line 95
    invoke-direct {v10, v4, v11}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v4, 0x18

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v11, Lpr0;

    .line 105
    .line 106
    const-string v12, "\u0420\u0430\u0437 \u0432 \u0441\u0443\u0442\u043a\u0438"

    .line 107
    .line 108
    invoke-direct {v11, v4, v12}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v4, 0xa8

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v12, Lpr0;

    .line 118
    .line 119
    const-string v13, "\u0420\u0430\u0437 \u0432 \u043d\u0435\u0434\u0435\u043b\u044e"

    .line 120
    .line 121
    invoke-direct {v12, v4, v13}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v8, v9, v10, v11, v12}, [Lpr0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move v9, v7

    .line 137
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v11, -0x1

    .line 142
    if-eqz v10, :cond_2

    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lpr0;

    .line 149
    .line 150
    iget-object v10, v10, Lpr0;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ne v10, v3, :cond_1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move v9, v11

    .line 165
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move v8, v7

    .line 170
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_4

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lpr0;

    .line 181
    .line 182
    iget-object v10, v10, Lpr0;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    iget v12, p0, Lqg1;->e:I

    .line 191
    .line 192
    if-ne v10, v12, :cond_3

    .line 193
    .line 194
    move v11, v8

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ltz v11, :cond_5

    .line 204
    .line 205
    move-object v5, v3

    .line 206
    :cond_5
    if-eqz v5, :cond_6

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    :cond_6
    new-instance v3, Lvs;

    .line 213
    .line 214
    invoke-direct {v3, v0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v3, Lvs;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ly2;

    .line 220
    .line 221
    const-string v8, "\u0418\u043d\u0442\u0435\u0440\u0432\u0430\u043b \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 222
    .line 223
    iput-object v8, v5, Ly2;->d:Ljava/lang/CharSequence;

    .line 224
    .line 225
    new-instance v8, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v4, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_7

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lpr0;

    .line 249
    .line 250
    iget-object v10, v10, Lpr0;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v10, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    new-array v2, v7, [Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, [Ljava/lang/CharSequence;

    .line 265
    .line 266
    new-instance v7, Lob0;

    .line 267
    .line 268
    invoke-direct {v7, v4, v0, p0, v1}, Lob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v5, Ly2;->n:[Ljava/lang/CharSequence;

    .line 272
    .line 273
    iput-object v7, v5, Ly2;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 274
    .line 275
    iput v9, v5, Ly2;->s:I

    .line 276
    .line 277
    iput-boolean v6, v5, Ly2;->r:Z

    .line 278
    .line 279
    const-string p0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 280
    .line 281
    iput-object p0, v5, Ly2;->i:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v3}, Lb70;->k0(Lvs;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lqc1;->a:Lqc1;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_1
    iget-object v0, p0, Leh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 290
    .line 291
    iget-object p0, p0, Leh1;->f:Lqg1;

    .line 292
    .line 293
    sget-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 294
    .line 295
    iget-object p0, p0, Lqg1;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Lcom/example/nova/WarpConfigsActivity;->C(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lqc1;->a:Lqc1;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_2
    iget-object v0, p0, Leh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 304
    .line 305
    iget-object p0, p0, Leh1;->f:Lqg1;

    .line 306
    .line 307
    sget-object v8, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 308
    .line 309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v9, "\u0440\u0430\u0437 \u0432 "

    .line 312
    .line 313
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v9, p0, Lqg1;->e:I

    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-lez v9, :cond_8

    .line 323
    .line 324
    move-object v5, v10

    .line 325
    :cond_8
    if-eqz v5, :cond_9

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :cond_9
    const-string v5, " \u0447"

    .line 332
    .line 333
    invoke-static {v8, v3, v5}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v5, Leh1;

    .line 338
    .line 339
    invoke-direct {v5, v0, p0, v6}, Leh1;-><init>(Lcom/example/nova/WarpConfigsActivity;Lqg1;I)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lpr0;

    .line 343
    .line 344
    const-string v9, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u0435\u0439\u0447\u0430\u0441"

    .line 345
    .line 346
    invoke-direct {v8, v9, v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const-string v5, "\u0418\u043d\u0442\u0435\u0440\u0432\u0430\u043b \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f: "

    .line 350
    .line 351
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v5, Leh1;

    .line 356
    .line 357
    invoke-direct {v5, v0, p0, v1}, Leh1;-><init>(Lcom/example/nova/WarpConfigsActivity;Lqg1;I)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lpr0;

    .line 361
    .line 362
    invoke-direct {v1, v3, v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Leh1;

    .line 366
    .line 367
    invoke-direct {v3, v0, p0, v4}, Leh1;-><init>(Lcom/example/nova/WarpConfigsActivity;Lqg1;I)V

    .line 368
    .line 369
    .line 370
    new-instance v4, Lpr0;

    .line 371
    .line 372
    const-string v5, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0430\u0434\u0440\u0435\u0441"

    .line 373
    .line 374
    invoke-direct {v4, v5, v3}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Ldh1;

    .line 378
    .line 379
    invoke-direct {v3, v0, p0}, Ldh1;-><init>(Lcom/example/nova/WarpConfigsActivity;Lqg1;)V

    .line 380
    .line 381
    .line 382
    new-instance v5, Lpr0;

    .line 383
    .line 384
    const-string v9, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0443"

    .line 385
    .line 386
    invoke-direct {v5, v9, v3}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v8, v1, v4, v5}, [Lpr0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v3, Lvs;

    .line 398
    .line 399
    invoke-direct {v3, v0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v3, Lvs;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Ly2;

    .line 405
    .line 406
    invoke-virtual {v0, p0}, Lcom/example/nova/WarpConfigsActivity;->u(Lqg1;)Landroid/widget/LinearLayout;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    iput-object p0, v4, Ly2;->e:Landroid/view/View;

    .line 411
    .line 412
    new-instance p0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-static {v1, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_a

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lpr0;

    .line 436
    .line 437
    iget-object v2, v2, Lpr0;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_a
    new-array v0, v7, [Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, [Ljava/lang/CharSequence;

    .line 452
    .line 453
    new-instance v0, Lfh1;

    .line 454
    .line 455
    invoke-direct {v0, v1, v6}, Lfh1;-><init>(Ljava/util/List;I)V

    .line 456
    .line 457
    .line 458
    iput-object p0, v4, Ly2;->n:[Ljava/lang/CharSequence;

    .line 459
    .line 460
    iput-object v0, v4, Ly2;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 461
    .line 462
    const-string p0, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 463
    .line 464
    iput-object p0, v4, Ly2;->i:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v3}, Lb70;->k0(Lvs;)V

    .line 467
    .line 468
    .line 469
    sget-object p0, Lqc1;->a:Lqc1;

    .line 470
    .line 471
    return-object p0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
