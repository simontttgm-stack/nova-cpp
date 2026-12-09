.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lur;

.field public final synthetic g:Lcom/example/nova/DnsSettingsActivity;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Lc3;

.field public final synthetic j:Landroid/widget/RadioGroup;


# direct methods
.method public synthetic constructor <init>(Lc3;Lur;Landroid/widget/EditText;Landroid/widget/RadioGroup;Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lms;->d:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p5, p0, Lms;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p2, p0, Lms;->f:Lur;

    .line 9
    .line 10
    iput-object p6, p0, Lms;->g:Lcom/example/nova/DnsSettingsActivity;

    .line 11
    .line 12
    iput-object p7, p0, Lms;->h:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p1, p0, Lms;->i:Lc3;

    .line 15
    .line 16
    iput-object p4, p0, Lms;->j:Landroid/widget/RadioGroup;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 4
    .line 5
    iget-object v1, v0, Lms;->j:Landroid/widget/RadioGroup;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f0901d5

    .line 12
    .line 13
    .line 14
    sget-object v3, Ltr;->f:Ltr;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    move-object v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, 0x7f0901d6

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    sget-object v1, Ltr;->g:Ltr;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Ltr;->e:Ltr;

    .line 29
    .line 30
    :goto_0
    iget-object v2, v0, Lms;->d:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v2, v4

    .line 45
    :goto_1
    invoke-static {v2}, Lbr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v0, Lms;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v5, Lsr;->e:Lsr;

    .line 62
    .line 63
    invoke-static {v5, v2}, Lgb;->S(Lsr;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    :goto_2
    move-object v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    sget-object v5, Lsr;->f:Lsr;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    invoke-static {v9, v2}, Lgb;->S(Lsr;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    invoke-static {v10}, Lbr;->e(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    move-object v13, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move-object v13, v1

    .line 89
    :goto_4
    if-nez v10, :cond_6

    .line 90
    .line 91
    const-string v0, "\u041d\u0443\u0436\u0435\u043d \u0430\u0434\u0440\u0435\u0441 \u0432\u0438\u0434\u0430 https://host/dns-query \u0438\u043b\u0438 tls://host, \u043b\u0438\u0431\u043e \u043b\u0438\u0447\u043d\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 DNS-AI"

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v0, Lms;->f:Lur;

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    iget-object v1, v8, Lur;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v10}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    iget-object v1, v8, Lur;->d:Ljava/util/List;

    .line 118
    .line 119
    :goto_5
    move-object v11, v1

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    sget-object v1, Lvv;->d:Lvv;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :goto_6
    iget-object v1, v0, Lms;->g:Lcom/example/nova/DnsSettingsActivity;

    .line 125
    .line 126
    iget-object v2, v1, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 127
    .line 128
    const-string v3, "dnsRuleAdapter"

    .line 129
    .line 130
    if-eqz v2, :cond_1e

    .line 131
    .line 132
    iget-object v2, v2, Lyr;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v2}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Ltg;->x1(Ljava/util/List;)Le60;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    instance-of v5, v2, Ljava/util/Collection;

    .line 143
    .line 144
    iget-object v15, v0, Lms;->h:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    move-object v5, v2

    .line 149
    check-cast v5, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    invoke-virtual {v2}, Le60;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_9
    move-object v5, v2

    .line 163
    check-cast v5, Lzt;

    .line 164
    .line 165
    iget-object v12, v5, Lzt;->e:Ljava/util/Iterator;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_b

    .line 172
    .line 173
    invoke-virtual {v5}, Lzt;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ld60;

    .line 178
    .line 179
    iget v12, v5, Ld60;->a:I

    .line 180
    .line 181
    iget-object v5, v5, Ld60;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lur;

    .line 184
    .line 185
    if-nez v15, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eq v12, v14, :cond_9

    .line 193
    .line 194
    :goto_7
    iget-object v5, v5, Lur;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v5, v10}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    const-string v0, "\u0422\u0430\u043a\u043e\u0439 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u0432 \u0441\u043f\u0438\u0441\u043a\u0435 \u0443\u0436\u0435 \u0435\u0441\u0442\u044c."

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    :goto_8
    const/4 v2, 0x3

    .line 212
    const-string v16, "\u041e\u0431\u044b\u0447\u043d\u044b\u0439"

    .line 213
    .line 214
    const-string v17, "\u041e\u0442\u043a\u0440\u044b\u0442\u044b\u0439"

    .line 215
    .line 216
    const-string v18, "\u041b\u044e\u0431\u043e\u0439"

    .line 217
    .line 218
    const-string v19, "DoH"

    .line 219
    .line 220
    const-string v20, "DoT"

    .line 221
    .line 222
    const/4 v12, 0x2

    .line 223
    const/4 v14, 0x4

    .line 224
    const/4 v5, 0x1

    .line 225
    if-nez v8, :cond_15

    .line 226
    .line 227
    invoke-static {v9, v10, v11, v13}, Lgb;->p(Lsr;Ljava/lang/String;Ljava/util/List;Ltr;)Lur;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-nez v8, :cond_c

    .line 232
    .line 233
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u0442\u044c \u0430\u0434\u0440\u0435\u0441 \u2014 \u043f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043d\u0430\u043f\u0438\u0441\u0430\u043d\u0438\u0435."

    .line 234
    .line 235
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_c
    iget-object v6, v1, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 243
    .line 244
    if-eqz v6, :cond_14

    .line 245
    .line 246
    invoke-virtual {v6, v8}, Lyr;->f(Lur;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v10}, Lbr;->k(Ljava/lang/String;)Lar;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_d

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget-object v11, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 261
    .line 262
    new-instance v13, Lz9;

    .line 263
    .line 264
    invoke-direct {v13, v6, v9, v4, v2}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v4, v7, v13, v2}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 268
    .line 269
    .line 270
    :cond_d
    iget-object v2, v1, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 271
    .line 272
    if-eqz v2, :cond_13

    .line 273
    .line 274
    new-instance v4, Lps;

    .line 275
    .line 276
    invoke-direct {v4, v1, v3, v7}, Lps;-><init>(Lcom/example/nova/DnsSettingsActivity;II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v3, "\u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e "

    .line 285
    .line 286
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v8, Lur;->b:Lsr;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    if-eq v3, v14, :cond_11

    .line 298
    .line 299
    iget-object v3, v8, Lur;->f:Ltr;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_10

    .line 306
    .line 307
    if-eq v3, v5, :cond_f

    .line 308
    .line 309
    if-ne v3, v12, :cond_e

    .line 310
    .line 311
    move-object/from16 v3, v20

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_e
    invoke-static {}, Lw7;->s()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_f
    move-object/from16 v3, v19

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_10
    move-object/from16 v3, v18

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_11
    move-object/from16 v3, v17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_12
    move-object/from16 v3, v16

    .line 328
    .line 329
    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const/16 v3, 0x20

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-static {v10}, Lbr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Lcom/example/nova/DnsSettingsActivity;->x(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_13
    const-string v0, "rvDnsRules"

    .line 354
    .line 355
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v4

    .line 359
    :cond_14
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4

    .line 363
    :cond_15
    move v6, v12

    .line 364
    const/4 v12, 0x0

    .line 365
    move/from16 v21, v14

    .line 366
    .line 367
    const/16 v14, 0x11

    .line 368
    .line 369
    move/from16 v6, v21

    .line 370
    .line 371
    invoke-static/range {v8 .. v14}, Lur;->a(Lur;Lsr;Ljava/lang/String;Ljava/util/List;ZLtr;I)Lur;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    iget-object v11, v1, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 376
    .line 377
    if-eqz v11, :cond_1d

    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iget-object v12, v11, Lyr;->h:Ljava/util/ArrayList;

    .line 384
    .line 385
    if-ltz v3, :cond_16

    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-ge v3, v13, :cond_16

    .line 392
    .line 393
    invoke-virtual {v12, v3, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget-object v12, v11, Ltw0;->a:Luw0;

    .line 397
    .line 398
    invoke-virtual {v12, v3, v5, v4}, Luw0;->d(IILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Lyr;->g()V

    .line 402
    .line 403
    .line 404
    :cond_16
    iget-object v3, v8, Lur;->c:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v3, v10}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_17

    .line 411
    .line 412
    invoke-static {v10}, Lbr;->k(Ljava/lang/String;)Lar;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_17

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    sget-object v11, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 423
    .line 424
    new-instance v12, Lz9;

    .line 425
    .line 426
    invoke-direct {v12, v3, v8, v4, v2}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v4, v7, v12, v2}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 430
    .line 431
    .line 432
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v3, "\u0438\u0437\u043c\u0435\u043d\u0435\u043d\u043e "

    .line 435
    .line 436
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v9, Lur;->b:Lsr;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_1c

    .line 446
    .line 447
    if-eq v3, v6, :cond_1b

    .line 448
    .line 449
    iget-object v3, v9, Lur;->f:Ltr;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_1a

    .line 456
    .line 457
    if-eq v3, v5, :cond_19

    .line 458
    .line 459
    const/4 v6, 0x2

    .line 460
    if-ne v3, v6, :cond_18

    .line 461
    .line 462
    move-object/from16 v3, v20

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_18
    invoke-static {}, Lw7;->s()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_19
    move-object/from16 v3, v19

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_1a
    move-object/from16 v3, v18

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_1b
    move-object/from16 v3, v17

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_1c
    move-object/from16 v3, v16

    .line 479
    .line 480
    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const/16 v3, 0x20

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-static {v10}, Lbr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1, v2}, Lcom/example/nova/DnsSettingsActivity;->x(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_b
    iget-object v0, v0, Lms;->i:Lc3;

    .line 503
    .line 504
    invoke-virtual {v0}, Lc3;->dismiss()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_1d
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v4

    .line 512
    :cond_1e
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v4
.end method
