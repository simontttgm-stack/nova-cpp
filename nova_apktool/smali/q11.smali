.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq11;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq11;->d:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 15
    .line 16
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 17
    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v2, Lcom/example/nova/NotificationSettingsActivity;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 30
    .line 31
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/example/nova/DnsSettingsActivity;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 45
    .line 46
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 47
    .line 48
    new-instance v1, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v2, Lcom/example/nova/WarpConfigsActivity;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 60
    .line 61
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 62
    .line 63
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u044e\u044e \u0432\u0435\u0440\u0441\u0438\u044e"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "\u0421 \u0441\u0430\u0439\u0442\u0430"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "\u0421 GitHub"

    .line 85
    .line 86
    invoke-static {v0, v3}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, [Ljava/lang/CharSequence;

    .line 95
    .line 96
    new-instance v3, Le21;

    .line 97
    .line 98
    invoke-direct {v3, v0, v6}, Le21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 106
    .line 107
    invoke-static {v0, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 120
    .line 121
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 122
    .line 123
    new-instance v1, Landroid/content/Intent;

    .line 124
    .line 125
    const-class v2, Lcom/example/nova/ThemeSettingsActivity;

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 135
    .line 136
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 137
    .line 138
    new-instance v1, Landroid/content/Intent;

    .line 139
    .line 140
    const-class v2, Lcom/example/nova/TunnelMtuActivity;

    .line 141
    .line 142
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 150
    .line 151
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 152
    .line 153
    sget-object v1, Lru;->u:Lru;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lxd1;->b:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lru;->v(Landroid/content/Context;Ljava/util/List;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_0

    .line 166
    .line 167
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0434\u043e\u043f. \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0444\u043e\u043d\u0430 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435."

    .line 168
    .line 169
    invoke-static {v0, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 178
    .line 179
    .line 180
    :cond_0
    return-void

    .line 181
    :pswitch_6
    iget-object v12, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 182
    .line 183
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 184
    .line 185
    invoke-virtual {v12}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    .line 194
    .line 195
    const/high16 v0, 0x41800000    # 16.0f

    .line 196
    .line 197
    mul-float v1, v0, v14

    .line 198
    .line 199
    float-to-int v1, v1

    .line 200
    new-instance v4, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-direct {v4, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v1, v1, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Landroid/widget/ScrollView;

    .line 212
    .line 213
    invoke-direct {v1, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Lad1;

    .line 220
    .line 221
    invoke-direct {v8, v7}, Lad1;-><init>(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Ld;->C(Landroid/content/Context;)Lpr;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iput-object v9, v8, Lad1;->e:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v9, Lad1;

    .line 231
    .line 232
    invoke-direct {v9, v7}, Lad1;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    const-string v10, ""

    .line 236
    .line 237
    const/16 v11, 0x8

    .line 238
    .line 239
    invoke-static {v12, v14, v10, v11}, Lcom/example/nova/SettingsActivity;->S(Lcom/example/nova/SettingsActivity;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v10, Landroid/widget/EditText;

    .line 244
    .line 245
    invoke-direct {v10, v12}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x2

    .line 252
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setLines(I)V

    .line 253
    .line 254
    .line 255
    const/high16 v13, 0x41500000    # 13.0f

    .line 256
    .line 257
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    const v15, 0x7f030378

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v15}, Lql0;->c(Landroid/content/Context;I)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    .line 269
    .line 270
    new-instance v15, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-direct {v15, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    move/from16 p0, v0

    .line 276
    .line 277
    const-string v0, "\u0418\u043c\u043f\u043e\u0440\u0442 \u0441\u043f\u0438\u0441\u043a\u0430 \u0438\u0437 \u0444\u0430\u0439\u043b\u0430"

    .line 278
    .line 279
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41200000    # 10.0f

    .line 286
    .line 287
    mul-float/2addr v0, v14

    .line 288
    float-to-int v0, v0

    .line 289
    invoke-virtual {v15, v7, v0, v7, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 290
    .line 291
    .line 292
    const v0, 0x7f03035e

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v0}, Lql0;->c(Landroid/content/Context;I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    new-instance v7, La21;

    .line 303
    .line 304
    invoke-direct/range {v7 .. v12}, La21;-><init>(Lad1;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v7, Lb21;

    .line 311
    .line 312
    move-object v13, v12

    .line 313
    move-object v12, v15

    .line 314
    move-object v15, v9

    .line 315
    move-object v9, v10

    .line 316
    move-object v10, v11

    .line 317
    move-object v11, v8

    .line 318
    move-object v8, v4

    .line 319
    invoke-direct/range {v7 .. v15}, Lb21;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Lad1;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;FLad1;)V

    .line 320
    .line 321
    .line 322
    move-object v8, v11

    .line 323
    move-object v12, v13

    .line 324
    move-object v11, v10

    .line 325
    move-object v10, v9

    .line 326
    move-object v9, v15

    .line 327
    iput-object v7, v9, Lad1;->e:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v7, Ld31;

    .line 330
    .line 331
    invoke-direct/range {v7 .. v12}, Ld31;-><init>(Lad1;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v9, Lad1;->e:Ljava/lang/Object;

    .line 338
    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    check-cast v0, Ly00;

    .line 342
    .line 343
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 347
    .line 348
    invoke-direct {v0, v12}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    const-string v4, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 \u0434\u043b\u044f White"

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v1, "\u0413\u043e\u0442\u043e\u0432\u043e"

    .line 362
    .line 363
    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_1

    .line 379
    .line 380
    const v1, 0x1020002

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto :goto_0

    .line 388
    :cond_1
    move-object v0, v5

    .line 389
    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 390
    .line 391
    if-eqz v1, :cond_2

    .line 392
    .line 393
    check-cast v0, Landroid/widget/FrameLayout;

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_2
    move-object v0, v5

    .line 397
    :goto_1
    if-nez v0, :cond_3

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_3
    new-instance v1, Lcom/example/nova/FrostOverlayView;

    .line 401
    .line 402
    invoke-direct {v1, v12, v5, v2}, Lcom/example/nova/FrostOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 406
    .line 407
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 422
    .line 423
    mul-float v0, v0, p0

    .line 424
    .line 425
    new-instance v2, Lp21;

    .line 426
    .line 427
    invoke-direct {v2, v6, v0}, Lp21;-><init>(IF)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/example/nova/FrostOverlayView;->k()V

    .line 437
    .line 438
    .line 439
    new-instance v0, Lz11;

    .line 440
    .line 441
    invoke-direct {v0, v1, v6}, Lz11;-><init>(Lcom/example/nova/FrostOverlayView;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 445
    .line 446
    .line 447
    :goto_2
    return-void

    .line 448
    :cond_4
    const-string v0, "render"

    .line 449
    .line 450
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v5

    .line 454
    :pswitch_7
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 455
    .line 456
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 457
    .line 458
    sget-object v1, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 459
    .line 460
    invoke-virtual {v0, v6}, Lcom/example/nova/SettingsActivity;->d0(Z)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 464
    .line 465
    new-instance v2, Lz21;

    .line 466
    .line 467
    invoke-direct {v2, v0, v7, v5}, Lz21;-><init>(Lcom/example/nova/SettingsActivity;ZLcl;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v5, v7, v2, v4}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_8
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 475
    .line 476
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v3, v0, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 483
    .line 484
    new-instance v6, Lz9;

    .line 485
    .line 486
    invoke-direct {v6, v0, v1, v5, v2}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v5, v7, v6, v4}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_9
    iget-object v1, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 494
    .line 495
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 496
    .line 497
    sget-object v2, Ldc0;->a:Ldc0;

    .line 498
    .line 499
    sget-object v0, Ldc0;->c:Landroid/content/Context;

    .line 500
    .line 501
    if-nez v0, :cond_5

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_5
    sget-object v3, Ldc0;->m:Ljava/lang/Object;

    .line 505
    .line 506
    monitor-enter v3

    .line 507
    :try_start_0
    sget-object v4, Ldc0;->l:Ljava/lang/Object;

    .line 508
    .line 509
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 510
    :try_start_1
    sget-object v6, Ldc0;->n:Ljava/util/ArrayDeque;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 513
    .line 514
    .line 515
    sput v7, Ldc0;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 516
    .line 517
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 518
    :try_start_3
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 519
    .line 520
    new-instance v6, Ljava/io/File;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string v8, "nova_diagnostic_log.txt"

    .line 527
    .line 528
    invoke-direct {v6, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const-string v0, "rw"

    .line 532
    .line 533
    invoke-direct {v4, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 534
    .line 535
    .line 536
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 541
    .line 542
    .line 543
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 544
    const-wide/16 v8, 0x0

    .line 545
    .line 546
    :try_start_5
    invoke-virtual {v4, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 547
    .line 548
    .line 549
    :try_start_6
    invoke-static {v6, v5}, Lin;->l(Ljava/nio/channels/FileLock;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 550
    .line 551
    .line 552
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    move-object v5, v0

    .line 558
    goto :goto_3

    .line 559
    :catchall_1
    move-exception v0

    .line 560
    move-object v5, v0

    .line 561
    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    :try_start_9
    invoke-static {v6, v5}, Lin;->l(Ljava/nio/channels/FileLock;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 567
    :goto_3
    :try_start_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 568
    :catchall_3
    move-exception v0

    .line 569
    :try_start_b
    invoke-static {v4, v5}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 573
    :catchall_4
    :goto_4
    :try_start_c
    sput-boolean v7, Ldc0;->g:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 574
    .line 575
    monitor-exit v3

    .line 576
    sget-object v0, Lfp;->h:Lfp;

    .line 577
    .line 578
    invoke-static {v0}, Ldc0;->k(Lfp;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_6

    .line 583
    .line 584
    const-string v0, "\u0416\u0443\u0440\u043d\u0430\u043b \u043e\u0447\u0438\u0449\u0435\u043d."

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_6
    :goto_5
    const-string v0, "\u041b\u043e\u0433\u0438 \u0443\u0441\u043f\u0435\u0448\u043d\u043e \u0441\u0442\u0451\u0440\u0442\u044b"

    .line 590
    .line 591
    invoke-static {v1, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :catchall_5
    move-exception v0

    .line 604
    goto :goto_6

    .line 605
    :catchall_6
    move-exception v0

    .line 606
    :try_start_d
    monitor-exit v4

    .line 607
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 608
    :goto_6
    monitor-exit v3

    .line 609
    throw v0

    .line 610
    :pswitch_a
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 611
    .line 612
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 613
    .line 614
    new-instance v1, Landroid/content/Intent;

    .line 615
    .line 616
    const-class v2, Lcom/example/nova/LocalProxyActivity;

    .line 617
    .line 618
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_b
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 626
    .line 627
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 628
    .line 629
    new-instance v1, Landroid/widget/EditText;

    .line 630
    .line 631
    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 635
    .line 636
    if-eqz v2, :cond_7

    .line 637
    .line 638
    invoke-virtual {v2}, Leg;->E1()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    const-string v2, "xxxxxxxx-xxxxxxxx-xxxxxxxx"

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 654
    .line 655
    .line 656
    const v2, 0x7f030377

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v2}, Lql0;->c(Landroid/content/Context;I)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 664
    .line 665
    .line 666
    const/16 v2, 0x30

    .line 667
    .line 668
    const/16 v3, 0x20

    .line 669
    .line 670
    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 674
    .line 675
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 676
    .line 677
    .line 678
    const-string v3, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f WARP+"

    .line 679
    .line 680
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string v3, "\u041a\u043b\u044e\u0447 \u0438\u0437 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f Cloudflare 1.1.1.1 (\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u2192 \u0410\u043a\u043a\u0430\u0443\u043d\u0442 \u2192 \u041a\u043b\u044e\u0447).\n\n\u0414\u043b\u044f \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u043e\u043d \u043d\u0435 \u043d\u0443\u0436\u0435\u043d \u2014 Nova \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u0438 \u043d\u0430 \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e\u043c \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0435. \u041a\u043b\u044e\u0447 \u0434\u0430\u0451\u0442 \u0443\u0441\u043a\u043e\u0440\u0435\u043d\u043d\u044b\u0435 \u043c\u0430\u0440\u0448\u0440\u0443\u0442\u044b Cloudflare."

    .line 685
    .line 686
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 695
    .line 696
    new-instance v6, Lnb0;

    .line 697
    .line 698
    invoke-direct {v6, v0, v4, v1}, Lnb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v3, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const-string v2, "\u0423\u0431\u0440\u0430\u0442\u044c"

    .line 706
    .line 707
    new-instance v3, Le21;

    .line 708
    .line 709
    invoke-direct {v3, v0, v7}, Le21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 717
    .line 718
    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_7
    const-string v0, "clientData"

    .line 730
    .line 731
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v5

    .line 735
    :pswitch_c
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 736
    .line 737
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 738
    .line 739
    new-instance v1, Landroid/content/Intent;

    .line 740
    .line 741
    const-class v2, Lcom/example/nova/SniMaskSettingsActivity;

    .line 742
    .line 743
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :pswitch_d
    iget-object v1, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 751
    .line 752
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 753
    .line 754
    sget v0, Lcom/example/nova/NovaWidgetProvider;->a:I

    .line 755
    .line 756
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 757
    .line 758
    const/16 v2, 0x1a

    .line 759
    .line 760
    if-ge v0, v2, :cond_8

    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_8
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-nez v0, :cond_9

    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_9
    invoke-static {v0}, Lwl0;->r(Landroid/appwidget/AppWidgetManager;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_a

    .line 775
    .line 776
    goto :goto_8

    .line 777
    :cond_a
    :try_start_e
    new-instance v2, Landroid/content/ComponentName;

    .line 778
    .line 779
    const-class v3, Lcom/example/nova/NovaWidgetProvider;

    .line 780
    .line 781
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v2}, Lwl0;->s(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 792
    goto :goto_7

    .line 793
    :catchall_7
    move-exception v0

    .line 794
    new-instance v2, Lhz0;

    .line 795
    .line 796
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    move-object v0, v2

    .line 800
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 801
    .line 802
    instance-of v3, v0, Lhz0;

    .line 803
    .line 804
    if-eqz v3, :cond_b

    .line 805
    .line 806
    move-object v0, v2

    .line 807
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    :goto_8
    if-nez v7, :cond_c

    .line 814
    .line 815
    const-string v0, "\u041b\u0430\u0443\u043d\u0447\u0435\u0440 \u043d\u0435 \u0443\u043c\u0435\u0435\u0442 \u0434\u043e\u0431\u0430\u0432\u043b\u044f\u0442\u044c \u0432\u0438\u0434\u0436\u0435\u0442 \u0441\u0430\u043c. \u0414\u043e\u043b\u0433\u043e\u0435 \u043d\u0430\u0436\u0430\u0442\u0438\u0435 \u043d\u0430 \u0440\u0430\u0431\u043e\u0447\u0435\u043c \u0441\u0442\u043e\u043b\u0435, \u0440\u0430\u0437\u0434\u0435\u043b \u00ab\u0412\u0438\u0434\u0436\u0435\u0442\u044b\u00bb, Nova"

    .line 816
    .line 817
    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 822
    .line 823
    .line 824
    :cond_c
    return-void

    .line 825
    :pswitch_e
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 826
    .line 827
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 828
    .line 829
    new-instance v1, Landroid/content/Intent;

    .line 830
    .line 831
    const-class v2, Lcom/example/nova/DirectFlowActivity;

    .line 832
    .line 833
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_f
    iget-object v0, v0, Lq11;->e:Lcom/example/nova/SettingsActivity;

    .line 841
    .line 842
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 843
    .line 844
    new-instance v1, Landroid/content/Intent;

    .line 845
    .line 846
    const-class v2, Lcom/example/nova/DomainBypassActivity;

    .line 847
    .line 848
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
