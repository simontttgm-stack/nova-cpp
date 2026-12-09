.class public final Lcom/example/nova/LocalProxyActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public B:Leg;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/LinearLayout;

.field public W:Landroid/widget/TextView;

.field public X:Ljava/lang/String;

.field public Y:Ljava/util/List;

.field public Z:J

.field public a0:J

.field public final b0:Landroid/os/Handler;

.field public final c0:Lh9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/example/nova/LocalProxyActivity;->X:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lvv;->d:Lvv;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/example/nova/LocalProxyActivity;->Y:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/example/nova/LocalProxyActivity;->b0:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Lh9;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lh9;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/example/nova/LocalProxyActivity;->c0:Lh9;

    .line 31
    .line 32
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
    invoke-static {p0}, Lgs;->c(Lcom/example/nova/LocalProxyActivity;)V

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lql0;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lgs;->f(Lcom/example/nova/LocalProxyActivity;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const v1, 0x7f0c001f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lm4;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lti0;->a:Ljava/util/Set;

    .line 30
    .line 31
    const v1, 0x1020002

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lti0;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Leg;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 50
    .line 51
    const v1, 0x7f090087

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->C:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f0902f1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->D:Landroid/widget/TextView;

    .line 78
    .line 79
    const v1, 0x7f0902f2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->E:Landroid/widget/TextView;

    .line 92
    .line 93
    const v1, 0x7f0902cf

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v1, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->F:Landroid/widget/TextView;

    .line 106
    .line 107
    const v1, 0x7f09030d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->G:Landroid/widget/TextView;

    .line 120
    .line 121
    const v1, 0x7f0902ef

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->H:Landroid/widget/TextView;

    .line 134
    .line 135
    const v1, 0x7f090080

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v1, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->I:Landroid/widget/TextView;

    .line 148
    .line 149
    const v1, 0x7f090305

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v1, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->J:Landroid/widget/TextView;

    .line 162
    .line 163
    const v1, 0x7f090306

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v1, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->K:Landroid/widget/TextView;

    .line 176
    .line 177
    const v1, 0x7f0900ad

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v1, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->L:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    const v1, 0x7f0900ac

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast v1, Landroid/widget/LinearLayout;

    .line 202
    .line 203
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->M:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    const v1, 0x7f0902cd

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v1, Landroid/widget/TextView;

    .line 216
    .line 217
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->N:Landroid/widget/TextView;

    .line 218
    .line 219
    const v1, 0x7f090085

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v1, Landroid/widget/TextView;

    .line 230
    .line 231
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->O:Landroid/widget/TextView;

    .line 232
    .line 233
    const v1, 0x7f0902eb

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v1, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->P:Landroid/widget/TextView;

    .line 246
    .line 247
    const v1, 0x7f090084

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast v1, Landroid/widget/TextView;

    .line 258
    .line 259
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->Q:Landroid/widget/TextView;

    .line 260
    .line 261
    const v1, 0x7f0902a3

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v1, Landroid/widget/TextView;

    .line 272
    .line 273
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->R:Landroid/widget/TextView;

    .line 274
    .line 275
    const v1, 0x7f090086

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v1, Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->S:Landroid/widget/TextView;

    .line 288
    .line 289
    const v1, 0x7f0902ee

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v1, Landroid/widget/TextView;

    .line 300
    .line 301
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->T:Landroid/widget/TextView;

    .line 302
    .line 303
    const v1, 0x7f0902ce

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    check-cast v1, Landroid/widget/TextView;

    .line 314
    .line 315
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->U:Landroid/widget/TextView;

    .line 316
    .line 317
    const v1, 0x7f0900ae

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    check-cast v1, Landroid/widget/LinearLayout;

    .line 328
    .line 329
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->V:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    const v1, 0x7f090089

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast v1, Landroid/widget/TextView;

    .line 342
    .line 343
    iput-object v1, v0, Lcom/example/nova/LocalProxyActivity;->W:Landroid/widget/TextView;

    .line 344
    .line 345
    iget-object v2, v0, Lcom/example/nova/LocalProxyActivity;->C:Landroid/widget/TextView;

    .line 346
    .line 347
    const-string v5, "btnToggle"

    .line 348
    .line 349
    if-eqz v2, :cond_15

    .line 350
    .line 351
    iget-object v6, v0, Lcom/example/nova/LocalProxyActivity;->F:Landroid/widget/TextView;

    .line 352
    .line 353
    const-string v7, "tvHostPort"

    .line 354
    .line 355
    if-eqz v6, :cond_14

    .line 356
    .line 357
    iget-object v8, v0, Lcom/example/nova/LocalProxyActivity;->G:Landroid/widget/TextView;

    .line 358
    .line 359
    const-string v9, "tvUsername"

    .line 360
    .line 361
    if-eqz v8, :cond_13

    .line 362
    .line 363
    iget-object v10, v0, Lcom/example/nova/LocalProxyActivity;->H:Landroid/widget/TextView;

    .line 364
    .line 365
    const-string v11, "tvPassword"

    .line 366
    .line 367
    if-eqz v10, :cond_12

    .line 368
    .line 369
    iget-object v12, v0, Lcom/example/nova/LocalProxyActivity;->I:Landroid/widget/TextView;

    .line 370
    .line 371
    const-string v13, "btnRegenerate"

    .line 372
    .line 373
    if-eqz v12, :cond_11

    .line 374
    .line 375
    iget-object v14, v0, Lcom/example/nova/LocalProxyActivity;->O:Landroid/widget/TextView;

    .line 376
    .line 377
    const-string v15, "btnToggleOpenTethered"

    .line 378
    .line 379
    if-eqz v14, :cond_10

    .line 380
    .line 381
    iget-object v4, v0, Lcom/example/nova/LocalProxyActivity;->Q:Landroid/widget/TextView;

    .line 382
    .line 383
    const-string v16, "btnToggleAllowDirect"

    .line 384
    .line 385
    if-eqz v4, :cond_f

    .line 386
    .line 387
    move/from16 v17, v3

    .line 388
    .line 389
    iget-object v3, v0, Lcom/example/nova/LocalProxyActivity;->S:Landroid/widget/TextView;

    .line 390
    .line 391
    const-string v18, "btnTogglePassthrough"

    .line 392
    .line 393
    if-eqz v3, :cond_e

    .line 394
    .line 395
    move-object/from16 v19, v1

    .line 396
    .line 397
    const/16 v1, 0x9

    .line 398
    .line 399
    move-object/from16 v20, v2

    .line 400
    .line 401
    new-array v2, v1, [Landroid/view/View;

    .line 402
    .line 403
    aput-object v20, v2, v17

    .line 404
    .line 405
    const/4 v1, 0x1

    .line 406
    aput-object v6, v2, v1

    .line 407
    .line 408
    const/4 v6, 0x2

    .line 409
    aput-object v8, v2, v6

    .line 410
    .line 411
    const/4 v8, 0x3

    .line 412
    aput-object v10, v2, v8

    .line 413
    .line 414
    const/4 v10, 0x4

    .line 415
    aput-object v12, v2, v10

    .line 416
    .line 417
    const/4 v12, 0x5

    .line 418
    aput-object v14, v2, v12

    .line 419
    .line 420
    const/4 v14, 0x6

    .line 421
    aput-object v4, v2, v14

    .line 422
    .line 423
    const/4 v4, 0x7

    .line 424
    aput-object v3, v2, v4

    .line 425
    .line 426
    const/16 v3, 0x8

    .line 427
    .line 428
    aput-object v19, v2, v3

    .line 429
    .line 430
    const-class v3, Landroid/app/UiModeManager;

    .line 431
    .line 432
    invoke-static {v0, v3}, Lyk;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Landroid/app/UiModeManager;

    .line 437
    .line 438
    if-eqz v3, :cond_2

    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-ne v3, v10, :cond_2

    .line 445
    .line 446
    move/from16 v3, v17

    .line 447
    .line 448
    :goto_1
    const/16 v4, 0x9

    .line 449
    .line 450
    if-ge v3, v4, :cond_2

    .line 451
    .line 452
    aget-object v4, v2, v3

    .line 453
    .line 454
    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 455
    .line 456
    .line 457
    move/from16 v14, v17

    .line 458
    .line 459
    invoke-virtual {v4, v14}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 460
    .line 461
    .line 462
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 463
    .line 464
    const/16 v12, 0x1a

    .line 465
    .line 466
    if-lt v14, v12, :cond_1

    .line 467
    .line 468
    invoke-static {v4}, Lwl0;->l(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    :cond_1
    new-instance v12, Lwb1;

    .line 472
    .line 473
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v3, v3, 0x1

    .line 480
    .line 481
    const/4 v12, 0x5

    .line 482
    const/4 v14, 0x6

    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_2
    const v2, 0x7f090313

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    check-cast v2, Landroid/widget/TextView;

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-static {v2, v3}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Lcom/example/nova/LocalProxyActivity;->P:Landroid/widget/TextView;

    .line 503
    .line 504
    if-eqz v2, :cond_d

    .line 505
    .line 506
    invoke-static {v2, v3}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v0, Lcom/example/nova/LocalProxyActivity;->R:Landroid/widget/TextView;

    .line 510
    .line 511
    if-eqz v2, :cond_c

    .line 512
    .line 513
    invoke-static {v2, v3}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 514
    .line 515
    .line 516
    const v2, 0x7f0902a7

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    check-cast v2, Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-static {v2, v3}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 529
    .line 530
    .line 531
    const v2, 0x7f090307

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    check-cast v2, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-static {v2, v3}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Lcom/example/nova/LocalProxyActivity;->W:Landroid/widget/TextView;

    .line 547
    .line 548
    if-eqz v2, :cond_b

    .line 549
    .line 550
    new-instance v3, Lmb0;

    .line 551
    .line 552
    invoke-direct {v3, v0, v1}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->Q:Landroid/widget/TextView;

    .line 559
    .line 560
    if-eqz v1, :cond_a

    .line 561
    .line 562
    new-instance v2, Lmb0;

    .line 563
    .line 564
    invoke-direct {v2, v0, v6}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->S:Landroid/widget/TextView;

    .line 571
    .line 572
    if-eqz v1, :cond_9

    .line 573
    .line 574
    new-instance v2, Lmb0;

    .line 575
    .line 576
    invoke-direct {v2, v0, v8}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->O:Landroid/widget/TextView;

    .line 583
    .line 584
    if-eqz v1, :cond_8

    .line 585
    .line 586
    new-instance v2, Lmb0;

    .line 587
    .line 588
    invoke-direct {v2, v0, v10}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->F:Landroid/widget/TextView;

    .line 595
    .line 596
    if-eqz v1, :cond_7

    .line 597
    .line 598
    new-instance v2, Lmb0;

    .line 599
    .line 600
    const/4 v3, 0x5

    .line 601
    invoke-direct {v2, v0, v3}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->G:Landroid/widget/TextView;

    .line 608
    .line 609
    if-eqz v1, :cond_6

    .line 610
    .line 611
    new-instance v2, Lmb0;

    .line 612
    .line 613
    const/4 v3, 0x6

    .line 614
    invoke-direct {v2, v0, v3}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->H:Landroid/widget/TextView;

    .line 621
    .line 622
    if-eqz v1, :cond_5

    .line 623
    .line 624
    new-instance v2, Lmb0;

    .line 625
    .line 626
    const/4 v3, 0x7

    .line 627
    invoke-direct {v2, v0, v3}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->C:Landroid/widget/TextView;

    .line 634
    .line 635
    if-eqz v1, :cond_4

    .line 636
    .line 637
    new-instance v2, Lmb0;

    .line 638
    .line 639
    const/16 v3, 0x8

    .line 640
    .line 641
    invoke-direct {v2, v0, v3}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Lcom/example/nova/LocalProxyActivity;->I:Landroid/widget/TextView;

    .line 648
    .line 649
    if-eqz v1, :cond_3

    .line 650
    .line 651
    new-instance v2, Lmb0;

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    invoke-direct {v2, v0, v14}, Lmb0;-><init>(Lcom/example/nova/LocalProxyActivity;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_3
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    throw v3

    .line 669
    :cond_4
    const/4 v3, 0x0

    .line 670
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v3

    .line 674
    :cond_5
    const/4 v3, 0x0

    .line 675
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v3

    .line 679
    :cond_6
    const/4 v3, 0x0

    .line 680
    invoke-static {v9}, Lc70;->w0(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v3

    .line 684
    :cond_7
    const/4 v3, 0x0

    .line 685
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v3

    .line 689
    :cond_8
    const/4 v3, 0x0

    .line 690
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v3

    .line 694
    :cond_9
    const/4 v3, 0x0

    .line 695
    invoke-static/range {v18 .. v18}, Lc70;->w0(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v3

    .line 699
    :cond_a
    const/4 v3, 0x0

    .line 700
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v3

    .line 704
    :cond_b
    const/4 v3, 0x0

    .line 705
    const-string v0, "btnWgAddDevice"

    .line 706
    .line 707
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v3

    .line 711
    :cond_c
    const-string v0, "tvAllowDirectHint"

    .line 712
    .line 713
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v3

    .line 717
    :cond_d
    const-string v0, "tvOpenTetheredHint"

    .line 718
    .line 719
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v3

    .line 723
    :cond_e
    const/4 v3, 0x0

    .line 724
    invoke-static/range {v18 .. v18}, Lc70;->w0(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v3

    .line 728
    :cond_f
    const/4 v3, 0x0

    .line 729
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v3

    .line 733
    :cond_10
    const/4 v3, 0x0

    .line 734
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v3

    .line 738
    :cond_11
    const/4 v3, 0x0

    .line 739
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v3

    .line 743
    :cond_12
    const/4 v3, 0x0

    .line 744
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v3

    .line 748
    :cond_13
    const/4 v3, 0x0

    .line 749
    invoke-static {v9}, Lc70;->w0(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v3

    .line 753
    :cond_14
    const/4 v3, 0x0

    .line 754
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v3

    .line 758
    :cond_15
    const/4 v3, 0x0

    .line 759
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v3
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lm4;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->j2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->b0:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/example/nova/LocalProxyActivity;->c0:Lh9;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "clientData"

    .line 29
    .line 30
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lm4;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->b0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/example/nova/LocalProxyActivity;->c0:Lh9;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/content/ClipboardManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lbj0;->a:Lwi0;

    .line 26
    .line 27
    const-string p2, " \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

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
.end method

.method public final t(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "clientData"

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->j2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Leg;->U()Lpr0;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Leg;->X4(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Leg;->R4(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const-string p1, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lfw0;->f0(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 53
    .line 54
    const-class v0, Lcom/example/nova/NovaVpnService;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "START_PASSTHROUGH"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lqc1;->a:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    new-instance v0, Lhz0;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :goto_1
    invoke-static {p1}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    sget-object v0, Ldc0;->a:Ldc0;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f: \u0441\u043b\u0443\u0436\u0431\u0430 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0430\u0441\u044c: "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 96
    .line 97
    .line 98
    const-string p1, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f \u0432\u043a\u043b\u044e\u0447\u0451\u043d"

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_6
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public final u()La20;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->Y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, La20;

    .line 19
    .line 20
    iget-object v2, v2, La20;->c:Lc20;

    .line 21
    .line 22
    iget-boolean v2, v2, Lc20;->e:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    check-cast v1, La20;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/example/nova/LocalProxyActivity;->Y:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La20;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
.end method

.method public final v()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 4
    .line 5
    const-string v2, "clientData"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_62

    .line 9
    .line 10
    invoke-virtual {v0}, Leg;->j2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v4, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 15
    .line 16
    if-eqz v4, :cond_61

    .line 17
    .line 18
    invoke-virtual {v4}, Leg;->F0()Lqb0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 23
    .line 24
    if-eqz v5, :cond_60

    .line 25
    .line 26
    invoke-virtual {v5}, Leg;->f1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "CONNECTED"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-wide v11, v4, Lqb0;->f:J

    .line 44
    .line 45
    sub-long v11, v7, v11

    .line 46
    .line 47
    const-wide/16 v13, 0x3a98

    .line 48
    .line 49
    cmp-long v11, v11, v13

    .line 50
    .line 51
    if-gtz v11, :cond_0

    .line 52
    .line 53
    move v11, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v11, 0x0

    .line 56
    :goto_0
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-boolean v12, v4, Lqb0;->b:Z

    .line 59
    .line 60
    if-ne v12, v9, :cond_1

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    move v12, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v12, 0x0

    .line 69
    :goto_1
    if-eqz v0, :cond_2

    .line 70
    .line 71
    if-nez v12, :cond_2

    .line 72
    .line 73
    move v13, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v13, 0x0

    .line 76
    :goto_2
    iget-object v14, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 77
    .line 78
    if-eqz v14, :cond_5f

    .line 79
    .line 80
    invoke-virtual {v14}, Leg;->e2()Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v15, v4, Lqb0;->c:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v15, :cond_4

    .line 89
    .line 90
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    if-eqz v16, :cond_5

    .line 95
    .line 96
    iget-object v15, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 97
    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_4
    iget-object v15, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 106
    .line 107
    if-eqz v15, :cond_5e

    .line 108
    .line 109
    :goto_3
    invoke-virtual {v15}, Leg;->e1()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    :cond_5
    if-eqz v11, :cond_6

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    iget-object v11, v4, Lqb0;->g:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-nez v16, :cond_6

    .line 124
    .line 125
    iput-object v11, v1, Lcom/example/nova/LocalProxyActivity;->Y:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    iput-wide v9, v1, Lcom/example/nova/LocalProxyActivity;->Z:J

    .line 132
    .line 133
    move-object/from16 v17, v11

    .line 134
    .line 135
    move-object v11, v3

    .line 136
    move-object/from16 v3, v17

    .line 137
    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    move-object v11, v3

    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    iget-wide v3, v1, Lcom/example/nova/LocalProxyActivity;->Z:J

    .line 149
    .line 150
    sub-long v3, v9, v3

    .line 151
    .line 152
    const-wide/16 v18, 0x9c4

    .line 153
    .line 154
    cmp-long v3, v3, v18

    .line 155
    .line 156
    if-lez v3, :cond_7

    .line 157
    .line 158
    invoke-static {v1}, Lb20;->d(Landroid/content/Context;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v1, Lcom/example/nova/LocalProxyActivity;->Y:Ljava/util/List;

    .line 163
    .line 164
    iput-wide v9, v1, Lcom/example/nova/LocalProxyActivity;->Z:J

    .line 165
    .line 166
    :cond_7
    iget-object v3, v1, Lcom/example/nova/LocalProxyActivity;->Y:Ljava/util/List;

    .line 167
    .line 168
    :goto_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    move-object v10, v9

    .line 183
    check-cast v10, La20;

    .line 184
    .line 185
    iget-object v10, v10, La20;->c:Lc20;

    .line 186
    .line 187
    iget-boolean v10, v10, Lc20;->e:Z

    .line 188
    .line 189
    if-eqz v10, :cond_8

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    move-object v9, v11

    .line 193
    :goto_5
    check-cast v9, La20;

    .line 194
    .line 195
    if-eqz v9, :cond_a

    .line 196
    .line 197
    iget-object v4, v9, La20;->a:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v4, :cond_e

    .line 200
    .line 201
    :cond_a
    invoke-static {v3}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, La20;

    .line 206
    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    iget-object v4, v4, La20;->a:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    if-eqz v17, :cond_c

    .line 213
    .line 214
    move-object/from16 v4, v17

    .line 215
    .line 216
    iget-object v4, v4, Lqb0;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_d

    .line 223
    .line 224
    :cond_c
    move-object v4, v11

    .line 225
    :cond_d
    if-nez v4, :cond_e

    .line 226
    .line 227
    const-string v4, "127.0.0.1"

    .line 228
    .line 229
    :cond_e
    :goto_6
    iget-object v9, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 230
    .line 231
    if-eqz v9, :cond_5d

    .line 232
    .line 233
    invoke-virtual {v9}, Leg;->H0()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    const-string v17, "----"

    .line 242
    .line 243
    if-eqz v10, :cond_f

    .line 244
    .line 245
    move-object/from16 v9, v17

    .line 246
    .line 247
    :cond_f
    iget-object v10, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 248
    .line 249
    if-eqz v10, :cond_5c

    .line 250
    .line 251
    invoke-virtual {v10}, Leg;->E0()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    if-eqz v18, :cond_10

    .line 260
    .line 261
    move-object/from16 v10, v17

    .line 262
    .line 263
    :cond_10
    move-object/from16 v17, v11

    .line 264
    .line 265
    iget-object v11, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 266
    .line 267
    if-eqz v11, :cond_5b

    .line 268
    .line 269
    iget-object v11, v11, Leg;->b:Landroid/content/SharedPreferences;

    .line 270
    .line 271
    move/from16 v18, v0

    .line 272
    .line 273
    const-string v0, "local_proxy_unauthorized_count"

    .line 274
    .line 275
    move-object/from16 v19, v2

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-interface {v11, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-gez v0, :cond_11

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_11
    move v2, v0

    .line 287
    :goto_7
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 288
    .line 289
    if-eqz v0, :cond_5a

    .line 290
    .line 291
    const/16 v11, 0xc

    .line 292
    .line 293
    invoke-virtual {v0, v11}, Leg;->G0(I)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    move-object/from16 v20, v11

    .line 298
    .line 299
    move v0, v12

    .line 300
    if-eqz v18, :cond_12

    .line 301
    .line 302
    iget-wide v11, v1, Lcom/example/nova/LocalProxyActivity;->a0:J

    .line 303
    .line 304
    sub-long v11, v7, v11

    .line 305
    .line 306
    const-wide/16 v21, 0xbb8

    .line 307
    .line 308
    cmp-long v11, v11, v21

    .line 309
    .line 310
    if-lez v11, :cond_12

    .line 311
    .line 312
    iput-wide v7, v1, Lcom/example/nova/LocalProxyActivity;->a0:J

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 315
    .line 316
    .line 317
    :cond_12
    iget-object v7, v1, Lcom/example/nova/LocalProxyActivity;->C:Landroid/widget/TextView;

    .line 318
    .line 319
    if-eqz v7, :cond_59

    .line 320
    .line 321
    if-eqz v18, :cond_13

    .line 322
    .line 323
    const-string v8, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_13
    const-string v8, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    .line 327
    .line 328
    :goto_8
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    iget-object v7, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 332
    .line 333
    if-eqz v7, :cond_58

    .line 334
    .line 335
    invoke-virtual {v7}, Leg;->g2()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    iget-object v8, v1, Lcom/example/nova/LocalProxyActivity;->D:Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v8, :cond_57

    .line 342
    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    if-eqz v7, :cond_14

    .line 346
    .line 347
    const-string v0, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u0432 \u0440\u0435\u0436\u0438\u043c\u0435 \u0440\u0435\u043b\u0435\u044f, \u0431\u0435\u0437 \u0441\u0432\u043e\u0435\u0433\u043e VPN"

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_14
    if-eqz v0, :cond_17

    .line 351
    .line 352
    if-eqz v5, :cond_17

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v5, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442, \u0432\u044b\u0445\u043e\u0434 \u0447\u0435\u0440\u0435\u0437 "

    .line 357
    .line 358
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v15}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-static {v11, v5, v11}, Lhu;->y(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const-string v11, "OPERA-"

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v5, v12, v11}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_15

    .line 383
    .line 384
    const/16 v11, 0x2d

    .line 385
    .line 386
    invoke-static {v11, v5, v5}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    goto :goto_9

    .line 391
    :cond_15
    const-string v11, "OPERA"

    .line 392
    .line 393
    invoke-static {v5, v12, v11}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_16

    .line 398
    .line 399
    move-object v5, v11

    .line 400
    goto :goto_9

    .line 401
    :cond_16
    const-string v5, "WARP"

    .line 402
    .line 403
    :goto_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    goto :goto_a

    .line 411
    :cond_17
    if-eqz v0, :cond_18

    .line 412
    .line 413
    if-eqz v14, :cond_18

    .line 414
    .line 415
    const-string v0, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442, \u043d\u043e VPN \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0451\u043d \u2014 \u0442\u0440\u0430\u0444\u0438\u043a \u0438\u0434\u0451\u0442 \u043e\u0442\u043a\u0440\u044b\u0442\u043e"

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_18
    if-eqz v0, :cond_19

    .line 419
    .line 420
    const-string v0, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0430, \u0436\u0434\u0451\u0442 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f VPN"

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_19
    if-eqz v13, :cond_1a

    .line 424
    .line 425
    const-string v0, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u0442\u0441\u044f"

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_1a
    const-string v0, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    .line 429
    .line 430
    :goto_a
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1b

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    goto :goto_c

    .line 441
    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/4 v5, 0x0

    .line 446
    :cond_1c
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_1e

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, La20;

    .line 457
    .line 458
    iget-object v8, v8, La20;->c:Lc20;

    .line 459
    .line 460
    iget-boolean v8, v8, Lc20;->e:Z

    .line 461
    .line 462
    if-eqz v8, :cond_1c

    .line 463
    .line 464
    add-int/lit8 v5, v5, 0x1

    .line 465
    .line 466
    if-ltz v5, :cond_1d

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_1d
    invoke-static {}, Lug;->K0()V

    .line 470
    .line 471
    .line 472
    throw v17

    .line 473
    :cond_1e
    :goto_c
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->E:Landroid/widget/TextView;

    .line 474
    .line 475
    if-eqz v0, :cond_56

    .line 476
    .line 477
    new-instance v8, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v11, "\u041f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u044b: HTTP, HTTPS CONNECT, SOCKS5. \u041f\u043e\u0440\u0442 1370. \u0410\u0434\u0440\u0435\u0441 \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0438 \u0431\u0435\u0437 VPN, \u0442\u0430\u043a \u0447\u0442\u043e \u043d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c \u043a\u043b\u0438\u0435\u043d\u0442\u0430 \u043c\u043e\u0436\u043d\u043e \u0437\u0430\u0440\u0430\u043d\u0435\u0435."

    .line 480
    .line 481
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v11, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 485
    .line 486
    if-eqz v11, :cond_55

    .line 487
    .line 488
    if-nez v5, :cond_1f

    .line 489
    .line 490
    const-string v5, " \u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0442\u043e\u0447\u043a\u0443 \u0434\u043e\u0441\u0442\u0443\u043f\u0430 \u0438\u043b\u0438 USB-\u043c\u043e\u0434\u0435\u043c, \u0447\u0442\u043e\u0431\u044b \u0440\u0430\u0437\u0434\u0430\u0432\u0430\u0442\u044c \u0434\u0440\u0443\u0433\u0438\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430\u043c."

    .line 491
    .line 492
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    :cond_1f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 503
    .line 504
    if-eqz v0, :cond_54

    .line 505
    .line 506
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->U:Landroid/widget/TextView;

    .line 507
    .line 508
    if-eqz v0, :cond_53

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_20

    .line 515
    .line 516
    const-string v5, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435\u0441\u044c \u043a \u044d\u0442\u043e\u043c\u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443 \u2014 \u043f\u043e \u0435\u0433\u043e \u0442\u043e\u0447\u043a\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u0430, \u043f\u043e USB \u0438\u043b\u0438 \u0447\u0435\u0440\u0435\u0437 \u043e\u0431\u0449\u0443\u044e \u0441\u0435\u0442\u044c Wi-Fi, \u2014 \u0438 \u0430\u0434\u0440\u0435\u0441 \u0434\u043b\u044f \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u0437\u0434\u0435\u0441\u044c."

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    if-eqz v8, :cond_22

    .line 528
    .line 529
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    move-object v11, v8

    .line 534
    check-cast v11, La20;

    .line 535
    .line 536
    iget-object v11, v11, La20;->c:Lc20;

    .line 537
    .line 538
    iget-boolean v11, v11, Lc20;->e:Z

    .line 539
    .line 540
    if-eqz v11, :cond_21

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_22
    move-object/from16 v8, v17

    .line 544
    .line 545
    :goto_d
    check-cast v8, La20;

    .line 546
    .line 547
    if-nez v8, :cond_23

    .line 548
    .line 549
    invoke-static {v3}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    move-object v8, v5

    .line 554
    check-cast v8, La20;

    .line 555
    .line 556
    :cond_23
    if-eqz v18, :cond_24

    .line 557
    .line 558
    const-string v5, "\u041d\u0430"

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_24
    const-string v5, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u00bb, \u0430 \u0437\u0430\u0442\u0435\u043c \u043d\u0430"

    .line 562
    .line 563
    :goto_e
    const-string v11, " \u0434\u0440\u0443\u0433\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u0443\u043a\u0430\u0436\u0438\u0442\u0435 \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u043f\u0440\u043e\u043a\u0441\u0438 \u0430\u0434\u0440\u0435\u0441 "

    .line 564
    .line 565
    invoke-static {v5, v11}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    iget-object v11, v8, La20;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v11, " \u0438 \u043f\u043e\u0440\u0442 1370 \u2014 \u0438 \u0435\u0433\u043e \u0442\u0440\u0430\u0444\u0438\u043a \u043f\u043e\u0439\u0434\u0451\u0442 \u0447\u0435\u0440\u0435\u0437 VPN \u044d\u0442\u043e\u0433\u043e \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430. \u041b\u043e\u0433\u0438\u043d \u0438 \u043f\u0430\u0440\u043e\u043b\u044c \u043f\u043e\u043a\u0430\u0436\u0435\u0442 \u0438 \u0430\u0434\u0440\u0435\u0441 http://"

    .line 575
    .line 576
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v8, v8, La20;->a:Ljava/lang/String;

    .line 580
    .line 581
    const-string v11, ":1370/ \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435."

    .line 582
    .line 583
    invoke-static {v5, v8, v11}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :goto_f
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->M:Landroid/widget/LinearLayout;

    .line 591
    .line 592
    const-string v5, "endpointsContainer"

    .line 593
    .line 594
    if-eqz v0, :cond_52

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 597
    .line 598
    .line 599
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->N:Landroid/widget/TextView;

    .line 600
    .line 601
    if-eqz v0, :cond_51

    .line 602
    .line 603
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_25

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    goto :goto_10

    .line 611
    :cond_25
    const/16 v8, 0x8

    .line 612
    .line 613
    :goto_10
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 617
    .line 618
    if-eqz v0, :cond_50

    .line 619
    .line 620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    const-string v8, "#DDDDDD"

    .line 629
    .line 630
    const-string v13, "#50C878"

    .line 631
    .line 632
    if-eqz v3, :cond_28

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, La20;

    .line 639
    .line 640
    new-instance v15, Landroid/widget/TextView;

    .line 641
    .line 642
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    new-instance v11, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    iget-object v12, v3, La20;->c:Lc20;

    .line 651
    .line 652
    iget-object v12, v12, Lc20;->d:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v12, " \u00b7 "

    .line 658
    .line 659
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget-object v12, v3, La20;->b:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const/16 v12, 0xa

    .line 668
    .line 669
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-object v12, v3, La20;->a:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v12, ":1370"

    .line 678
    .line 679
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    const/high16 v11, 0x41600000    # 14.0f

    .line 690
    .line 691
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 692
    .line 693
    .line 694
    iget-object v11, v3, La20;->c:Lc20;

    .line 695
    .line 696
    iget-boolean v11, v11, Lc20;->e:Z

    .line 697
    .line 698
    if-eqz v11, :cond_26

    .line 699
    .line 700
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    goto :goto_12

    .line 705
    :cond_26
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    :goto_12
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 710
    .line 711
    .line 712
    const/16 v8, 0xe

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    invoke-virtual {v15, v12, v12, v12, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 716
    .line 717
    .line 718
    const/4 v8, 0x1

    .line 719
    invoke-virtual {v15, v8}, Landroid/view/View;->setClickable(Z)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v15, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 723
    .line 724
    .line 725
    new-instance v8, Ler;

    .line 726
    .line 727
    const/4 v11, 0x2

    .line 728
    invoke-direct {v8, v1, v11, v3}, Ler;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 732
    .line 733
    .line 734
    iget-object v3, v1, Lcom/example/nova/LocalProxyActivity;->M:Landroid/widget/LinearLayout;

    .line 735
    .line 736
    if-eqz v3, :cond_27

    .line 737
    .line 738
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 739
    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_27
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v17

    .line 746
    :cond_28
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->F:Landroid/widget/TextView;

    .line 747
    .line 748
    if-eqz v0, :cond_4f

    .line 749
    .line 750
    const-string v3, "\u0425\u043e\u0441\u0442: "

    .line 751
    .line 752
    const-string v5, "    \u041f\u043e\u0440\u0442: 1370"

    .line 753
    .line 754
    invoke-static {v3, v4, v5}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    iget-object v4, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 759
    .line 760
    if-eqz v4, :cond_4e

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 770
    .line 771
    if-eqz v0, :cond_4d

    .line 772
    .line 773
    invoke-virtual {v0}, Leg;->f2()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    iget-object v3, v1, Lcom/example/nova/LocalProxyActivity;->O:Landroid/widget/TextView;

    .line 778
    .line 779
    if-eqz v3, :cond_4c

    .line 780
    .line 781
    if-eqz v0, :cond_29

    .line 782
    .line 783
    const-string v4, "\u0411\u0435\u0437 \u043f\u0430\u0440\u043e\u043b\u044f \u0434\u043b\u044f \u043a\u043b\u0438\u0435\u043d\u0442\u043e\u0432 \u0440\u0430\u0437\u0434\u0430\u0447\u0438: \u0432\u043a\u043b"

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_29
    const-string v4, "\u0411\u0435\u0437 \u043f\u0430\u0440\u043e\u043b\u044f \u0434\u043b\u044f \u043a\u043b\u0438\u0435\u043d\u0442\u043e\u0432 \u0440\u0430\u0437\u0434\u0430\u0447\u0438: \u0432\u044b\u043a\u043b"

    .line 787
    .line 788
    :goto_13
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v1, Lcom/example/nova/LocalProxyActivity;->P:Landroid/widget/TextView;

    .line 792
    .line 793
    if-eqz v3, :cond_4b

    .line 794
    .line 795
    const-string v4, "#AAAAAA"

    .line 796
    .line 797
    const-string v5, "#FFB347"

    .line 798
    .line 799
    if-eqz v0, :cond_2a

    .line 800
    .line 801
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    goto :goto_14

    .line 806
    :cond_2a
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    :goto_14
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 811
    .line 812
    .line 813
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->Q:Landroid/widget/TextView;

    .line 814
    .line 815
    if-eqz v0, :cond_4a

    .line 816
    .line 817
    if-eqz v14, :cond_2b

    .line 818
    .line 819
    const-string v3, "\u0411\u0435\u0437 VPN \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u0442\u044c \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e: \u0432\u043a\u043b"

    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_2b
    const-string v3, "\u0411\u0435\u0437 VPN \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u0442\u044c \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e: \u0432\u044b\u043a\u043b"

    .line 823
    .line 824
    :goto_15
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->R:Landroid/widget/TextView;

    .line 828
    .line 829
    if-eqz v0, :cond_49

    .line 830
    .line 831
    const-string v3, "#FF6B6B"

    .line 832
    .line 833
    if-eqz v14, :cond_2c

    .line 834
    .line 835
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    goto :goto_16

    .line 840
    :cond_2c
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    :goto_16
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->S:Landroid/widget/TextView;

    .line 848
    .line 849
    if-eqz v0, :cond_48

    .line 850
    .line 851
    if-eqz v7, :cond_2d

    .line 852
    .line 853
    const-string v4, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f: \u0432\u043a\u043b"

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_2d
    const-string v4, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f: \u0432\u044b\u043a\u043b"

    .line 857
    .line 858
    :goto_17
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 859
    .line 860
    .line 861
    const-string v4, "tvPassthroughStatus"

    .line 862
    .line 863
    if-eqz v7, :cond_3a

    .line 864
    .line 865
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 866
    .line 867
    if-eqz v0, :cond_39

    .line 868
    .line 869
    invoke-virtual {v0}, Leg;->f1()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_2f

    .line 878
    .line 879
    const-string v6, "CONNECTING"

    .line 880
    .line 881
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_2e

    .line 886
    .line 887
    goto :goto_18

    .line 888
    :cond_2e
    const-class v0, Landroid/net/ConnectivityManager;

    .line 889
    .line 890
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 895
    .line 896
    if-nez v0, :cond_30

    .line 897
    .line 898
    :cond_2f
    :goto_18
    const/4 v0, 0x0

    .line 899
    goto :goto_1c

    .line 900
    :cond_30
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    if-nez v6, :cond_32

    .line 905
    .line 906
    :cond_31
    const/4 v6, 0x0

    .line 907
    goto :goto_19

    .line 908
    :cond_32
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-eqz v0, :cond_31

    .line 913
    .line 914
    const/4 v6, 0x4

    .line 915
    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    const/4 v6, 0x1

    .line 920
    if-ne v0, v6, :cond_31

    .line 921
    .line 922
    goto :goto_19

    .line 923
    :catchall_0
    move-exception v0

    .line 924
    goto :goto_1a

    .line 925
    :goto_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 929
    goto :goto_1b

    .line 930
    :goto_1a
    new-instance v6, Lhz0;

    .line 931
    .line 932
    invoke-direct {v6, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    move-object v0, v6

    .line 936
    :goto_1b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 937
    .line 938
    instance-of v7, v0, Lhz0;

    .line 939
    .line 940
    if-eqz v7, :cond_33

    .line 941
    .line 942
    move-object v0, v6

    .line 943
    :cond_33
    check-cast v0, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    :goto_1c
    iget-object v6, v1, Lcom/example/nova/LocalProxyActivity;->T:Landroid/widget/TextView;

    .line 950
    .line 951
    if-eqz v6, :cond_38

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 955
    .line 956
    .line 957
    iget-object v6, v1, Lcom/example/nova/LocalProxyActivity;->T:Landroid/widget/TextView;

    .line 958
    .line 959
    if-eqz v6, :cond_37

    .line 960
    .line 961
    if-eqz v0, :cond_34

    .line 962
    .line 963
    const-string v7, "\u0414\u0440\u0443\u0433\u043e\u0439 VPN \u043d\u0430\u0439\u0434\u0435\u043d"

    .line 964
    .line 965
    goto :goto_1d

    .line 966
    :cond_34
    const-string v7, "\u0414\u0440\u0443\u0433\u043e\u0433\u043e VPN \u043d\u0435\u0442 \u2014 \u0442\u0440\u0430\u0444\u0438\u043a \u043f\u043e\u0439\u0434\u0451\u0442 \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e"

    .line 967
    .line 968
    :goto_1d
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 969
    .line 970
    .line 971
    iget-object v6, v1, Lcom/example/nova/LocalProxyActivity;->T:Landroid/widget/TextView;

    .line 972
    .line 973
    if-eqz v6, :cond_36

    .line 974
    .line 975
    if-eqz v0, :cond_35

    .line 976
    .line 977
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    goto :goto_1e

    .line 982
    :cond_35
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    :goto_1e
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 987
    .line 988
    .line 989
    const/16 v5, 0x8

    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :cond_36
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v17

    .line 996
    :cond_37
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v17

    .line 1000
    :cond_38
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    throw v17

    .line 1004
    :cond_39
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v17

    .line 1008
    :cond_3a
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->T:Landroid/widget/TextView;

    .line 1009
    .line 1010
    if-eqz v0, :cond_47

    .line 1011
    .line 1012
    const/16 v5, 0x8

    .line 1013
    .line 1014
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    .line 1016
    .line 1017
    :goto_1f
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->G:Landroid/widget/TextView;

    .line 1018
    .line 1019
    if-eqz v0, :cond_46

    .line 1020
    .line 1021
    const-string v4, "\u041b\u043e\u0433\u0438\u043d: "

    .line 1022
    .line 1023
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->H:Landroid/widget/TextView;

    .line 1031
    .line 1032
    if-eqz v0, :cond_45

    .line 1033
    .line 1034
    const-string v4, "\u041f\u0430\u0440\u043e\u043b\u044c: "

    .line 1035
    .line 1036
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->J:Landroid/widget/TextView;

    .line 1044
    .line 1045
    const-string v4, "tvUnauthorizedCounter"

    .line 1046
    .line 1047
    if-eqz v0, :cond_44

    .line 1048
    .line 1049
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v7, "\u041d\u0435\u0443\u0434\u0430\u0447\u043d\u044b\u0445 \u0432\u0445\u043e\u0434\u043e\u0432: "

    .line 1052
    .line 1053
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->J:Landroid/widget/TextView;

    .line 1067
    .line 1068
    if-eqz v0, :cond_43

    .line 1069
    .line 1070
    if-lez v2, :cond_3b

    .line 1071
    .line 1072
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    goto :goto_20

    .line 1077
    :cond_3b
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    :goto_20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->L:Landroid/widget/LinearLayout;

    .line 1085
    .line 1086
    const-string v2, "attemptsContainer"

    .line 1087
    .line 1088
    if-eqz v0, :cond_42

    .line 1089
    .line 1090
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v1, Lcom/example/nova/LocalProxyActivity;->K:Landroid/widget/TextView;

    .line 1094
    .line 1095
    if-eqz v0, :cond_41

    .line 1096
    .line 1097
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-eqz v3, :cond_3c

    .line 1102
    .line 1103
    const/4 v5, 0x0

    .line 1104
    :cond_3c
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1108
    .line 1109
    const-string v3, "dd.MM HH:mm:ss"

    .line 1110
    .line 1111
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    if-eqz v4, :cond_40

    .line 1127
    .line 1128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    check-cast v4, Lrb0;

    .line 1133
    .line 1134
    iget-object v5, v4, Lrb0;->d:Ljava/lang/String;

    .line 1135
    .line 1136
    iget-object v6, v4, Lrb0;->c:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-nez v5, :cond_3d

    .line 1143
    .line 1144
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-nez v5, :cond_3d

    .line 1149
    .line 1150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    iget-object v7, v4, Lrb0;->d:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    const-string v7, " ("

    .line 1161
    .line 1162
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const/16 v6, 0x29

    .line 1169
    .line 1170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    goto :goto_22

    .line 1178
    :cond_3d
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-nez v5, :cond_3e

    .line 1183
    .line 1184
    goto :goto_22

    .line 1185
    :cond_3e
    const-string v6, "\u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    .line 1186
    .line 1187
    :goto_22
    new-instance v5, Landroid/widget/TextView;

    .line 1188
    .line 1189
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    new-instance v9, Ljava/util/Date;

    .line 1198
    .line 1199
    iget-wide v10, v4, Lrb0;->a:J

    .line 1200
    .line 1201
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    const-string v9, "  "

    .line 1212
    .line 1213
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    iget-object v9, v4, Lrb0;->b:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    const/16 v12, 0xa

    .line 1222
    .line 1223
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    iget-object v4, v4, Lrb0;->e:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1242
    .line 1243
    .line 1244
    const/high16 v4, 0x41400000    # 12.0f

    .line 1245
    .line 1246
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v4, 0x12

    .line 1257
    .line 1258
    const/4 v6, 0x0

    .line 1259
    invoke-virtual {v5, v6, v6, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v4, v1, Lcom/example/nova/LocalProxyActivity;->L:Landroid/widget/LinearLayout;

    .line 1263
    .line 1264
    if-eqz v4, :cond_3f

    .line 1265
    .line 1266
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_21

    .line 1270
    .line 1271
    :cond_3f
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    throw v17

    .line 1275
    :cond_40
    invoke-virtual {v1}, Lcom/example/nova/LocalProxyActivity;->w()V

    .line 1276
    .line 1277
    .line 1278
    return-void

    .line 1279
    :cond_41
    const-string v0, "tvUnauthorizedEmpty"

    .line 1280
    .line 1281
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    throw v17

    .line 1285
    :cond_42
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    throw v17

    .line 1289
    :cond_43
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    throw v17

    .line 1293
    :cond_44
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    throw v17

    .line 1297
    :cond_45
    const-string v0, "tvPassword"

    .line 1298
    .line 1299
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    throw v17

    .line 1303
    :cond_46
    const-string v0, "tvUsername"

    .line 1304
    .line 1305
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    throw v17

    .line 1309
    :cond_47
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw v17

    .line 1313
    :cond_48
    const-string v0, "btnTogglePassthrough"

    .line 1314
    .line 1315
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    throw v17

    .line 1319
    :cond_49
    const-string v0, "tvAllowDirectHint"

    .line 1320
    .line 1321
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    throw v17

    .line 1325
    :cond_4a
    const-string v0, "btnToggleAllowDirect"

    .line 1326
    .line 1327
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v17

    .line 1331
    :cond_4b
    const-string v0, "tvOpenTetheredHint"

    .line 1332
    .line 1333
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    throw v17

    .line 1337
    :cond_4c
    const-string v0, "btnToggleOpenTethered"

    .line 1338
    .line 1339
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    throw v17

    .line 1343
    :cond_4d
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v17

    .line 1347
    :cond_4e
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    throw v17

    .line 1351
    :cond_4f
    const-string v0, "tvHostPort"

    .line 1352
    .line 1353
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v17

    .line 1357
    :cond_50
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    throw v17

    .line 1361
    :cond_51
    const-string v0, "tvGatewayEmpty"

    .line 1362
    .line 1363
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    throw v17

    .line 1367
    :cond_52
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    throw v17

    .line 1371
    :cond_53
    const-string v0, "tvGatewayLead"

    .line 1372
    .line 1373
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    throw v17

    .line 1377
    :cond_54
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    throw v17

    .line 1381
    :cond_55
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw v17

    .line 1385
    :cond_56
    const-string v0, "tvSummary"

    .line 1386
    .line 1387
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    throw v17

    .line 1391
    :cond_57
    const-string v0, "tvStatus"

    .line 1392
    .line 1393
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    throw v17

    .line 1397
    :cond_58
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw v17

    .line 1401
    :cond_59
    const-string v0, "btnToggle"

    .line 1402
    .line 1403
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    throw v17

    .line 1407
    :cond_5a
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    throw v17

    .line 1411
    :cond_5b
    move-object/from16 v19, v2

    .line 1412
    .line 1413
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    throw v17

    .line 1417
    :cond_5c
    move-object/from16 v19, v2

    .line 1418
    .line 1419
    move-object/from16 v17, v11

    .line 1420
    .line 1421
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v17

    .line 1425
    :cond_5d
    move-object/from16 v19, v2

    .line 1426
    .line 1427
    move-object/from16 v17, v11

    .line 1428
    .line 1429
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    throw v17

    .line 1433
    :cond_5e
    move-object/from16 v19, v2

    .line 1434
    .line 1435
    move-object/from16 v17, v3

    .line 1436
    .line 1437
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    throw v17

    .line 1441
    :cond_5f
    move-object/from16 v19, v2

    .line 1442
    .line 1443
    move-object/from16 v17, v3

    .line 1444
    .line 1445
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw v17

    .line 1449
    :cond_60
    move-object/from16 v19, v2

    .line 1450
    .line 1451
    move-object/from16 v17, v3

    .line 1452
    .line 1453
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    throw v17

    .line 1457
    :cond_61
    move-object/from16 v19, v2

    .line 1458
    .line 1459
    move-object/from16 v17, v3

    .line 1460
    .line 1461
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    throw v17

    .line 1465
    :cond_62
    move-object/from16 v19, v2

    .line 1466
    .line 1467
    move-object/from16 v17, v3

    .line 1468
    .line 1469
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    throw v17
.end method

.method public final w()V
    .locals 9

    .line 1
    invoke-static {p0}, Lgb;->Z(Landroid/content/Context;)Le20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Le20;->c:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lvv;->d:Lvv;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->u()La20;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, La20;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v2, v1

    .line 26
    :goto_1
    if-nez v2, :cond_3

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ldb0;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v4, v5}, Ldb0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/16 v6, 0x1e

    .line 42
    .line 43
    const-string v7, "|"

    .line 44
    .line 45
    invoke-static {v0, v7, v1, v4, v6}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x40

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/example/nova/LocalProxyActivity;->X:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    iput-object v2, p0, Lcom/example/nova/LocalProxyActivity;->X:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/example/nova/LocalProxyActivity;->V:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const-string v3, "wgDevicesContainer"

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ld20;

    .line 100
    .line 101
    new-instance v4, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v7, v2, Ld20;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v7, " \u00b7 "

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v8, "10.66.0."

    .line 124
    .line 125
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v8, v2, Ld20;->c:I

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    const-string v6, "#DDDDDD"

    .line 153
    .line 154
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x6

    .line 162
    const/16 v7, 0xe

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-virtual {v4, v8, v6, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Ler;

    .line 175
    .line 176
    const/4 v7, 0x3

    .line 177
    invoke-direct {v6, p0, v7, v2}, Ler;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/example/nova/LocalProxyActivity;->V:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_6
    :goto_3
    return-void

    .line 196
    :cond_7
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1
.end method

.method public final x()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "clientData"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->F0()Lqb0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lqb0;->b:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0}, Leg;->j2()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    if-nez v3, :cond_5

    .line 32
    .line 33
    iget-object v4, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v4}, Leg;->e1()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->u()La20;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, La20;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move-object v7, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    const-string v0, "127.0.0.1"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    iget-object p0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x30

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Leg;->u4(Leg;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v1, Lcom/example/nova/NovaVpnService;

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "SYNC_LOCAL_PROXY"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_7
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public final y(Ld20;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/example/nova/LocalProxyActivity;->u()La20;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, La20;->a:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string v1, "\u041d\u0435\u0442 \u0430\u0434\u0440\u0435\u0441\u0430 \u0440\u0430\u0437\u0434\u0430\u0447\u0438: \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0442\u043e\u0447\u043a\u0443 \u0434\u043e\u0441\u0442\u0443\u043f\u0430 \u0438\u043b\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435\u0441\u044c \u043a Wi-Fi"

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v4, Lgb;->i:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v4

    .line 31
    :try_start_0
    invoke-static {v0}, Lgb;->Z(Landroid/content/Context;)Le20;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    monitor-exit v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :try_start_1
    invoke-static {}, Lgb;->y()Lpr0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v5, Lpr0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v5, Lpr0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v7, Le20;

    .line 52
    .line 53
    sget-object v8, Lvv;->d:Lvv;

    .line 54
    .line 55
    invoke-direct {v7, v8, v6, v5}, Le20;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v7}, Lgb;->h0(Landroid/content/Context;Le20;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v4

    .line 62
    move-object v5, v7

    .line 63
    :goto_1
    const/16 v4, 0x3a

    .line 64
    .line 65
    invoke-static {v2, v4}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const-string v4, "["

    .line 72
    .line 73
    const/16 v6, 0x5d

    .line 74
    .line 75
    invoke-static {v6, v4, v2}, Lbr0;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v4, v2

    .line 81
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v7, "[Interface]\n"

    .line 84
    .line 85
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v8, "PrivateKey = "

    .line 91
    .line 92
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v1, Ld20;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v8, 0xa

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v9, "Address = "

    .line 115
    .line 116
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v10, "10.66.0."

    .line 122
    .line 123
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v10, v1, Ld20;->c:I

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v9, "/32, "

    .line 139
    .line 140
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v10, "fd66:6e6f:7661::"

    .line 146
    .line 147
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v10, v1, Ld20;->c:I

    .line 151
    .line 152
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v9, "/128\n"

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, "DNS = 10.66.0.1, fd66:6e6f:7661::1\nMTU = 1280\n\n[Peer]\n"

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v9, "PublicKey = "

    .line 182
    .line 183
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v5, Le20;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v7, "Endpoint = "

    .line 204
    .line 205
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v4, ":51820\n"

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v4, "AllowedIPs = 0.0.0.0/0, ::/0\nPersistentKeepalive = 25\n"

    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 241
    .line 242
    const/high16 v6, 0x41800000    # 16.0f

    .line 243
    .line 244
    mul-float/2addr v6, v5

    .line 245
    float-to-int v6, v6

    .line 246
    new-instance v7, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-virtual {v7, v6, v6, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    sget-object v11, Lpv0;->a:[I

    .line 264
    .line 265
    sget-object v11, Lbe;->a:Ljava/nio/charset/Charset;

    .line 266
    .line 267
    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move v12, v3

    .line 275
    :goto_3
    const/16 v13, 0x28

    .line 276
    .line 277
    if-gt v12, v13, :cond_55

    .line 278
    .line 279
    const/16 v13, 0x8

    .line 280
    .line 281
    if-ge v12, v8, :cond_4

    .line 282
    .line 283
    move v15, v13

    .line 284
    goto :goto_4

    .line 285
    :cond_4
    const/16 v15, 0x10

    .line 286
    .line 287
    :goto_4
    array-length v14, v11

    .line 288
    move/from16 v17, v3

    .line 289
    .line 290
    shl-int v3, v17, v15

    .line 291
    .line 292
    if-ge v14, v3, :cond_5

    .line 293
    .line 294
    add-int/lit8 v15, v15, 0x4

    .line 295
    .line 296
    array-length v3, v11

    .line 297
    mul-int/2addr v3, v13

    .line 298
    add-int/2addr v3, v15

    .line 299
    invoke-static {v12}, Lpv0;->g(I)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    div-int/2addr v14, v13

    .line 304
    sget-object v15, Lpv0;->a:[I

    .line 305
    .line 306
    add-int/lit8 v18, v12, -0x1

    .line 307
    .line 308
    aget v15, v15, v18

    .line 309
    .line 310
    sget-object v19, Lpv0;->b:[I

    .line 311
    .line 312
    aget v19, v19, v18

    .line 313
    .line 314
    mul-int v15, v15, v19

    .line 315
    .line 316
    sub-int/2addr v14, v15

    .line 317
    mul-int/2addr v14, v13

    .line 318
    if-le v3, v14, :cond_6

    .line 319
    .line 320
    :cond_5
    move-object v3, v1

    .line 321
    move/from16 v20, v5

    .line 322
    .line 323
    move/from16 v21, v6

    .line 324
    .line 325
    move/from16 v16, v8

    .line 326
    .line 327
    move v13, v9

    .line 328
    move/from16 v14, v17

    .line 329
    .line 330
    goto/16 :goto_47

    .line 331
    .line 332
    :cond_6
    if-ge v12, v8, :cond_7

    .line 333
    .line 334
    move v14, v13

    .line 335
    goto :goto_5

    .line 336
    :cond_7
    const/16 v14, 0x10

    .line 337
    .line 338
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    const/4 v15, 0x4

    .line 344
    invoke-static {v3, v15, v15}, Lpv0;->e(Ljava/util/ArrayList;II)V

    .line 345
    .line 346
    .line 347
    move/from16 v16, v8

    .line 348
    .line 349
    array-length v8, v11

    .line 350
    invoke-static {v3, v8, v14}, Lpv0;->e(Ljava/util/ArrayList;II)V

    .line 351
    .line 352
    .line 353
    array-length v8, v11

    .line 354
    move v14, v9

    .line 355
    :goto_6
    if-ge v14, v8, :cond_8

    .line 356
    .line 357
    aget-byte v9, v11, v14

    .line 358
    .line 359
    and-int/lit16 v9, v9, 0xff

    .line 360
    .line 361
    invoke-static {v3, v9, v13}, Lpv0;->e(Ljava/util/ArrayList;II)V

    .line 362
    .line 363
    .line 364
    add-int/lit8 v14, v14, 0x1

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    goto :goto_6

    .line 368
    :cond_8
    invoke-static {v12}, Lpv0;->g(I)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    div-int/2addr v8, v13

    .line 373
    sget-object v9, Lpv0;->a:[I

    .line 374
    .line 375
    aget v9, v9, v18

    .line 376
    .line 377
    sget-object v11, Lpv0;->b:[I

    .line 378
    .line 379
    aget v11, v11, v18

    .line 380
    .line 381
    mul-int/2addr v9, v11

    .line 382
    sub-int/2addr v8, v9

    .line 383
    mul-int/2addr v8, v13

    .line 384
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    sub-int v9, v8, v9

    .line 389
    .line 390
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-static {v3, v11, v9}, Lpv0;->e(Ljava/util/ArrayList;II)V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    rem-int/2addr v9, v13

    .line 403
    if-eqz v9, :cond_9

    .line 404
    .line 405
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_9
    const/16 v9, 0xec

    .line 412
    .line 413
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-ge v11, v8, :cond_a

    .line 418
    .line 419
    invoke-static {v3, v9, v13}, Lpv0;->e(Ljava/util/ArrayList;II)V

    .line 420
    .line 421
    .line 422
    xor-int/lit16 v9, v9, 0xfd

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    div-int/2addr v8, v13

    .line 430
    new-array v8, v8, [B

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    const/4 v11, 0x0

    .line 437
    :goto_9
    if-ge v11, v9, :cond_c

    .line 438
    .line 439
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    check-cast v14, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-eqz v14, :cond_b

    .line 450
    .line 451
    div-int/lit8 v14, v11, 0x8

    .line 452
    .line 453
    aget-byte v15, v8, v14

    .line 454
    .line 455
    rem-int/lit8 v20, v11, 0x8

    .line 456
    .line 457
    const/16 v21, 0x80

    .line 458
    .line 459
    ushr-int v20, v21, v20

    .line 460
    .line 461
    or-int v15, v15, v20

    .line 462
    .line 463
    int-to-byte v15, v15

    .line 464
    aput-byte v15, v8, v14

    .line 465
    .line 466
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_c
    sget-object v3, Lpv0;->b:[I

    .line 470
    .line 471
    aget v3, v3, v18

    .line 472
    .line 473
    sget-object v9, Lpv0;->a:[I

    .line 474
    .line 475
    aget v9, v9, v18

    .line 476
    .line 477
    invoke-static {v12}, Lpv0;->g(I)I

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    div-int/2addr v11, v13

    .line 482
    rem-int v14, v11, v3

    .line 483
    .line 484
    sub-int v14, v3, v14

    .line 485
    .line 486
    div-int v15, v11, v3

    .line 487
    .line 488
    move/from16 v18, v13

    .line 489
    .line 490
    new-array v13, v11, [B

    .line 491
    .line 492
    move/from16 v20, v5

    .line 493
    .line 494
    new-instance v5, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    move/from16 v21, v6

    .line 500
    .line 501
    new-instance v6, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    move-object/from16 v22, v8

    .line 507
    .line 508
    move/from16 v24, v11

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    :goto_a
    if-ge v8, v3, :cond_14

    .line 514
    .line 515
    sub-int v25, v15, v9

    .line 516
    .line 517
    if-ge v8, v14, :cond_d

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_d
    move/from16 v26, v17

    .line 523
    .line 524
    :goto_b
    add-int v25, v25, v26

    .line 525
    .line 526
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    move/from16 v27, v8

    .line 531
    .line 532
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    move-object/from16 v28, v13

    .line 537
    .line 538
    new-instance v13, Lpr0;

    .line 539
    .line 540
    invoke-direct {v13, v11, v8}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    sget-object v8, Lpv0;->a:[I

    .line 547
    .line 548
    new-array v8, v9, [I

    .line 549
    .line 550
    add-int/lit8 v11, v9, -0x1

    .line 551
    .line 552
    aput v17, v8, v11

    .line 553
    .line 554
    move-object/from16 v29, v8

    .line 555
    .line 556
    move/from16 v13, v17

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    :goto_c
    if-ge v8, v9, :cond_10

    .line 560
    .line 561
    move/from16 v30, v8

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    :cond_e
    :goto_d
    if-ge v8, v9, :cond_f

    .line 565
    .line 566
    move/from16 v31, v8

    .line 567
    .line 568
    aget v8, v29, v31

    .line 569
    .line 570
    invoke-static {v8, v13}, Lpv0;->f(II)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    aput v8, v29, v31

    .line 575
    .line 576
    move/from16 v32, v8

    .line 577
    .line 578
    add-int/lit8 v8, v31, 0x1

    .line 579
    .line 580
    if-ge v8, v9, :cond_e

    .line 581
    .line 582
    aget v33, v29, v8

    .line 583
    .line 584
    xor-int v32, v32, v33

    .line 585
    .line 586
    aput v32, v29, v31

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_f
    const/4 v8, 0x2

    .line 590
    invoke-static {v13, v8}, Lpv0;->f(II)I

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    add-int/lit8 v8, v30, 0x1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_10
    new-array v8, v9, [I

    .line 598
    .line 599
    add-int v13, v23, v25

    .line 600
    .line 601
    move/from16 v25, v14

    .line 602
    .line 603
    move/from16 v14, v23

    .line 604
    .line 605
    :goto_e
    if-ge v14, v13, :cond_13

    .line 606
    .line 607
    move/from16 v23, v13

    .line 608
    .line 609
    aget-byte v13, v22, v14

    .line 610
    .line 611
    and-int/lit16 v13, v13, 0xff

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    aget v26, v8, v19

    .line 616
    .line 617
    xor-int v13, v13, v26

    .line 618
    .line 619
    move/from16 v26, v14

    .line 620
    .line 621
    move/from16 v14, v19

    .line 622
    .line 623
    :goto_f
    if-ge v14, v11, :cond_11

    .line 624
    .line 625
    add-int/lit8 v30, v14, 0x1

    .line 626
    .line 627
    aget v31, v8, v30

    .line 628
    .line 629
    aput v31, v8, v14

    .line 630
    .line 631
    move/from16 v14, v30

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_11
    aput v19, v8, v11

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    :goto_10
    if-ge v14, v9, :cond_12

    .line 638
    .line 639
    aget v30, v8, v14

    .line 640
    .line 641
    move/from16 v31, v11

    .line 642
    .line 643
    aget v11, v29, v14

    .line 644
    .line 645
    invoke-static {v11, v13}, Lpv0;->f(II)I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    xor-int v11, v30, v11

    .line 650
    .line 651
    aput v11, v8, v14

    .line 652
    .line 653
    add-int/lit8 v14, v14, 0x1

    .line 654
    .line 655
    move/from16 v11, v31

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_12
    move/from16 v31, v11

    .line 659
    .line 660
    add-int/lit8 v14, v26, 0x1

    .line 661
    .line 662
    move/from16 v13, v23

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_13
    move/from16 v23, v13

    .line 666
    .line 667
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    add-int/lit8 v8, v27, 0x1

    .line 671
    .line 672
    move/from16 v14, v25

    .line 673
    .line 674
    move-object/from16 v13, v28

    .line 675
    .line 676
    goto/16 :goto_a

    .line 677
    .line 678
    :cond_14
    move-object/from16 v28, v13

    .line 679
    .line 680
    sub-int/2addr v15, v9

    .line 681
    add-int/lit8 v15, v15, 0x1

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    :goto_11
    if-ge v8, v15, :cond_17

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    :goto_12
    if-ge v13, v3, :cond_16

    .line 689
    .line 690
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    check-cast v14, Lpr0;

    .line 698
    .line 699
    move-object/from16 v23, v5

    .line 700
    .line 701
    iget-object v5, v14, Lpr0;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v5, Ljava/lang/Number;

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    iget-object v14, v14, Lpr0;->e:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v14, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    if-ge v8, v14, :cond_15

    .line 718
    .line 719
    add-int/lit8 v14, v11, 0x1

    .line 720
    .line 721
    add-int/2addr v5, v8

    .line 722
    aget-byte v5, v22, v5

    .line 723
    .line 724
    aput-byte v5, v28, v11

    .line 725
    .line 726
    move v11, v14

    .line 727
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 728
    .line 729
    move-object/from16 v5, v23

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_16
    move-object/from16 v23, v5

    .line 733
    .line 734
    add-int/lit8 v8, v8, 0x1

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_17
    const/4 v5, 0x0

    .line 738
    :goto_13
    if-ge v5, v9, :cond_19

    .line 739
    .line 740
    const/4 v8, 0x0

    .line 741
    :goto_14
    if-ge v8, v3, :cond_18

    .line 742
    .line 743
    add-int/lit8 v13, v11, 0x1

    .line 744
    .line 745
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    check-cast v14, [I

    .line 750
    .line 751
    aget v14, v14, v5

    .line 752
    .line 753
    int-to-byte v14, v14

    .line 754
    aput-byte v14, v28, v11

    .line 755
    .line 756
    add-int/lit8 v8, v8, 0x1

    .line 757
    .line 758
    move v11, v13

    .line 759
    goto :goto_14

    .line 760
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_19
    mul-int/lit8 v3, v12, 0x4

    .line 764
    .line 765
    add-int/lit8 v5, v3, 0x11

    .line 766
    .line 767
    new-array v6, v5, [[Z

    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    :goto_15
    if-ge v8, v5, :cond_1a

    .line 771
    .line 772
    new-array v9, v5, [Z

    .line 773
    .line 774
    aput-object v9, v6, v8

    .line 775
    .line 776
    add-int/lit8 v8, v8, 0x1

    .line 777
    .line 778
    goto :goto_15

    .line 779
    :cond_1a
    new-array v8, v5, [[Z

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    :goto_16
    if-ge v9, v5, :cond_1b

    .line 783
    .line 784
    new-array v11, v5, [Z

    .line 785
    .line 786
    aput-object v11, v8, v9

    .line 787
    .line 788
    add-int/lit8 v9, v9, 0x1

    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_1b
    const/4 v9, 0x0

    .line 792
    :goto_17
    const/4 v11, 0x6

    .line 793
    if-ge v9, v5, :cond_1e

    .line 794
    .line 795
    rem-int/lit8 v13, v9, 0x2

    .line 796
    .line 797
    if-nez v13, :cond_1c

    .line 798
    .line 799
    move/from16 v14, v17

    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_1c
    const/4 v14, 0x0

    .line 803
    :goto_18
    invoke-static {v6, v8, v11, v9, v14}, Lpv0;->h([[Z[[ZIIZ)V

    .line 804
    .line 805
    .line 806
    if-nez v13, :cond_1d

    .line 807
    .line 808
    move/from16 v13, v17

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_1d
    const/4 v13, 0x0

    .line 812
    :goto_19
    invoke-static {v6, v8, v9, v11, v13}, Lpv0;->h([[Z[[ZIIZ)V

    .line 813
    .line 814
    .line 815
    add-int/lit8 v9, v9, 0x1

    .line 816
    .line 817
    goto :goto_17

    .line 818
    :cond_1e
    const/4 v9, 0x3

    .line 819
    invoke-static {v5, v6, v8, v9, v9}, Lpv0;->d(I[[Z[[ZII)V

    .line 820
    .line 821
    .line 822
    add-int/lit8 v13, v3, 0xd

    .line 823
    .line 824
    invoke-static {v5, v6, v8, v13, v9}, Lpv0;->d(I[[Z[[ZII)V

    .line 825
    .line 826
    .line 827
    invoke-static {v5, v6, v8, v9, v13}, Lpv0;->d(I[[Z[[ZII)V

    .line 828
    .line 829
    .line 830
    move/from16 v13, v17

    .line 831
    .line 832
    if-ne v12, v13, :cond_1f

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    new-array v14, v13, [I

    .line 836
    .line 837
    goto :goto_1c

    .line 838
    :cond_1f
    div-int/lit8 v13, v12, 0x7

    .line 839
    .line 840
    add-int/lit8 v14, v13, 0x2

    .line 841
    .line 842
    const/16 v15, 0x20

    .line 843
    .line 844
    if-ne v12, v15, :cond_20

    .line 845
    .line 846
    const/16 v15, 0x1a

    .line 847
    .line 848
    const/16 v17, 0x1

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_20
    mul-int/lit8 v15, v14, 0x2

    .line 852
    .line 853
    add-int v22, v3, v15

    .line 854
    .line 855
    const/16 v17, 0x1

    .line 856
    .line 857
    add-int/lit8 v22, v22, 0x1

    .line 858
    .line 859
    const/16 v26, 0x2

    .line 860
    .line 861
    add-int/lit8 v15, v15, -0x2

    .line 862
    .line 863
    div-int v22, v22, v15

    .line 864
    .line 865
    mul-int/lit8 v15, v22, 0x2

    .line 866
    .line 867
    :goto_1a
    new-array v14, v14, [I

    .line 868
    .line 869
    const/16 v19, 0x0

    .line 870
    .line 871
    aput v11, v14, v19

    .line 872
    .line 873
    add-int/lit8 v22, v3, 0xa

    .line 874
    .line 875
    add-int/lit8 v13, v13, 0x1

    .line 876
    .line 877
    :goto_1b
    if-lez v13, :cond_21

    .line 878
    .line 879
    aput v22, v14, v13

    .line 880
    .line 881
    sub-int v22, v22, v15

    .line 882
    .line 883
    add-int/lit8 v13, v13, -0x1

    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_21
    :goto_1c
    array-length v13, v14

    .line 887
    const/4 v15, 0x0

    .line 888
    :goto_1d
    if-ge v15, v13, :cond_2b

    .line 889
    .line 890
    array-length v11, v14

    .line 891
    const/4 v9, 0x0

    .line 892
    :goto_1e
    if-ge v9, v11, :cond_2a

    .line 893
    .line 894
    if-nez v15, :cond_25

    .line 895
    .line 896
    if-eqz v9, :cond_22

    .line 897
    .line 898
    goto :goto_20

    .line 899
    :cond_22
    move/from16 v25, v3

    .line 900
    .line 901
    :cond_23
    :goto_1f
    move/from16 v23, v9

    .line 902
    .line 903
    :cond_24
    move/from16 v30, v11

    .line 904
    .line 905
    move/from16 v33, v13

    .line 906
    .line 907
    goto :goto_25

    .line 908
    :cond_25
    :goto_20
    move/from16 v25, v3

    .line 909
    .line 910
    if-nez v15, :cond_26

    .line 911
    .line 912
    array-length v3, v14

    .line 913
    const/16 v17, 0x1

    .line 914
    .line 915
    add-int/lit8 v3, v3, -0x1

    .line 916
    .line 917
    if-eq v9, v3, :cond_23

    .line 918
    .line 919
    goto :goto_21

    .line 920
    :cond_26
    const/16 v17, 0x1

    .line 921
    .line 922
    :goto_21
    array-length v3, v14

    .line 923
    add-int/lit8 v3, v3, -0x1

    .line 924
    .line 925
    if-ne v15, v3, :cond_27

    .line 926
    .line 927
    if-nez v9, :cond_27

    .line 928
    .line 929
    goto :goto_1f

    .line 930
    :cond_27
    move/from16 v23, v9

    .line 931
    .line 932
    const/4 v3, -0x2

    .line 933
    :goto_22
    const/4 v9, 0x3

    .line 934
    if-ge v3, v9, :cond_24

    .line 935
    .line 936
    move/from16 v29, v3

    .line 937
    .line 938
    const/4 v3, -0x2

    .line 939
    :goto_23
    if-ge v3, v9, :cond_29

    .line 940
    .line 941
    aget v30, v14, v15

    .line 942
    .line 943
    add-int v9, v30, v3

    .line 944
    .line 945
    aget v30, v14, v23

    .line 946
    .line 947
    move/from16 v32, v3

    .line 948
    .line 949
    add-int v3, v30, v29

    .line 950
    .line 951
    move/from16 v30, v11

    .line 952
    .line 953
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(I)I

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    move/from16 v33, v13

    .line 958
    .line 959
    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(I)I

    .line 960
    .line 961
    .line 962
    move-result v13

    .line 963
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    const/4 v13, 0x1

    .line 968
    if-eq v11, v13, :cond_28

    .line 969
    .line 970
    const/4 v11, 0x1

    .line 971
    goto :goto_24

    .line 972
    :cond_28
    const/4 v11, 0x0

    .line 973
    :goto_24
    invoke-static {v6, v8, v9, v3, v11}, Lpv0;->h([[Z[[ZIIZ)V

    .line 974
    .line 975
    .line 976
    add-int/lit8 v3, v32, 0x1

    .line 977
    .line 978
    move/from16 v11, v30

    .line 979
    .line 980
    move/from16 v13, v33

    .line 981
    .line 982
    const/4 v9, 0x3

    .line 983
    goto :goto_23

    .line 984
    :cond_29
    move/from16 v30, v11

    .line 985
    .line 986
    move/from16 v33, v13

    .line 987
    .line 988
    add-int/lit8 v3, v29, 0x1

    .line 989
    .line 990
    goto :goto_22

    .line 991
    :goto_25
    add-int/lit8 v9, v23, 0x1

    .line 992
    .line 993
    move/from16 v3, v25

    .line 994
    .line 995
    move/from16 v11, v30

    .line 996
    .line 997
    move/from16 v13, v33

    .line 998
    .line 999
    goto :goto_1e

    .line 1000
    :cond_2a
    move/from16 v25, v3

    .line 1001
    .line 1002
    move/from16 v33, v13

    .line 1003
    .line 1004
    add-int/lit8 v15, v15, 0x1

    .line 1005
    .line 1006
    const/4 v9, 0x3

    .line 1007
    const/4 v11, 0x6

    .line 1008
    goto :goto_1d

    .line 1009
    :cond_2b
    move/from16 v25, v3

    .line 1010
    .line 1011
    const/4 v11, 0x0

    .line 1012
    invoke-static {v6, v8, v11}, Lpv0;->b([[Z[[ZI)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v3, 0x7

    .line 1016
    if-lt v12, v3, :cond_2e

    .line 1017
    .line 1018
    move v11, v12

    .line 1019
    const/4 v9, 0x0

    .line 1020
    :goto_26
    const/16 v13, 0xc

    .line 1021
    .line 1022
    if-ge v9, v13, :cond_2c

    .line 1023
    .line 1024
    shl-int/lit8 v13, v11, 0x1

    .line 1025
    .line 1026
    ushr-int/lit8 v11, v11, 0xb

    .line 1027
    .line 1028
    mul-int/lit16 v11, v11, 0x1f25

    .line 1029
    .line 1030
    xor-int/2addr v11, v13

    .line 1031
    add-int/lit8 v9, v9, 0x1

    .line 1032
    .line 1033
    goto :goto_26

    .line 1034
    :cond_2c
    shl-int/lit8 v9, v12, 0xc

    .line 1035
    .line 1036
    or-int/2addr v9, v11

    .line 1037
    const/4 v11, 0x0

    .line 1038
    :goto_27
    const/16 v12, 0x12

    .line 1039
    .line 1040
    if-ge v11, v12, :cond_2e

    .line 1041
    .line 1042
    ushr-int v12, v9, v11

    .line 1043
    .line 1044
    const/16 v17, 0x1

    .line 1045
    .line 1046
    and-int/lit8 v12, v12, 0x1

    .line 1047
    .line 1048
    if-eqz v12, :cond_2d

    .line 1049
    .line 1050
    const/4 v12, 0x1

    .line 1051
    goto :goto_28

    .line 1052
    :cond_2d
    const/4 v12, 0x0

    .line 1053
    :goto_28
    add-int/lit8 v13, v25, 0x6

    .line 1054
    .line 1055
    rem-int/lit8 v14, v11, 0x3

    .line 1056
    .line 1057
    add-int/2addr v14, v13

    .line 1058
    div-int/lit8 v13, v11, 0x3

    .line 1059
    .line 1060
    invoke-static {v6, v8, v14, v13, v12}, Lpv0;->h([[Z[[ZIIZ)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v6, v8, v13, v14, v12}, Lpv0;->h([[Z[[ZIIZ)V

    .line 1064
    .line 1065
    .line 1066
    add-int/lit8 v11, v11, 0x1

    .line 1067
    .line 1068
    goto :goto_27

    .line 1069
    :cond_2e
    add-int/lit8 v9, v25, 0x10

    .line 1070
    .line 1071
    move v12, v9

    .line 1072
    const/4 v11, 0x0

    .line 1073
    :goto_29
    const/4 v14, 0x1

    .line 1074
    if-lt v12, v14, :cond_35

    .line 1075
    .line 1076
    const/4 v14, 0x6

    .line 1077
    if-ne v12, v14, :cond_2f

    .line 1078
    .line 1079
    const/4 v12, 0x5

    .line 1080
    :cond_2f
    const/4 v13, 0x0

    .line 1081
    :goto_2a
    if-ge v13, v5, :cond_34

    .line 1082
    .line 1083
    move/from16 v22, v3

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    :goto_2b
    const/4 v3, 0x2

    .line 1087
    if-ge v15, v3, :cond_33

    .line 1088
    .line 1089
    sub-int v23, v12, v15

    .line 1090
    .line 1091
    add-int/lit8 v26, v12, 0x1

    .line 1092
    .line 1093
    and-int/lit8 v27, v26, 0x2

    .line 1094
    .line 1095
    if-nez v27, :cond_30

    .line 1096
    .line 1097
    sub-int v3, v9, v13

    .line 1098
    .line 1099
    goto :goto_2c

    .line 1100
    :cond_30
    move v3, v13

    .line 1101
    :goto_2c
    aget-object v27, v8, v3

    .line 1102
    .line 1103
    aget-boolean v27, v27, v23

    .line 1104
    .line 1105
    if-nez v27, :cond_32

    .line 1106
    .line 1107
    mul-int/lit8 v14, v24, 0x8

    .line 1108
    .line 1109
    if-ge v11, v14, :cond_32

    .line 1110
    .line 1111
    aget-object v3, v6, v3

    .line 1112
    .line 1113
    ushr-int/lit8 v14, v11, 0x3

    .line 1114
    .line 1115
    aget-byte v14, v28, v14

    .line 1116
    .line 1117
    and-int/lit8 v29, v11, 0x7

    .line 1118
    .line 1119
    rsub-int/lit8 v29, v29, 0x7

    .line 1120
    .line 1121
    ushr-int v14, v14, v29

    .line 1122
    .line 1123
    const/16 v17, 0x1

    .line 1124
    .line 1125
    and-int/lit8 v14, v14, 0x1

    .line 1126
    .line 1127
    if-eqz v14, :cond_31

    .line 1128
    .line 1129
    const/4 v14, 0x1

    .line 1130
    goto :goto_2d

    .line 1131
    :cond_31
    const/4 v14, 0x0

    .line 1132
    :goto_2d
    aput-boolean v14, v3, v23

    .line 1133
    .line 1134
    add-int/lit8 v11, v11, 0x1

    .line 1135
    .line 1136
    :cond_32
    add-int/lit8 v15, v15, 0x1

    .line 1137
    .line 1138
    const/4 v14, 0x6

    .line 1139
    goto :goto_2b

    .line 1140
    :cond_33
    add-int/lit8 v13, v13, 0x1

    .line 1141
    .line 1142
    move/from16 v3, v22

    .line 1143
    .line 1144
    const/4 v14, 0x6

    .line 1145
    goto :goto_2a

    .line 1146
    :cond_34
    move/from16 v22, v3

    .line 1147
    .line 1148
    add-int/lit8 v12, v12, -0x2

    .line 1149
    .line 1150
    goto :goto_29

    .line 1151
    :cond_35
    const v3, 0x7fffffff

    .line 1152
    .line 1153
    .line 1154
    move/from16 v14, v18

    .line 1155
    .line 1156
    const/4 v11, 0x0

    .line 1157
    const/4 v12, 0x0

    .line 1158
    :goto_2e
    if-ge v11, v14, :cond_4d

    .line 1159
    .line 1160
    invoke-static {v6, v8, v11}, Lpv0;->a([[Z[[ZI)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v6, v8, v11}, Lpv0;->b([[Z[[ZI)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v14, 0x0

    .line 1167
    const/4 v15, 0x0

    .line 1168
    :goto_2f
    if-ge v14, v5, :cond_38

    .line 1169
    .line 1170
    const/4 v13, 0x0

    .line 1171
    :goto_30
    if-ge v13, v5, :cond_37

    .line 1172
    .line 1173
    aget-object v23, v6, v14

    .line 1174
    .line 1175
    aget-boolean v23, v23, v13

    .line 1176
    .line 1177
    if-eqz v23, :cond_36

    .line 1178
    .line 1179
    add-int/lit8 v15, v15, 0x1

    .line 1180
    .line 1181
    :cond_36
    add-int/lit8 v13, v13, 0x1

    .line 1182
    .line 1183
    goto :goto_30

    .line 1184
    :cond_37
    add-int/lit8 v14, v14, 0x1

    .line 1185
    .line 1186
    goto :goto_2f

    .line 1187
    :cond_38
    const/4 v13, 0x0

    .line 1188
    const/16 v23, 0x0

    .line 1189
    .line 1190
    :goto_31
    const/4 v14, 0x2

    .line 1191
    if-ge v13, v14, :cond_48

    .line 1192
    .line 1193
    const/4 v14, 0x0

    .line 1194
    :goto_32
    move/from16 v24, v13

    .line 1195
    .line 1196
    if-ge v14, v5, :cond_47

    .line 1197
    .line 1198
    move/from16 v27, v23

    .line 1199
    .line 1200
    const/4 v13, 0x1

    .line 1201
    const/16 v23, 0x1

    .line 1202
    .line 1203
    :goto_33
    if-ge v13, v5, :cond_3e

    .line 1204
    .line 1205
    if-nez v24, :cond_39

    .line 1206
    .line 1207
    aget-object v28, v6, v14

    .line 1208
    .line 1209
    aget-boolean v28, v28, v13

    .line 1210
    .line 1211
    :goto_34
    move/from16 v29, v13

    .line 1212
    .line 1213
    move/from16 v13, v28

    .line 1214
    .line 1215
    goto :goto_35

    .line 1216
    :cond_39
    aget-object v28, v6, v13

    .line 1217
    .line 1218
    aget-boolean v28, v28, v14

    .line 1219
    .line 1220
    goto :goto_34

    .line 1221
    :goto_35
    add-int/lit8 v28, v29, -0x1

    .line 1222
    .line 1223
    if-nez v24, :cond_3a

    .line 1224
    .line 1225
    aget-object v30, v6, v14

    .line 1226
    .line 1227
    aget-boolean v28, v30, v28

    .line 1228
    .line 1229
    :goto_36
    move/from16 v30, v14

    .line 1230
    .line 1231
    move/from16 v14, v28

    .line 1232
    .line 1233
    goto :goto_37

    .line 1234
    :cond_3a
    aget-object v28, v6, v28

    .line 1235
    .line 1236
    aget-boolean v28, v28, v14

    .line 1237
    .line 1238
    goto :goto_36

    .line 1239
    :goto_37
    if-ne v13, v14, :cond_3d

    .line 1240
    .line 1241
    const/16 v17, 0x1

    .line 1242
    .line 1243
    add-int/lit8 v13, v23, 0x1

    .line 1244
    .line 1245
    const/4 v14, 0x5

    .line 1246
    if-ne v13, v14, :cond_3c

    .line 1247
    .line 1248
    add-int/lit8 v27, v27, 0x3

    .line 1249
    .line 1250
    :cond_3b
    :goto_38
    move/from16 v23, v13

    .line 1251
    .line 1252
    goto :goto_39

    .line 1253
    :cond_3c
    if-le v13, v14, :cond_3b

    .line 1254
    .line 1255
    add-int/lit8 v27, v27, 0x1

    .line 1256
    .line 1257
    goto :goto_38

    .line 1258
    :cond_3d
    const/4 v14, 0x5

    .line 1259
    const/16 v23, 0x1

    .line 1260
    .line 1261
    :goto_39
    add-int/lit8 v13, v29, 0x1

    .line 1262
    .line 1263
    move/from16 v14, v30

    .line 1264
    .line 1265
    goto :goto_33

    .line 1266
    :cond_3e
    move/from16 v30, v14

    .line 1267
    .line 1268
    const/4 v14, 0x5

    .line 1269
    add-int/lit8 v13, v25, 0x6

    .line 1270
    .line 1271
    if-ltz v13, :cond_46

    .line 1272
    .line 1273
    const/4 v14, 0x0

    .line 1274
    :goto_3a
    move/from16 v29, v15

    .line 1275
    .line 1276
    const/4 v15, 0x0

    .line 1277
    const/16 v23, 0x1

    .line 1278
    .line 1279
    const/16 v28, 0x1

    .line 1280
    .line 1281
    :goto_3b
    const/16 v1, 0xb

    .line 1282
    .line 1283
    if-ge v15, v1, :cond_42

    .line 1284
    .line 1285
    add-int v1, v14, v15

    .line 1286
    .line 1287
    if-nez v24, :cond_3f

    .line 1288
    .line 1289
    aget-object v31, v6, v30

    .line 1290
    .line 1291
    aget-boolean v1, v31, v1

    .line 1292
    .line 1293
    goto :goto_3c

    .line 1294
    :cond_3f
    aget-object v1, v6, v1

    .line 1295
    .line 1296
    aget-boolean v1, v1, v30

    .line 1297
    .line 1298
    :goto_3c
    sget-object v31, Lpv0;->c:[Z

    .line 1299
    .line 1300
    move/from16 v32, v15

    .line 1301
    .line 1302
    aget-boolean v15, v31, v32

    .line 1303
    .line 1304
    if-eq v1, v15, :cond_40

    .line 1305
    .line 1306
    const/16 v23, 0x0

    .line 1307
    .line 1308
    :cond_40
    sget-object v15, Lpv0;->d:[Z

    .line 1309
    .line 1310
    aget-boolean v15, v15, v32

    .line 1311
    .line 1312
    if-eq v1, v15, :cond_41

    .line 1313
    .line 1314
    const/16 v28, 0x0

    .line 1315
    .line 1316
    :cond_41
    add-int/lit8 v15, v32, 0x1

    .line 1317
    .line 1318
    goto :goto_3b

    .line 1319
    :cond_42
    if-eqz v23, :cond_43

    .line 1320
    .line 1321
    add-int/lit8 v27, v27, 0x28

    .line 1322
    .line 1323
    :cond_43
    if-eqz v28, :cond_44

    .line 1324
    .line 1325
    add-int/lit8 v27, v27, 0x28

    .line 1326
    .line 1327
    :cond_44
    if-eq v14, v13, :cond_45

    .line 1328
    .line 1329
    add-int/lit8 v14, v14, 0x1

    .line 1330
    .line 1331
    move-object/from16 v1, p1

    .line 1332
    .line 1333
    move/from16 v15, v29

    .line 1334
    .line 1335
    goto :goto_3a

    .line 1336
    :cond_45
    :goto_3d
    move/from16 v23, v27

    .line 1337
    .line 1338
    goto :goto_3e

    .line 1339
    :cond_46
    move/from16 v29, v15

    .line 1340
    .line 1341
    goto :goto_3d

    .line 1342
    :goto_3e
    add-int/lit8 v14, v30, 0x1

    .line 1343
    .line 1344
    move-object/from16 v1, p1

    .line 1345
    .line 1346
    move/from16 v13, v24

    .line 1347
    .line 1348
    move/from16 v15, v29

    .line 1349
    .line 1350
    goto/16 :goto_32

    .line 1351
    .line 1352
    :cond_47
    move/from16 v29, v15

    .line 1353
    .line 1354
    add-int/lit8 v13, v24, 0x1

    .line 1355
    .line 1356
    move-object/from16 v1, p1

    .line 1357
    .line 1358
    goto/16 :goto_31

    .line 1359
    .line 1360
    :cond_48
    move/from16 v29, v15

    .line 1361
    .line 1362
    move/from16 v14, v23

    .line 1363
    .line 1364
    const/4 v1, 0x0

    .line 1365
    :goto_3f
    if-ge v1, v9, :cond_4b

    .line 1366
    .line 1367
    const/4 v13, 0x0

    .line 1368
    :goto_40
    if-ge v13, v9, :cond_4a

    .line 1369
    .line 1370
    aget-object v15, v6, v1

    .line 1371
    .line 1372
    move/from16 v23, v1

    .line 1373
    .line 1374
    aget-boolean v1, v15, v13

    .line 1375
    .line 1376
    add-int/lit8 v24, v13, 0x1

    .line 1377
    .line 1378
    aget-boolean v15, v15, v24

    .line 1379
    .line 1380
    if-ne v1, v15, :cond_49

    .line 1381
    .line 1382
    add-int/lit8 v15, v23, 0x1

    .line 1383
    .line 1384
    aget-object v15, v6, v15

    .line 1385
    .line 1386
    aget-boolean v13, v15, v13

    .line 1387
    .line 1388
    if-ne v1, v13, :cond_49

    .line 1389
    .line 1390
    aget-boolean v13, v15, v24

    .line 1391
    .line 1392
    if-ne v1, v13, :cond_49

    .line 1393
    .line 1394
    add-int/lit8 v14, v14, 0x3

    .line 1395
    .line 1396
    :cond_49
    move/from16 v1, v23

    .line 1397
    .line 1398
    move/from16 v13, v24

    .line 1399
    .line 1400
    goto :goto_40

    .line 1401
    :cond_4a
    move/from16 v23, v1

    .line 1402
    .line 1403
    add-int/lit8 v1, v23, 0x1

    .line 1404
    .line 1405
    goto :goto_3f

    .line 1406
    :cond_4b
    mul-int v1, v5, v5

    .line 1407
    .line 1408
    mul-int/lit8 v15, v29, 0x14

    .line 1409
    .line 1410
    mul-int/lit8 v13, v1, 0xa

    .line 1411
    .line 1412
    sub-int/2addr v15, v13

    .line 1413
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v13

    .line 1417
    add-int/2addr v13, v1

    .line 1418
    const/16 v17, 0x1

    .line 1419
    .line 1420
    add-int/lit8 v13, v13, -0x1

    .line 1421
    .line 1422
    div-int/2addr v13, v1

    .line 1423
    add-int/lit8 v13, v13, -0x1

    .line 1424
    .line 1425
    mul-int/lit8 v13, v13, 0xa

    .line 1426
    .line 1427
    add-int/2addr v13, v14

    .line 1428
    if-ge v13, v3, :cond_4c

    .line 1429
    .line 1430
    move v12, v11

    .line 1431
    move v3, v13

    .line 1432
    :cond_4c
    invoke-static {v6, v8, v11}, Lpv0;->a([[Z[[ZI)V

    .line 1433
    .line 1434
    .line 1435
    add-int/lit8 v11, v11, 0x1

    .line 1436
    .line 1437
    move-object/from16 v1, p1

    .line 1438
    .line 1439
    const/16 v14, 0x8

    .line 1440
    .line 1441
    goto/16 :goto_2e

    .line 1442
    .line 1443
    :cond_4d
    invoke-static {v6, v8, v12}, Lpv0;->a([[Z[[ZI)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v6, v8, v12}, Lpv0;->b([[Z[[ZI)V

    .line 1447
    .line 1448
    .line 1449
    add-int/lit8 v3, v25, 0x19

    .line 1450
    .line 1451
    const/16 v18, 0x8

    .line 1452
    .line 1453
    mul-int/lit8 v3, v3, 0x8

    .line 1454
    .line 1455
    mul-int v1, v3, v3

    .line 1456
    .line 1457
    new-array v8, v1, [I

    .line 1458
    .line 1459
    const/4 v9, 0x0

    .line 1460
    :goto_41
    if-ge v9, v1, :cond_4e

    .line 1461
    .line 1462
    const/4 v11, -0x1

    .line 1463
    aput v11, v8, v9

    .line 1464
    .line 1465
    add-int/lit8 v9, v9, 0x1

    .line 1466
    .line 1467
    goto :goto_41

    .line 1468
    :cond_4e
    const/4 v1, 0x0

    .line 1469
    :goto_42
    if-ge v1, v5, :cond_53

    .line 1470
    .line 1471
    const/4 v9, 0x0

    .line 1472
    :goto_43
    if-ge v9, v5, :cond_52

    .line 1473
    .line 1474
    aget-object v11, v6, v1

    .line 1475
    .line 1476
    aget-boolean v11, v11, v9

    .line 1477
    .line 1478
    if-eqz v11, :cond_50

    .line 1479
    .line 1480
    const/4 v11, 0x0

    .line 1481
    const/16 v14, 0x8

    .line 1482
    .line 1483
    :goto_44
    if-ge v11, v14, :cond_51

    .line 1484
    .line 1485
    add-int/lit8 v12, v1, 0x4

    .line 1486
    .line 1487
    mul-int/2addr v12, v14

    .line 1488
    add-int/2addr v12, v11

    .line 1489
    mul-int/2addr v12, v3

    .line 1490
    const/4 v13, 0x0

    .line 1491
    :goto_45
    if-ge v13, v14, :cond_4f

    .line 1492
    .line 1493
    add-int/lit8 v15, v9, 0x4

    .line 1494
    .line 1495
    mul-int/2addr v15, v14

    .line 1496
    add-int/2addr v15, v12

    .line 1497
    add-int/2addr v15, v13

    .line 1498
    const/high16 v16, -0x1000000

    .line 1499
    .line 1500
    aput v16, v8, v15

    .line 1501
    .line 1502
    add-int/lit8 v13, v13, 0x1

    .line 1503
    .line 1504
    goto :goto_45

    .line 1505
    :cond_4f
    add-int/lit8 v11, v11, 0x1

    .line 1506
    .line 1507
    goto :goto_44

    .line 1508
    :cond_50
    const/16 v14, 0x8

    .line 1509
    .line 1510
    :cond_51
    add-int/lit8 v9, v9, 0x1

    .line 1511
    .line 1512
    goto :goto_43

    .line 1513
    :cond_52
    const/16 v14, 0x8

    .line 1514
    .line 1515
    add-int/lit8 v1, v1, 0x1

    .line 1516
    .line 1517
    goto :goto_42

    .line 1518
    :cond_53
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1519
    .line 1520
    invoke-static {v8, v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1528
    .line 1529
    .line 1530
    const/4 v13, 0x1

    .line 1531
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1535
    .line 1536
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1540
    .line 1541
    const/high16 v3, 0x43820000    # 260.0f

    .line 1542
    .line 1543
    mul-float v3, v3, v20

    .line 1544
    .line 1545
    float-to-int v3, v3

    .line 1546
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1547
    .line 1548
    .line 1549
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1550
    .line 1551
    invoke-virtual {v7, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v1, Landroid/widget/TextView;

    .line 1555
    .line 1556
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v3, Lbj0;->a:Lwi0;

    .line 1560
    .line 1561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    const-string v5, "\u0410\u0434\u0440\u0435\u0441 \u0441\u0435\u0440\u0432\u0435\u0440\u0430 "

    .line 1564
    .line 1565
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    const-string v2, ", UDP 51820. \u0415\u0441\u043b\u0438 \u0442\u043e\u0447\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u0430 \u0441\u043c\u0435\u043d\u0438\u0442 \u0430\u0434\u0440\u0435\u0441, \u043a\u043e\u043d\u0444\u0438\u0433 \u043d\u0443\u0436\u043d\u043e \u043f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0441\u043d\u043e\u0432\u0430."

    .line 1572
    .line 1573
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-static {v0, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1585
    .line 1586
    .line 1587
    const/high16 v2, 0x41400000    # 12.0f

    .line 1588
    .line 1589
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1590
    .line 1591
    .line 1592
    const/16 v26, 0x2

    .line 1593
    .line 1594
    div-int/lit8 v6, v21, 0x2

    .line 1595
    .line 1596
    const/4 v11, 0x0

    .line 1597
    invoke-virtual {v1, v11, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v1, Landroid/widget/TextView;

    .line 1604
    .line 1605
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1609
    .line 1610
    .line 1611
    const/high16 v2, 0x41300000    # 11.0f

    .line 1612
    .line 1613
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1614
    .line 1615
    .line 1616
    sget-object v2, Lti0;->a:Ljava/util/Set;

    .line 1617
    .line 1618
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v2}, Lti0;->d(Landroid/content/Context;)Lol0;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    sget-object v5, Lol0;->e:Lol0;

    .line 1630
    .line 1631
    if-ne v3, v5, :cond_54

    .line 1632
    .line 1633
    invoke-static {v2, v3}, Lti0;->c(Landroid/content/Context;Lol0;)Lou;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    iget-object v2, v2, Lou;->c:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v2, Landroid/graphics/Typeface;

    .line 1640
    .line 1641
    goto :goto_46

    .line 1642
    :cond_54
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    :goto_46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1648
    .line 1649
    .line 1650
    const-string v2, "nova:keep-face"

    .line 1651
    .line 1652
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v13, 0x1

    .line 1656
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v1, Landroid/widget/ScrollView;

    .line 1663
    .line 1664
    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 1671
    .line 1672
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v3, p1

    .line 1676
    .line 1677
    iget-object v5, v3, Ld20;->b:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    const-string v2, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    .line 1688
    .line 1689
    new-instance v5, Lnb0;

    .line 1690
    .line 1691
    const/4 v13, 0x0

    .line 1692
    invoke-direct {v5, v0, v13, v4}, Lnb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    const-string v2, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    .line 1700
    .line 1701
    new-instance v5, Lob0;

    .line 1702
    .line 1703
    invoke-direct {v5, v0, v3, v4, v13}, Lob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    .line 1711
    .line 1712
    new-instance v4, Lnb0;

    .line 1713
    .line 1714
    const/4 v14, 0x1

    .line 1715
    invoke-direct {v4, v0, v14, v3}, Lnb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 1726
    .line 1727
    .line 1728
    return-void

    .line 1729
    :goto_47
    add-int/lit8 v12, v12, 0x1

    .line 1730
    .line 1731
    move-object v1, v3

    .line 1732
    move v9, v13

    .line 1733
    move v3, v14

    .line 1734
    move/from16 v8, v16

    .line 1735
    .line 1736
    move/from16 v5, v20

    .line 1737
    .line 1738
    move/from16 v6, v21

    .line 1739
    .line 1740
    goto/16 :goto_3

    .line 1741
    .line 1742
    :cond_55
    const-string v0, "Text too long for a QR code"

    .line 1743
    .line 1744
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    return-void

    .line 1748
    :catchall_0
    move-exception v0

    .line 1749
    monitor-exit v4

    .line 1750
    throw v0
.end method
