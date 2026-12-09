.class public final synthetic Lip0;
.super Lw10;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lip0;->k:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lw10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lip0;->k:I

    .line 2
    .line 3
    const-class v1, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const-string v4, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "clientData"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Leg;->D()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    const-string v0, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0445 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439 \u043d\u0435\u0442"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Leg;->C1()Lqg1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v5, "\n\n\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0430 \u043e\u0441\u0442\u0430\u043d\u0435\u0442\u0441\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0451\u043d\u043d\u043e\u0439: \u043f\u0440\u0438 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0438 \u0435\u0451 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u0437\u0430\u0433\u0440\u0443\u0437\u044f\u0442\u0441\u044f \u0437\u0430\u043d\u043e\u0432\u043e. \u0427\u0442\u043e\u0431\u044b \u044d\u0442\u043e\u0433\u043e \u043d\u0435 \u0431\u044b\u043b\u043e, \u0443\u0434\u0430\u043b\u0438\u0442\u0435 \u0438 \u0441\u0430\u043c\u0443 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0443."

    .line 59
    .line 60
    :cond_1
    new-instance v1, Lvs;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lvs;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ly2;

    .line 68
    .line 69
    const-string v3, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0432\u0441\u0435 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0435?"

    .line 70
    .line 71
    iput-object v3, v2, Ly2;->d:Ljava/lang/CharSequence;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v6, "\u0411\u0443\u0434\u0435\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u043e \u0437\u0430\u043f\u0438\u0441\u0435\u0439: "

    .line 76
    .line 77
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ". \u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u043e\u0441\u0442\u0430\u043d\u0443\u0442\u0441\u044f."

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v2, Ly2;->f:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Lih1;

    .line 98
    .line 99
    invoke-direct {v0, p0, v8}, Lih1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 100
    .line 101
    .line 102
    const-string p0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    .line 103
    .line 104
    invoke-virtual {v1, p0, v0}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v2, Ly2;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Lb70;->k0(Lvs;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_2
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v7

    .line 119
    :cond_3
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v7

    .line 123
    :pswitch_0
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {v0}, Leg;->K1(Leg;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    const-string v0, "\u0421\u043f\u0438\u0441\u043e\u043a \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439 \u043f\u0443\u0441\u0442"

    .line 142
    .line 143
    invoke-static {p0, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v1, Lo;

    .line 156
    .line 157
    invoke-direct {v1, v3, p0}, Lo;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x1e

    .line 161
    .line 162
    const-string v3, "\n\n"

    .line 163
    .line 164
    invoke-static {v0, v3, v7, v1, v2}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "Nova WARP configs"

    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/WarpConfigsActivity;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object p0, Lqc1;->a:Lqc1;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_5
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v7

    .line 180
    :pswitch_1
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-static {v0}, Leg;->K1(Leg;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lhi1;

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lcom/example/nova/WarpConfigsActivity;->F(Lhi1;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    move-object v7, v1

    .line 216
    :cond_7
    check-cast v7, Lhi1;

    .line 217
    .line 218
    if-nez v7, :cond_8

    .line 219
    .line 220
    const-string v0, "\u0422\u0435\u043a\u0443\u0449\u0430\u044f \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u0430"

    .line 221
    .line 222
    invoke-static {p0, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    invoke-virtual {p0, v7}, Lcom/example/nova/WarpConfigsActivity;->U(Lhi1;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "Nova WARP config"

    .line 239
    .line 240
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/WarpConfigsActivity;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object p0, Lqc1;->a:Lqc1;

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_9
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v7

    .line 250
    :pswitch_2
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 253
    .line 254
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroid/content/ClipboardManager;

    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-lez v1, :cond_a

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_a
    move-object v0, v7

    .line 281
    :goto_3
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    goto :goto_5

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    goto :goto_4

    .line 302
    :cond_b
    move-object v0, v7

    .line 303
    goto :goto_5

    .line 304
    :goto_4
    new-instance v1, Lhz0;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    move-object v0, v1

    .line 310
    :goto_5
    nop

    .line 311
    instance-of v1, v0, Lhz0;

    .line 312
    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_c
    move-object v7, v0

    .line 317
    :goto_6
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    if-nez v7, :cond_d

    .line 320
    .line 321
    move-object v7, v5

    .line 322
    :cond_d
    invoke-static {v7}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_11

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/16 v6, 0x800

    .line 341
    .line 342
    if-gt v1, v6, :cond_11

    .line 343
    .line 344
    move v1, v8

    .line 345
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-ge v1, v6, :cond_f

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    const/16 v7, 0xa

    .line 356
    .line 357
    if-eq v6, v7, :cond_11

    .line 358
    .line 359
    const/16 v7, 0xd

    .line 360
    .line 361
    if-ne v6, v7, :cond_e

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_f
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 368
    .line 369
    invoke-static {v1, v0, v1}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v6, "http://"

    .line 374
    .line 375
    invoke-static {v1, v8, v6}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_10

    .line 380
    .line 381
    const-string v6, "https://"

    .line 382
    .line 383
    invoke-static {v1, v8, v6}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_10

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_10
    move-object v5, v0

    .line 391
    :cond_11
    :goto_8
    new-instance v0, Landroid/widget/EditText;

    .line 392
    .line 393
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_12

    .line 401
    .line 402
    const-string v5, "https://raw.githubusercontent.com/confeden/auto-warp-config/refs/heads/main/config.txt"

    .line 403
    .line 404
    :cond_12
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    const/16 v1, 0x11

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v0, v8, v1}, Landroid/widget/EditText;->setSelection(II)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lvs;

    .line 424
    .line 425
    invoke-direct {v1, p0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    iget-object v5, v1, Lvs;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Ly2;

    .line 431
    .line 432
    const-string v6, "\u0412\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0438\u0437 URL-\u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 433
    .line 434
    iput-object v6, v5, Ly2;->d:Ljava/lang/CharSequence;

    .line 435
    .line 436
    new-instance v6, Landroid/widget/ScrollView;

    .line 437
    .line 438
    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v2, v3, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    iput-object v6, v5, Ly2;->q:Landroid/view/View;

    .line 448
    .line 449
    new-instance v2, Ljh1;

    .line 450
    .line 451
    invoke-direct {v2, p0, v0, v8}, Ljh1;-><init>(Lcom/example/nova/WarpConfigsActivity;Landroid/widget/EditText;I)V

    .line 452
    .line 453
    .line 454
    const-string p0, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c"

    .line 455
    .line 456
    invoke-virtual {v1, p0, v2}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    iput-object v4, v5, Ly2;->i:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v1}, Lb70;->k0(Lvs;)V

    .line 462
    .line 463
    .line 464
    sget-object p0, Lqc1;->a:Lqc1;

    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_3
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 470
    .line 471
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/content/ClipboardManager;

    .line 481
    .line 482
    if-eqz v0, :cond_14

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_14

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-lez v1, :cond_13

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_13
    move-object v0, v7

    .line 498
    :goto_9
    if-eqz v0, :cond_14

    .line 499
    .line 500
    invoke-virtual {v0, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_14

    .line 505
    .line 506
    invoke-virtual {v0, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_14

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 516
    goto :goto_a

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    goto :goto_b

    .line 519
    :cond_14
    :goto_a
    if-nez v7, :cond_15

    .line 520
    .line 521
    move-object v7, v5

    .line 522
    goto :goto_c

    .line 523
    :goto_b
    new-instance v7, Lhz0;

    .line 524
    .line 525
    invoke-direct {v7, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    :cond_15
    :goto_c
    instance-of v0, v7, Lhz0;

    .line 529
    .line 530
    if-eqz v0, :cond_16

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_16
    move-object v5, v7

    .line 534
    :goto_d
    check-cast v5, Ljava/lang/String;

    .line 535
    .line 536
    new-instance v0, Landroid/widget/EditText;

    .line 537
    .line 538
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    const/16 v1, 0x8

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 544
    .line 545
    .line 546
    const/16 v1, 0xe

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 549
    .line 550
    .line 551
    const v1, 0x20001

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_17

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 571
    .line 572
    .line 573
    :cond_17
    new-instance v1, Lvs;

    .line 574
    .line 575
    invoke-direct {v1, p0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    iget-object v5, v1, Lvs;->e:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v5, Ly2;

    .line 581
    .line 582
    const-string v6, "\u0412\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0438\u0437 \u0431\u0443\u0444\u0435\u0440\u0430 \u043e\u0431\u043c\u0435\u043d\u0430"

    .line 583
    .line 584
    iput-object v6, v5, Ly2;->d:Ljava/lang/CharSequence;

    .line 585
    .line 586
    new-instance v6, Landroid/widget/ScrollView;

    .line 587
    .line 588
    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v2, v3, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    iput-object v6, v5, Ly2;->q:Landroid/view/View;

    .line 598
    .line 599
    new-instance v2, Ljh1;

    .line 600
    .line 601
    const/4 v3, 0x1

    .line 602
    invoke-direct {v2, p0, v0, v3}, Ljh1;-><init>(Lcom/example/nova/WarpConfigsActivity;Landroid/widget/EditText;I)V

    .line 603
    .line 604
    .line 605
    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 606
    .line 607
    invoke-virtual {v1, p0, v2}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 608
    .line 609
    .line 610
    iput-object v4, v5, Ly2;->i:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v1}, Lb70;->k0(Lvs;)V

    .line 613
    .line 614
    .line 615
    sget-object p0, Lqc1;->a:Lqc1;

    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_4
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Landroidx/activity/b;

    .line 621
    .line 622
    invoke-virtual {p0}, Landroidx/activity/b;->d()V

    .line 623
    .line 624
    .line 625
    sget-object p0, Lqc1;->a:Lqc1;

    .line 626
    .line 627
    return-object p0

    .line 628
    :pswitch_5
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Landroidx/activity/b;

    .line 631
    .line 632
    invoke-virtual {p0}, Landroidx/activity/b;->d()V

    .line 633
    .line 634
    .line 635
    sget-object p0, Lqc1;->a:Lqc1;

    .line 636
    .line 637
    return-object p0

    .line 638
    :pswitch_6
    iget-object p0, p0, Lic;->e:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Lcom/example/nova/NovaVpnService;

    .line 641
    .line 642
    iget v0, p0, Lcom/example/nova/NovaVpnService;->N:I

    .line 643
    .line 644
    if-nez v0, :cond_18

    .line 645
    .line 646
    goto/16 :goto_f

    .line 647
    .line 648
    :cond_18
    iget v0, p0, Lcom/example/nova/NovaVpnService;->N:I

    .line 649
    .line 650
    invoke-virtual {p0, v0}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_19

    .line 655
    .line 656
    iput v8, p0, Lcom/example/nova/NovaVpnService;->N:I

    .line 657
    .line 658
    new-instance v0, Leg;

    .line 659
    .line 660
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v0, v8}, Lcom/example/nova/NovaVpnService;->u3(Leg;Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_19
    iget-boolean v0, p0, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 675
    .line 676
    if-nez v0, :cond_1c

    .line 677
    .line 678
    iget-boolean v0, p0, Lcom/example/nova/NovaVpnService;->w:Z

    .line 679
    .line 680
    if-eqz v0, :cond_1a

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_1a
    new-instance v0, Leg;

    .line 684
    .line 685
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Leg;->t0()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    const-string v2, "masque"

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-nez v1, :cond_1b

    .line 726
    .line 727
    iput v8, p0, Lcom/example/nova/NovaVpnService;->N:I

    .line 728
    .line 729
    invoke-virtual {p0, v0, v8}, Lcom/example/nova/NovaVpnService;->u3(Leg;Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_1b
    iput v8, p0, Lcom/example/nova/NovaVpnService;->N:I

    .line 734
    .line 735
    invoke-virtual {p0, v0, v8}, Lcom/example/nova/NovaVpnService;->u3(Leg;Z)V

    .line 736
    .line 737
    .line 738
    sget-object v1, Ldc0;->a:Ldc0;

    .line 739
    .line 740
    const-string v2, "\u041a\u043b\u044e\u0447 MASQUE \u0432\u044b\u043f\u0443\u0449\u0435\u043d \u0447\u0435\u0440\u0435\u0437 \u0432\u0440\u0435\u043c\u0435\u043d\u043d\u044b\u0439 \u0442\u0443\u043d\u043d\u0435\u043b\u044c. \u0412\u043e\u0437\u0432\u0440\u0430\u0449\u0430\u0435\u043c\u0441\u044f \u043d\u0430 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0439 \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b."

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const-string v1, "\u041a\u043b\u044e\u0447 MASQUE \u043f\u043e\u043b\u0443\u0447\u0435\u043d. \u041f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0430\u0435\u043c\u0441\u044f \u043d\u0430 MASQUE."

    .line 746
    .line 747
    invoke-virtual {p0, v0, v1, v8}, Lcom/example/nova/NovaVpnService;->l4(Leg;Ljava/lang/String;Z)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Lyl0;

    .line 751
    .line 752
    const/4 v1, 0x3

    .line 753
    invoke-direct {v0, p0, v1}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 754
    .line 755
    .line 756
    const-string p0, "NovaMasqueAfterBootstrap"

    .line 757
    .line 758
    invoke-static {p0, v0}, Lcom/example/nova/NovaVpnService;->r6(Ljava/lang/String;Ly00;)Ljava/lang/Thread;

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_1c
    :goto_e
    new-instance v0, Leg;

    .line 763
    .line 764
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {p0, v0, v8}, Lcom/example/nova/NovaVpnService;->u3(Leg;Z)V

    .line 775
    .line 776
    .line 777
    :goto_f
    sget-object p0, Lqc1;->a:Lqc1;

    .line 778
    .line 779
    return-object p0

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
