.class public final Lcom/example/nova/LogsActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic N:I


# instance fields
.field public B:Leg;

.field public C:Landroid/widget/Switch;

.field public D:Landroid/widget/RadioGroup;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public final J:Lal;

.field public K:Lio;

.field public L:Z

.field public M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll61;

    .line 5
    .line 6
    invoke-direct {v0}, Lx70;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lmq;->a:Lzn;

    .line 10
    .line 11
    sget-object v1, Lnd0;->a:Lt20;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lzb1;->d(Lpl;)Lal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/example/nova/LogsActivity;->J:Lal;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/example/nova/LogsActivity;->M:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lgs;->g(Lcom/example/nova/LogsActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lql0;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lgs;->d(Lcom/example/nova/LogsActivity;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const p1, 0x7f0c0020

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lm4;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lti0;->a:Ljava/util/Set;

    .line 28
    .line 29
    const p1, 0x1020002

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lti0;->a(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ldc0;->a:Ldc0;

    .line 43
    .line 44
    invoke-static {p0}, Ldc0;->s(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Leg;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->B:Leg;

    .line 53
    .line 54
    const p1, 0x7f090269

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p1, Landroid/widget/Switch;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->C:Landroid/widget/Switch;

    .line 67
    .line 68
    const p1, 0x7f0901ef

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p1, Landroid/widget/RadioGroup;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->D:Landroid/widget/RadioGroup;

    .line 81
    .line 82
    const p1, 0x7f0902d6

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->E:Landroid/widget/TextView;

    .line 95
    .line 96
    const p1, 0x7f0902d5

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->F:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-static {p1}, Lbj0;->q(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x7f09007e

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast p1, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->G:Landroid/widget/TextView;

    .line 126
    .line 127
    const p1, 0x7f09006d

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->H:Landroid/widget/TextView;

    .line 140
    .line 141
    const p1, 0x7f090083

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/example/nova/LogsActivity;->I:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/example/nova/LogsActivity;->C:Landroid/widget/Switch;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const-string v3, "swEnabled"

    .line 159
    .line 160
    if-eqz v0, :cond_16

    .line 161
    .line 162
    iget-object v4, p0, Lcom/example/nova/LogsActivity;->G:Landroid/widget/TextView;

    .line 163
    .line 164
    const-string v5, "btnPreview"

    .line 165
    .line 166
    if-eqz v4, :cond_15

    .line 167
    .line 168
    iget-object v6, p0, Lcom/example/nova/LogsActivity;->H:Landroid/widget/TextView;

    .line 169
    .line 170
    const-string v7, "btnCopy"

    .line 171
    .line 172
    if-eqz v6, :cond_14

    .line 173
    .line 174
    const/4 v8, 0x4

    .line 175
    new-array v9, v8, [Landroid/view/View;

    .line 176
    .line 177
    aput-object v0, v9, v1

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    aput-object v4, v9, v0

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    aput-object v6, v9, v4

    .line 184
    .line 185
    const/4 v6, 0x3

    .line 186
    aput-object p1, v9, v6

    .line 187
    .line 188
    const-class p1, Landroid/app/UiModeManager;

    .line 189
    .line 190
    invoke-static {p0, p1}, Lyk;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/app/UiModeManager;

    .line 195
    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-ne p1, v8, :cond_2

    .line 203
    .line 204
    move p1, v1

    .line 205
    :goto_1
    if-ge p1, v8, :cond_2

    .line 206
    .line 207
    aget-object v10, v9, p1

    .line 208
    .line 209
    invoke-virtual {v10, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 213
    .line 214
    .line 215
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    const/16 v12, 0x1a

    .line 218
    .line 219
    if-lt v11, v12, :cond_1

    .line 220
    .line 221
    invoke-static {v10}, Lwl0;->l(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_1
    new-instance v11, Lwb1;

    .line 225
    .line 226
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 p1, p1, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->C:Landroid/widget/Switch;

    .line 236
    .line 237
    if-eqz p1, :cond_13

    .line 238
    .line 239
    new-instance v8, Lke;

    .line 240
    .line 241
    invoke-direct {v8, p0, v6}, Lke;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->D:Landroid/widget/RadioGroup;

    .line 248
    .line 249
    const-string v6, "rgLevel"

    .line 250
    .line 251
    if-eqz p1, :cond_12

    .line 252
    .line 253
    new-instance v8, Lts;

    .line 254
    .line 255
    invoke-direct {v8, p0, v0}, Lts;-><init>(Lm4;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->G:Landroid/widget/TextView;

    .line 262
    .line 263
    if-eqz p1, :cond_11

    .line 264
    .line 265
    new-instance v5, Lfc0;

    .line 266
    .line 267
    invoke-direct {v5, p0, v1}, Lfc0;-><init>(Lcom/example/nova/LogsActivity;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->H:Landroid/widget/TextView;

    .line 274
    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    new-instance v5, Lfc0;

    .line 278
    .line 279
    invoke-direct {v5, p0, v0}, Lfc0;-><init>(Lcom/example/nova/LogsActivity;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->I:Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    new-instance v5, Lfc0;

    .line 290
    .line 291
    invoke-direct {v5, p0, v4}, Lfc0;-><init>(Lcom/example/nova/LogsActivity;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->B:Leg;

    .line 298
    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    sget-object v4, Ldc0;->a:Ldc0;

    .line 302
    .line 303
    iget-object p1, p1, Leg;->a:Landroid/content/Context;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Ldc0;->n(Landroid/content/Context;)Lip;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-boolean v0, p0, Lcom/example/nova/LogsActivity;->L:Z

    .line 313
    .line 314
    iget-object v0, p0, Lcom/example/nova/LogsActivity;->C:Landroid/widget/Switch;

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    iget-boolean v3, p1, Lip;->a:Z

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p1, Lip;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const v3, 0x3164ae

    .line 330
    .line 331
    .line 332
    if-eq v0, v3, :cond_9

    .line 333
    .line 334
    const v3, 0x379286

    .line 335
    .line 336
    .line 337
    if-eq v0, v3, :cond_6

    .line 338
    .line 339
    const v3, 0x5b09653

    .line 340
    .line 341
    .line 342
    if-eq v0, v3, :cond_3

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_3
    const-string v0, "debug"

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_4

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_4
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->D:Landroid/widget/RadioGroup;

    .line 355
    .line 356
    if-eqz p1, :cond_5

    .line 357
    .line 358
    const v0, 0x7f0901df

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_5
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v2

    .line 369
    :cond_6
    const-string v0, "warn"

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-nez p1, :cond_7

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_7
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->D:Landroid/widget/RadioGroup;

    .line 379
    .line 380
    if-eqz p1, :cond_8

    .line 381
    .line 382
    const v0, 0x7f0901e2

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_8
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v2

    .line 393
    :cond_9
    const-string v0, "info"

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-nez p1, :cond_b

    .line 400
    .line 401
    :goto_2
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->D:Landroid/widget/RadioGroup;

    .line 402
    .line 403
    if-eqz p1, :cond_a

    .line 404
    .line 405
    const v0, 0x7f0901e0

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_a
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v2

    .line 416
    :cond_b
    iget-object p1, p0, Lcom/example/nova/LogsActivity;->D:Landroid/widget/RadioGroup;

    .line 417
    .line 418
    if-eqz p1, :cond_c

    .line 419
    .line 420
    const v0, 0x7f0901e1

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 424
    .line 425
    .line 426
    :goto_3
    iput-boolean v1, p0, Lcom/example/nova/LogsActivity;->L:Z

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/example/nova/LogsActivity;->u()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/example/nova/LogsActivity;->t()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_c
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_d
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :cond_e
    const-string p0, "clientData"

    .line 444
    .line 445
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v2

    .line 449
    :cond_f
    const-string p0, "btnShare"

    .line 450
    .line 451
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v2

    .line 455
    :cond_10
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v2

    .line 459
    :cond_11
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v2

    .line 463
    :cond_12
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v2

    .line 467
    :cond_13
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v2

    .line 471
    :cond_14
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v2

    .line 475
    :cond_15
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_16
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/LogsActivity;->K:Lio;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/example/nova/LogsActivity;->J:Lal;

    .line 13
    .line 14
    invoke-static {p0}, Lzb1;->k(Lal;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/nova/LogsActivity;->D:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v2, 0x7f0901df

    .line 11
    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const-string v0, "debug"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v2, 0x7f0901e1

    .line 19
    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    const-string v0, "info"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v2, 0x7f0901e2

    .line 27
    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    const-string v0, "warn"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "error"

    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Lcom/example/nova/LogsActivity;->B:Leg;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    new-instance v3, Lip;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/example/nova/LogsActivity;->C:Landroid/widget/Switch;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v3, v0, v1}, Lip;-><init>(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Leg;->s4(Lip;)Z

    .line 54
    .line 55
    .line 56
    sget-object v0, Ldc0;->a:Ldc0;

    .line 57
    .line 58
    invoke-static {}, Ldc0;->q()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/example/nova/LogsActivity;->u()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "swEnabled"

    .line 66
    .line 67
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_4
    const-string p0, "clientData"

    .line 72
    .line 73
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_5
    const-string p0, "rgLevel"

    .line 78
    .line 79
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/nova/LogsActivity;->K:Lio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/example/nova/LogsActivity;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u0438\u043c \u043f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440..."

    .line 14
    .line 15
    invoke-static {p0, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Li4;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v0, p0, v1, v2}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lcom/example/nova/LogsActivity;->J:Lal;

    .line 31
    .line 32
    invoke-static {v4, v1, v3, v0, v2}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/example/nova/LogsActivity;->K:Lio;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "tvPreview"

    .line 40
    .line 41
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/LogsActivity;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v3, "\u0421\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435: "

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/example/nova/LogsActivity;->B:Leg;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Leg;->j0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "\n\u041b\u0438\u0447\u043d\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435 \u0432 \u043e\u0442\u0447\u0451\u0442\u0435 \u0441\u043a\u0440\u044b\u0432\u0430\u044e\u0442\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438"

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "clientData"

    .line 38
    .line 39
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    const-string p0, "tvSummary"

    .line 44
    .line 45
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method
