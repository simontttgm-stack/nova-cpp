.class public final Lcom/example/nova/ThemeSettingsActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static O:I


# instance fields
.field public final B:Landroid/os/Handler;

.field public final C:Ljava/util/LinkedHashMap;

.field public D:Landroid/widget/ScrollView;

.field public E:Landroid/widget/Switch;

.field public F:Landroid/widget/SeekBar;

.field public G:Landroid/widget/SeekBar;

.field public H:Landroid/widget/SeekBar;

.field public I:Landroid/widget/SeekBar;

.field public J:Landroid/widget/TextView;

.field public K:I

.field public L:Z

.field public final M:Lv81;

.field public final N:Lv81;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->B:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->C:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    iput v0, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 25
    .line 26
    new-instance v0, Lv81;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lv81;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->M:Lv81;

    .line 33
    .line 34
    new-instance v0, Lv81;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lv81;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->N:Lv81;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {v5}, Lql0;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0c0025

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lm4;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ldc0;->a:Ldc0;

    .line 16
    .line 17
    invoke-static {v5}, Ldc0;->s(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f090300

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v0, v6}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f09025b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/widget/ScrollView;

    .line 47
    .line 48
    iput-object v0, v5, Lcom/example/nova/ThemeSettingsActivity;->D:Landroid/widget/ScrollView;

    .line 49
    .line 50
    invoke-static {v5}, Lru;->q(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, v5, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 55
    .line 56
    const v0, 0x7f090109

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/GridLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v5, Lcom/example/nova/ThemeSettingsActivity;->C:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v5}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 86
    .line 87
    const/high16 v4, 0x40800000    # 4.0f

    .line 88
    .line 89
    mul-float/2addr v4, v3

    .line 90
    float-to-int v3, v4

    .line 91
    const-class v4, Landroid/app/ActivityManager;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroid/app/ActivityManager;

    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v8, 0x1

    .line 101
    const/4 v9, 0x0

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v4, v8, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v10, 0x1c

    .line 114
    .line 115
    if-le v4, v10, :cond_1

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-le v4, v7, :cond_1

    .line 126
    .line 127
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    move v4, v8

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    :goto_0
    move v4, v9

    .line 136
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v11, Lmi0;->k:Lfw;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v12, Ls;

    .line 147
    .line 148
    invoke-direct {v12, v11}, Ls;-><init>(Lv;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_2
    invoke-virtual {v12}, Ls;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_4

    .line 156
    .line 157
    invoke-virtual {v12}, Ls;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move-object v13, v11

    .line 162
    check-cast v13, Lmi0;

    .line 163
    .line 164
    sget-object v14, Lmi0;->g:Lmi0;

    .line 165
    .line 166
    if-ne v13, v14, :cond_3

    .line 167
    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v11, v9

    .line 179
    move v12, v11

    .line 180
    :goto_3
    if-ge v12, v4, :cond_6

    .line 181
    .line 182
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    add-int/lit8 v14, v11, 0x1

    .line 189
    .line 190
    if-ltz v11, :cond_5

    .line 191
    .line 192
    check-cast v13, Lmi0;

    .line 193
    .line 194
    new-instance v15, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-direct {v15, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    .line 201
    .line 202
    move-object/from16 p1, v6

    .line 203
    .line 204
    new-instance v6, Landroid/widget/GridLayout$LayoutParams;

    .line 205
    .line 206
    div-int/lit8 v16, v11, 0x3

    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    rem-int/lit8 v11, v11, 0x3

    .line 213
    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v11, v8}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v6, v7, v8}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    .line 221
    .line 222
    .line 223
    iput v9, v6, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 224
    .line 225
    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Lu81;

    .line 232
    .line 233
    invoke-direct {v6, v5, v13}, Lu81;-><init>(Lcom/example/nova/ThemeSettingsActivity;Lmi0;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v13, Lmi0;->e:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    const/4 v11, -0x1

    .line 241
    const/4 v9, -0x2

    .line 242
    invoke-direct {v8, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    new-instance v8, Ler;

    .line 252
    .line 253
    const/4 v9, 0x6

    .line 254
    invoke-direct {v8, v5, v9, v13}, Ler;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-direct {v8, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    const/high16 v7, 0x41400000    # 12.0f

    .line 269
    .line 270
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 271
    .line 272
    .line 273
    const/16 v7, 0x11

    .line 274
    .line 275
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 276
    .line 277
    .line 278
    const/4 v7, 0x1

    .line 279
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 280
    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-virtual {v8, v7, v3, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 284
    .line 285
    .line 286
    const v7, 0x7f030379

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v7}, Lql0;->c(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-object/from16 v6, p1

    .line 309
    .line 310
    move v11, v14

    .line 311
    const/4 v7, 0x4

    .line 312
    const/4 v8, 0x1

    .line 313
    const/4 v9, 0x0

    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_5
    move-object/from16 p1, v6

    .line 317
    .line 318
    invoke-static {}, Lug;->L0()V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_6
    move-object/from16 p1, v6

    .line 323
    .line 324
    invoke-virtual {v5, v2}, Lcom/example/nova/ThemeSettingsActivity;->u(Lli0;)V

    .line 325
    .line 326
    .line 327
    const v0, 0x7f090149

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v6, v0

    .line 335
    check-cast v6, Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget v0, v7, Lli0;->a:I

    .line 345
    .line 346
    const-string v1, "\u041e\u0442\u0442\u0435\u043d\u043e\u043a"

    .line 347
    .line 348
    invoke-virtual {v5, v6, v1}, Lcom/example/nova/ThemeSettingsActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;)Lzj1;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v2, v1, Lzj1;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Landroid/widget/SeekBar;

    .line 355
    .line 356
    iput-object v2, v5, Lcom/example/nova/ThemeSettingsActivity;->F:Landroid/widget/SeekBar;

    .line 357
    .line 358
    iget-object v1, v1, Lzj1;->f:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Landroid/widget/TextView;

    .line 361
    .line 362
    iput-object v1, v5, Lcom/example/nova/ThemeSettingsActivity;->J:Landroid/widget/TextView;

    .line 363
    .line 364
    const/16 v1, 0x3f

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v5, Lcom/example/nova/ThemeSettingsActivity;->F:Landroid/widget/SeekBar;

    .line 370
    .line 371
    const-string v2, "hueBar"

    .line 372
    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v5, Lcom/example/nova/ThemeSettingsActivity;->F:Landroid/widget/SeekBar;

    .line 379
    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    new-instance v3, Lzv0;

    .line 383
    .line 384
    invoke-virtual {v5}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 393
    .line 394
    const/high16 v8, 0x41000000    # 8.0f

    .line 395
    .line 396
    mul-float/2addr v8, v4

    .line 397
    float-to-int v4, v8

    .line 398
    invoke-direct {v3, v4}, Lzv0;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v5, Lcom/example/nova/ThemeSettingsActivity;->F:Landroid/widget/SeekBar;

    .line 405
    .line 406
    if-eqz v1, :cond_c

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-virtual {v1, v3}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v5, Lcom/example/nova/ThemeSettingsActivity;->J:Landroid/widget/TextView;

    .line 413
    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    invoke-static {v0}, Lgb;->K(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v5, Lcom/example/nova/ThemeSettingsActivity;->F:Landroid/widget/SeekBar;

    .line 424
    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    new-instance v1, La91;

    .line 428
    .line 429
    invoke-direct {v1, v5, v3}, La91;-><init>(Lm4;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 433
    .line 434
    .line 435
    const-string v0, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    .line 436
    .line 437
    invoke-virtual {v5, v6, v0}, Lcom/example/nova/ThemeSettingsActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;)Lzj1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v1, v0, Lzj1;->e:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v8, v1

    .line 444
    check-cast v8, Landroid/widget/SeekBar;

    .line 445
    .line 446
    iput-object v8, v5, Lcom/example/nova/ThemeSettingsActivity;->G:Landroid/widget/SeekBar;

    .line 447
    .line 448
    iget-object v0, v0, Lzj1;->f:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v1, v0

    .line 451
    check-cast v1, Landroid/widget/TextView;

    .line 452
    .line 453
    iget v0, v7, Lli0;->d:I

    .line 454
    .line 455
    new-instance v2, Lgn0;

    .line 456
    .line 457
    const/16 v3, 0x18

    .line 458
    .line 459
    invoke-direct {v2, v3}, Lgn0;-><init>(I)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lw81;

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    invoke-direct {v3, v5, v4}, Lw81;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 466
    .line 467
    .line 468
    const/16 v4, 0x64

    .line 469
    .line 470
    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Lgn0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/CharSequence;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lz81;

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-direct/range {v0 .. v5}, Lz81;-><init>(Landroid/widget/TextView;Lj10;Lj10;ZLcom/example/nova/ThemeSettingsActivity;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 496
    .line 497
    .line 498
    const-string v0, "\u041d\u0430\u0441\u044b\u0449\u0435\u043d\u043d\u043e\u0441\u0442\u044c \u0446\u0432\u0435\u0442\u0430"

    .line 499
    .line 500
    invoke-virtual {v5, v6, v0}, Lcom/example/nova/ThemeSettingsActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;)Lzj1;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-object v1, v0, Lzj1;->e:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v8, v1

    .line 507
    check-cast v8, Landroid/widget/SeekBar;

    .line 508
    .line 509
    iput-object v8, v5, Lcom/example/nova/ThemeSettingsActivity;->H:Landroid/widget/SeekBar;

    .line 510
    .line 511
    iget-object v0, v0, Lzj1;->f:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v1, v0

    .line 514
    check-cast v1, Landroid/widget/TextView;

    .line 515
    .line 516
    iget v0, v7, Lli0;->e:I

    .line 517
    .line 518
    new-instance v2, Lgn0;

    .line 519
    .line 520
    const/16 v3, 0x19

    .line 521
    .line 522
    invoke-direct {v2, v3}, Lgn0;-><init>(I)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Lw81;

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    invoke-direct {v3, v5, v4}, Lw81;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 529
    .line 530
    .line 531
    const/16 v9, 0xc8

    .line 532
    .line 533
    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v2, v0}, Lgn0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/CharSequence;

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Lz81;

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    invoke-direct/range {v0 .. v5}, Lz81;-><init>(Landroid/widget/TextView;Lj10;Lj10;ZLcom/example/nova/ThemeSettingsActivity;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 559
    .line 560
    .line 561
    const-string v0, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u043f\u043e\u0433\u0440\u0443\u0436\u0435\u043d\u0438\u044f"

    .line 562
    .line 563
    invoke-virtual {v5, v6, v0}, Lcom/example/nova/ThemeSettingsActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;)Lzj1;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-object v1, v0, Lzj1;->e:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v6, v1

    .line 570
    check-cast v6, Landroid/widget/SeekBar;

    .line 571
    .line 572
    iput-object v6, v5, Lcom/example/nova/ThemeSettingsActivity;->I:Landroid/widget/SeekBar;

    .line 573
    .line 574
    iget-object v0, v0, Lzj1;->f:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v1, v0

    .line 577
    check-cast v1, Landroid/widget/TextView;

    .line 578
    .line 579
    iget v0, v7, Lli0;->f:I

    .line 580
    .line 581
    new-instance v2, Lgn0;

    .line 582
    .line 583
    const/16 v3, 0x1a

    .line 584
    .line 585
    invoke-direct {v2, v3}, Lgn0;-><init>(I)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Lw81;

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    invoke-direct {v3, v5, v7}, Lw81;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v2, v0}, Lgn0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ljava/lang/CharSequence;

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 611
    .line 612
    .line 613
    new-instance v0, Lz81;

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    invoke-direct/range {v0 .. v5}, Lz81;-><init>(Landroid/widget/TextView;Lj10;Lj10;ZLcom/example/nova/ThemeSettingsActivity;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 620
    .line 621
    .line 622
    const v0, 0x7f09026d

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast v0, Landroid/widget/Switch;

    .line 633
    .line 634
    iput-object v0, v5, Lcom/example/nova/ThemeSettingsActivity;->E:Landroid/widget/Switch;

    .line 635
    .line 636
    invoke-static {v5}, Lru;->x(Landroid/content/Context;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v5, Lcom/example/nova/ThemeSettingsActivity;->E:Landroid/widget/Switch;

    .line 644
    .line 645
    if-eqz v0, :cond_9

    .line 646
    .line 647
    new-instance v1, Lke;

    .line 648
    .line 649
    const/4 v2, 0x4

    .line 650
    invoke-direct {v1, v5, v2}, Lke;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 654
    .line 655
    .line 656
    const v0, 0x7f09020c

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v1, Ly81;

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    invoke-direct {v1, v5, v7}, Ly81;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 670
    .line 671
    .line 672
    const v0, 0x7f09006a

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Landroid/widget/Button;

    .line 680
    .line 681
    invoke-static {v0, v7}, Lru;->H(Landroid/widget/Button;Z)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Ly81;

    .line 685
    .line 686
    const/4 v4, 0x1

    .line 687
    invoke-direct {v1, v5, v4}, Ly81;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lti0;->a:Ljava/util/Set;

    .line 694
    .line 695
    const v0, 0x1020002

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v0}, Lti0;->a(Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    sget v0, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 709
    .line 710
    if-gtz v0, :cond_7

    .line 711
    .line 712
    return-void

    .line 713
    :cond_7
    const/16 v17, 0x0

    .line 714
    .line 715
    sput v17, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 716
    .line 717
    iget-object v1, v5, Lcom/example/nova/ThemeSettingsActivity;->D:Landroid/widget/ScrollView;

    .line 718
    .line 719
    if-eqz v1, :cond_8

    .line 720
    .line 721
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    new-instance v2, Lb91;

    .line 726
    .line 727
    invoke-direct {v2, v5, v0}, Lb91;-><init>(Lcom/example/nova/ThemeSettingsActivity;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_8
    const-string v0, "scroll"

    .line 735
    .line 736
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw p1

    .line 740
    :cond_9
    const-string v0, "randomSwitch"

    .line 741
    .line 742
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :cond_a
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw p1

    .line 750
    :cond_b
    const-string v0, "hueValue"

    .line 751
    .line 752
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw p1

    .line 756
    :cond_c
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw p1

    .line 760
    :cond_d
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw p1

    .line 764
    :cond_e
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->M:Lv81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/nova/ThemeSettingsActivity;->B:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->N:Lv81;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/ThemeSettingsActivity;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "nova_appearance"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "accent_hue"

    .line 19
    .line 20
    const/16 v4, 0x1e

    .line 21
    .line 22
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x3f

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lfm1;->q(III)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->B:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/example/nova/ThemeSettingsActivity;->M:Lv81;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 42
    .line 43
    invoke-static {p0, v0}, Lru;->D(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Landroidx/activity/a;->onPause()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final s(Landroid/widget/LinearLayout;Ljava/lang/String;)Lzj1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0c003e

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f0902f5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f09021d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/SeekBar;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lzj1;

    .line 41
    .line 42
    const v0, 0x7f0902f6

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Landroid/widget/TextView;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lzj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final t()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "nova_appearance"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "accent_hue"

    .line 15
    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x3f

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lfm1;->q(III)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 31
    .line 32
    invoke-static {p0, v0}, Lru;->D(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ldc0;->a:Ldc0;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435: \u043e\u0442\u0442\u0435\u043d\u043e\u043a "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, " ("

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 55
    .line 56
    invoke-static {v2}, Lgb;->K(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ")."

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->D:Landroid/widget/ScrollView;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    const-string p0, "scroll"

    .line 90
    .line 91
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_1
    return-void
.end method

.method public final u(Lli0;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 2
    .line 3
    iget v1, p1, Lli0;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lru;->I(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Lli0;->d:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x42700000    # 60.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    const v2, 0x7f03036e

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Lql0;->c(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f03035e

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v3}, Lql0;->c(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/example/nova/ThemeSettingsActivity;->C:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lmi0;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lu81;

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lu81;->setTint(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Lu81;->setAlphaFactor(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Lu81;->setGround(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lu81;->setSelectionColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p1, Lli0;->b:Lmi0;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-ne v6, v7, :cond_0

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v7, v8

    .line 83
    :goto_1
    invoke-virtual {v5, v7}, Lu81;->setChosen(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lmi0;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    iget-object v7, p1, Lli0;->b:Lmi0;

    .line 93
    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget v8, p1, Lli0;->c:I

    .line 97
    .line 98
    :cond_1
    sget-object v7, Lml0;->a:Lga;

    .line 99
    .line 100
    new-instance v7, Lx81;

    .line 101
    .line 102
    invoke-direct {v7, p0, v6, v5, v8}, Lx81;-><init>(Lcom/example/nova/ThemeSettingsActivity;Lmi0;Lu81;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v10, Lpr0;

    .line 110
    .line 111
    invoke-direct {v10, v6, v9}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v9, Lml0;->a:Lga;

    .line 115
    .line 116
    monitor-enter v9

    .line 117
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-instance v12, Lpr0;

    .line 122
    .line 123
    invoke-direct {v12, v6, v11}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v12}, Lga;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    .line 132
    monitor-exit v9

    .line 133
    if-eqz v11, :cond_2

    .line 134
    .line 135
    invoke-virtual {v7, v11}, Lx81;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    monitor-enter v9

    .line 140
    :try_start_1
    sget-object v11, Lml0;->b:Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    monitor-exit v9

    .line 147
    if-nez v11, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object v9, Lml0;->c:Ljava/util/concurrent/ExecutorService;

    .line 151
    .line 152
    new-instance v11, Lll0;

    .line 153
    .line 154
    invoke-direct {v11, v6, v8, v10, v7}, Lll0;-><init>(Lmi0;ILpr0;Lx81;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    monitor-exit v9

    .line 163
    throw p0

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    monitor-exit v9

    .line 166
    throw p0

    .line 167
    :cond_4
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public final v()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->B:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/nova/ThemeSettingsActivity;->N:Lv81;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 13
    .line 14
    iget-object v3, v0, Lli0;->b:Lmi0;

    .line 15
    .line 16
    iget v4, v0, Lli0;->c:I

    .line 17
    .line 18
    iget v5, v0, Lli0;->d:I

    .line 19
    .line 20
    iget v6, v0, Lli0;->e:I

    .line 21
    .line 22
    iget v7, v0, Lli0;->f:I

    .line 23
    .line 24
    iget-boolean v8, v0, Lli0;->g:Z

    .line 25
    .line 26
    new-instance v1, Lli0;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v8}, Lli0;-><init>(ILmi0;IIIIZ)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lql0;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x1

    .line 41
    :try_start_0
    new-instance v0, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x1010054

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 54
    .line 55
    .line 56
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 57
    .line 58
    invoke-static {p0, v0}, Lxk;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    new-instance v4, Lhz0;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    :goto_0
    nop

    .line 71
    instance-of v4, v0, Lhz0;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :cond_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v4, v1, Lli0;->b:Lmi0;

    .line 82
    .line 83
    invoke-virtual {v4}, Lmi0;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 90
    .line 91
    invoke-static {p0, v1}, Lql0;->f(Landroid/app/Activity;Lli0;)Lni0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x2

    .line 96
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    aput-object v0, v6, v7

    .line 100
    .line 101
    aput-object v5, v6, v3

    .line 102
    .line 103
    invoke-direct {v4, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v4

    .line 107
    :cond_3
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    :catchall_1
    :goto_1
    invoke-virtual {p0, v1}, Lcom/example/nova/ThemeSettingsActivity;->u(Lli0;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
