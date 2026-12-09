.class public final synthetic Lnb0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lnb0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnb0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnb0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget v0, p0, Lnb0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lnb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/example/nova/SettingsActivity;

    .line 12
    .line 13
    iget-object p0, p0, Lnb0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La31;

    .line 16
    .line 17
    sget-object p2, Lmq;->b:Lpn;

    .line 18
    .line 19
    invoke-static {p2}, Lzb1;->d(Lpl;)Lal;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lc31;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, v2, v3}, Lc31;-><init>(Lcom/example/nova/SettingsActivity;La31;Lcl;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {p2, v2, v3, v0, p0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 30
    .line 31
    .line 32
    const-string p0, "\u041f\u043e\u0434\u0431\u043e\u0440 \u0441\u0431\u0440\u043e\u0448\u0435\u043d"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object p1, p0, Lnb0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lcom/example/nova/SettingsActivity;

    .line 50
    .line 51
    iget-object p0, p0, Lnb0;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/widget/EditText;

    .line 54
    .line 55
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p0, v2

    .line 71
    :goto_0
    if-nez p0, :cond_1

    .line 72
    .line 73
    move-object p0, p1

    .line 74
    :cond_1
    const-string p2, "clientData"

    .line 75
    .line 76
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object p0, v5, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 85
    .line 86
    if-eqz p0, :cond_12

    .line 87
    .line 88
    const-string v0, "license"

    .line 89
    .line 90
    invoke-static {v8, v8}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v6, Lpr0;

    .line 95
    .line 96
    invoke-direct {v6, v0, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v6}, [Lpr0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Leg;->S5([Lpr0;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v5, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 107
    .line 108
    if-eqz p0, :cond_11

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Leg;->k5(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v5, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 114
    .line 115
    if-eqz p0, :cond_10

    .line 116
    .line 117
    const-string v0, "last_error"

    .line 118
    .line 119
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/16 v6, 0xa0

    .line 128
    .line 129
    invoke-static {v6, v4}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v6, Lpr0;

    .line 134
    .line 135
    invoke-direct {v6, v0, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    filled-new-array {v6}, [Lpr0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Leg;->S5([Lpr0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/example/nova/SettingsActivity;->h0()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_2

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_2
    iget-object p0, v5, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 157
    .line 158
    if-eqz p0, :cond_f

    .line 159
    .line 160
    invoke-virtual {p0}, Leg;->Y()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_3

    .line 165
    .line 166
    move-object p0, p1

    .line 167
    :cond_3
    iget-object v0, v5, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 168
    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    invoke-virtual {v0}, Leg;->i0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object p1, v0

    .line 179
    :goto_1
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    new-instance p2, Lpr0;

    .line 192
    .line 193
    invoke-direct {p2, p0, p1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_5
    iget-object p0, v5, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 199
    .line 200
    if-eqz p0, :cond_d

    .line 201
    .line 202
    invoke-virtual {p0}, Leg;->I0()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    move-object p0, v2

    .line 216
    :goto_2
    if-nez p0, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string p0, "access_token"

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const-string p2, "device_id"

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-nez p2, :cond_8

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-nez p2, :cond_9

    .line 270
    .line 271
    :goto_3
    move-object p2, v2

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    new-instance p2, Lpr0;

    .line 274
    .line 275
    invoke-direct {p2, p0, p1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    new-instance p2, Lhz0;

    .line 282
    .line 283
    invoke-direct {p2, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    instance-of p0, p2, Lhz0;

    .line 287
    .line 288
    if-eqz p0, :cond_a

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    move-object v2, p2

    .line 292
    :goto_5
    check-cast v2, Lpr0;

    .line 293
    .line 294
    :cond_b
    :goto_6
    move-object p2, v2

    .line 295
    :goto_7
    if-nez p2, :cond_c

    .line 296
    .line 297
    sget-object p0, Ldc0;->a:Ldc0;

    .line 298
    .line 299
    const-string p1, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f WARP+: \u043a\u043b\u044e\u0447 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d, \u043d\u043e \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u0442\u044c \u043d\u0435 \u043a \u0447\u0435\u043c\u0443 \u2014 \u043d\u0435\u0442 \u043d\u0438 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 WARP, \u043d\u0438 \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u0438 MASQUE. \u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u0441\u044f, \u043a\u043e\u0433\u0434\u0430 \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u043f\u0435\u0440\u0432\u0430\u044f."

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string p0, "\u041a\u043b\u044e\u0447 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d. \u041e\u043d \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u0441\u044f, \u043a\u043e\u0433\u0434\u0430 Nova \u0437\u0430\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u0443\u0435\u0442 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e."

    .line 305
    .line 306
    invoke-static {v5, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    iget-object p0, p2, Lpr0;->d:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v6, p0

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    iget-object p0, p2, Lpr0;->e:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v7, p0

    .line 322
    check-cast v7, Ljava/lang/String;

    .line 323
    .line 324
    sget-object p0, Ldc0;->a:Ldc0;

    .line 325
    .line 326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string p2, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f WARP+: \u043f\u0440\u0438\u0432\u044f\u0437\u044b\u0432\u0430\u0435\u043c \u043a\u043b\u044e\u0447 \u043a \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0443 "

    .line 329
    .line 330
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const/16 p2, 0x2e

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string p0, "\u041f\u0440\u0438\u0432\u044f\u0437\u044b\u0432\u0430\u0435\u043c \u043b\u0438\u0446\u0435\u043d\u0437\u0438\u044e\u2026"

    .line 349
    .line 350
    invoke-static {v5, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {v5, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 359
    .line 360
    .line 361
    new-instance p0, Ljava/lang/Thread;

    .line 362
    .line 363
    new-instance v4, Lrc0;

    .line 364
    .line 365
    const/4 v9, 0x4

    .line 366
    invoke-direct/range {v4 .. v9}, Lrc0;-><init>(Lm4;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    const-string p1, "NovaWarpLicense"

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 381
    .line 382
    .line 383
    :goto_8
    return-void

    .line 384
    :cond_d
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v2

    .line 388
    :cond_e
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v2

    .line 392
    :cond_f
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v2

    .line 396
    :cond_10
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v2

    .line 400
    :cond_11
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v2

    .line 404
    :cond_12
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v2

    .line 408
    :pswitch_1
    iget-object v0, p0, Lnb0;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, [Lwi0;

    .line 411
    .line 412
    iget-object p0, p0, Lnb0;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 415
    .line 416
    sget v4, Lcom/example/nova/MainActivity;->A2:I

    .line 417
    .line 418
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 419
    .line 420
    .line 421
    if-ltz p2, :cond_13

    .line 422
    .line 423
    array-length p1, v0

    .line 424
    if-ge p2, p1, :cond_13

    .line 425
    .line 426
    aget-object v2, v0, p2

    .line 427
    .line 428
    :cond_13
    if-eqz v2, :cond_18

    .line 429
    .line 430
    invoke-static {p0}, Lbj0;->c(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    sget-object p1, Lbj0;->e:Lwi0;

    .line 434
    .line 435
    if-eq v2, p1, :cond_14

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_14
    move v1, v3

    .line 439
    :goto_9
    sput-object v2, Lbj0;->f:Lwi0;

    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object p2, Lbj0;->n:Ljava/util/concurrent/ExecutorService;

    .line 449
    .line 450
    new-instance v0, Lw4;

    .line 451
    .line 452
    const/16 v3, 0x8

    .line 453
    .line 454
    invoke-direct {v0, p1, v3, v2}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    if-nez v1, :cond_15

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_15
    invoke-static {v2}, Lbj0;->a(Lwi0;)V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lbj0;->r:Ljava/util/WeakHashMap;

    .line 467
    .line 468
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-nez p1, :cond_16

    .line 473
    .line 474
    invoke-static {p0}, Lbj0;->g(Landroid/app/Activity;)V

    .line 475
    .line 476
    .line 477
    :cond_16
    invoke-static {}, Lbj0;->m()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    :try_start_1
    sget p1, Lcom/example/nova/NovaWidgetProvider;->a:I

    .line 488
    .line 489
    invoke-static {p0}, Lfm1;->M(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 490
    .line 491
    .line 492
    :catchall_1
    :try_start_2
    new-instance p1, Landroid/content/ComponentName;

    .line 493
    .line 494
    const-class p2, Lcom/example/nova/NovaTileService;

    .line 495
    .line 496
    invoke-direct {p1, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 497
    .line 498
    .line 499
    invoke-static {p0, p1}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 500
    .line 501
    .line 502
    :catchall_2
    :try_start_3
    new-instance p1, Leg;

    .line 503
    .line 504
    invoke-direct {p1, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Leg;->f1()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string p2, "STOPPED"

    .line 512
    .line 513
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-nez p1, :cond_17

    .line 518
    .line 519
    new-instance p1, Landroid/content/Intent;

    .line 520
    .line 521
    const-class p2, Lcom/example/nova/NovaVpnService;

    .line 522
    .line 523
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 524
    .line 525
    .line 526
    const-string p2, "REFRESH_FOREGROUND_NOTIFICATION"

    .line 527
    .line 528
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    const-string p2, "com.example.nova.extra.UI_LANGUAGE"

    .line 532
    .line 533
    iget-object v0, v2, Lwi0;->d:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    invoke-static {p0, p1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 539
    .line 540
    .line 541
    :catchall_3
    :cond_17
    sget-object p0, Lbj0;->p:Ljava/util/LinkedHashSet;

    .line 542
    .line 543
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    :catchall_4
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-eqz p1, :cond_18

    .line 556
    .line 557
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    check-cast p1, Llc0;

    .line 562
    .line 563
    :try_start_4
    iget-object p1, p1, Llc0;->a:Lcom/example/nova/MainActivity;

    .line 564
    .line 565
    sget p2, Lcom/example/nova/MainActivity;->A2:I

    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/example/nova/MainActivity;->b1()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_18
    :goto_b
    return-void

    .line 572
    :pswitch_2
    iget-object p1, p0, Lnb0;->e:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p1, Lcom/example/nova/LocalProxyActivity;

    .line 575
    .line 576
    iget-object p0, p0, Lnb0;->f:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Ld20;

    .line 579
    .line 580
    sget p2, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 581
    .line 582
    iget-object p0, p0, Ld20;->a:Ljava/lang/String;

    .line 583
    .line 584
    sget-object p2, Lgb;->i:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter p2

    .line 587
    :try_start_5
    invoke-static {p1}, Lgb;->u(Landroid/content/Context;)Le20;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v1, v0, Le20;->c:Ljava/util/List;

    .line 592
    .line 593
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :cond_19
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1a

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    move-object v4, v3

    .line 613
    check-cast v4, Ld20;

    .line 614
    .line 615
    iget-object v4, v4, Ld20;->a:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-nez v4, :cond_19

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :catchall_5
    move-exception v0

    .line 628
    move-object p0, v0

    .line 629
    goto :goto_d

    .line 630
    :cond_1a
    invoke-static {v0, v2}, Le20;->a(Le20;Ljava/util/ArrayList;)Le20;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-static {p1, p0}, Lgb;->h0(Landroid/content/Context;Le20;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 635
    .line 636
    .line 637
    monitor-exit p2

    .line 638
    invoke-virtual {p1}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1}, Lcom/example/nova/LocalProxyActivity;->w()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :goto_d
    monitor-exit p2

    .line 646
    throw p0

    .line 647
    :pswitch_3
    iget-object p1, p0, Lnb0;->e:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p1, Lcom/example/nova/LocalProxyActivity;

    .line 650
    .line 651
    iget-object p0, p0, Lnb0;->f:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Ljava/lang/String;

    .line 654
    .line 655
    sget p2, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 656
    .line 657
    const-string p2, "\u041a\u043e\u043d\u0444\u0438\u0433 WireGuard"

    .line 658
    .line 659
    invoke-virtual {p1, p2, p0}, Lcom/example/nova/LocalProxyActivity;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
