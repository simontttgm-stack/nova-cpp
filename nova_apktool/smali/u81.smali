.class public final Lu81;
.super Landroid/view/View;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final d:Lmi0;

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:Z

.field public final k:F

.field public final l:F

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Path;

.field public final r:Landroid/graphics/RectF;

.field public s:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/example/nova/ThemeSettingsActivity;Lmi0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lu81;->d:Lmi0;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lu81;->e:I

    .line 11
    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p2, p0, Lu81;->f:F

    .line 15
    .line 16
    const/high16 p2, -0x1000000

    .line 17
    .line 18
    iput p2, p0, Lu81;->g:I

    .line 19
    .line 20
    iput p1, p0, Lu81;->h:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    iput p1, p0, Lu81;->k:F

    .line 33
    .line 34
    const/high16 p2, 0x41400000    # 12.0f

    .line 35
    .line 36
    mul-float/2addr p1, p2

    .line 37
    iput p1, p0, Lu81;->l:F

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lu81;->m:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lu81;->n:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/Paint;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lu81;->o:Landroid/graphics/Paint;

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lu81;->p:Landroid/graphics/Paint;

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lu81;->q:Landroid/graphics/Path;

    .line 88
    .line 89
    new-instance p1, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lu81;->r:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final getAlphaFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lu81;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChosen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu81;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGround()I
    .locals 0

    .line 1
    iget p0, p0, Lu81;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMask()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectionColor()I
    .locals 0

    .line 1
    iget p0, p0, Lu81;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTexture()Lmi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->d:Lmi0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTint()I
    .locals 0

    .line 1
    iget p0, p0, Lu81;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    cmpg-float v5, v2, v4

    .line 20
    .line 21
    if-lez v5, :cond_10

    .line 22
    .line 23
    cmpg-float v4, v3, v4

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_0
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    iget v7, v0, Lu81;->k:F

    .line 32
    .line 33
    mul-float/2addr v4, v7

    .line 34
    sub-float v5, v2, v4

    .line 35
    .line 36
    sub-float v6, v3, v4

    .line 37
    .line 38
    iget-object v8, v0, Lu81;->r:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v8, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lu81;->q:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 46
    .line 47
    .line 48
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    iget v9, v0, Lu81;->l:F

    .line 51
    .line 52
    invoke-virtual {v4, v8, v9, v9, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 60
    .line 61
    .line 62
    iget v4, v0, Lu81;->g:I

    .line 63
    .line 64
    iget-object v11, v0, Lu81;->m:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v8, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lu81;->d:Lmi0;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/16 v12, 0xff

    .line 79
    .line 80
    const/high16 v13, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v14, 0x40000000    # 2.0f

    .line 83
    .line 84
    iget-object v6, v0, Lu81;->p:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/high16 v16, 0x43160000    # 150.0f

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v4, v5, :cond_3

    .line 93
    .line 94
    iget-object v2, v0, Lu81;->i:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x0

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v2, v4

    .line 107
    :goto_0
    if-eqz v2, :cond_2

    .line 108
    .line 109
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 110
    .line 111
    iget v5, v0, Lu81;->e:I

    .line 112
    .line 113
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    invoke-direct {v3, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Lu81;->o:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 121
    .line 122
    .line 123
    iget v3, v0, Lu81;->f:F

    .line 124
    .line 125
    mul-float v3, v3, v16

    .line 126
    .line 127
    float-to-int v3, v3

    .line 128
    invoke-static {v3, v15, v12}, Lfm1;->q(III)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v4, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    move/from16 v20, v13

    .line 139
    .line 140
    move/from16 v21, v14

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_3
    mul-float v4, v7, v14

    .line 145
    .line 146
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    .line 148
    .line 149
    const v4, 0x59ffffff

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    div-float v4, v2, v14

    .line 156
    .line 157
    div-float v5, v3, v14

    .line 158
    .line 159
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const v3, 0x3e4ccccd    # 0.2f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v2, v3

    .line 167
    invoke-virtual {v1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    const v3, 0x3f333333    # 0.7f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v2, v3

    .line 174
    move v3, v2

    .line 175
    sub-float v2, v4, v3

    .line 176
    .line 177
    move v11, v3

    .line 178
    add-float v3, v5, v11

    .line 179
    .line 180
    add-float/2addr v4, v11

    .line 181
    sub-float/2addr v5, v11

    .line 182
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    iget-object v1, v0, Lu81;->s:Ljava/util/List;

    .line 189
    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    float-to-int v1, v2

    .line 193
    const/16 v4, 0x8

    .line 194
    .line 195
    if-ge v1, v4, :cond_5

    .line 196
    .line 197
    move v1, v4

    .line 198
    :cond_5
    float-to-int v3, v3

    .line 199
    if-ge v3, v4, :cond_6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move v4, v3

    .line 203
    :goto_2
    invoke-static {v1, v4, v13}, Lin;->h(IIF)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/16 v3, 0xd

    .line 208
    .line 209
    invoke-static {v1, v3}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Lu81;->s:Ljava/util/List;

    .line 214
    .line 215
    :cond_7
    const v3, 0x3f051eb8    # 0.52f

    .line 216
    .line 217
    .line 218
    mul-float v17, v2, v3

    .line 219
    .line 220
    mul-float v2, v7, v13

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    move v3, v15

    .line 230
    :goto_3
    if-ge v3, v2, :cond_a

    .line 231
    .line 232
    add-int/lit8 v18, v3, 0x1

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    move/from16 v5, v18

    .line 239
    .line 240
    :goto_4
    if-ge v5, v4, :cond_9

    .line 241
    .line 242
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    move/from16 v20, v13

    .line 247
    .line 248
    move-object/from16 v13, v19

    .line 249
    .line 250
    check-cast v13, Lqi0;

    .line 251
    .line 252
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v19

    .line 256
    move/from16 v21, v14

    .line 257
    .line 258
    move-object/from16 v14, v19

    .line 259
    .line 260
    check-cast v14, Lqi0;

    .line 261
    .line 262
    iget v12, v13, Lqi0;->a:F

    .line 263
    .line 264
    iget v15, v14, Lqi0;->a:F

    .line 265
    .line 266
    sub-float/2addr v12, v15

    .line 267
    move-object v15, v1

    .line 268
    move/from16 v22, v2

    .line 269
    .line 270
    float-to-double v1, v12

    .line 271
    iget v12, v13, Lqi0;->b:F

    .line 272
    .line 273
    move/from16 v23, v3

    .line 274
    .line 275
    iget v3, v14, Lqi0;->b:F

    .line 276
    .line 277
    sub-float/2addr v12, v3

    .line 278
    move/from16 v24, v4

    .line 279
    .line 280
    float-to-double v3, v12

    .line 281
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    double-to-float v1, v1

    .line 286
    cmpg-float v2, v1, v17

    .line 287
    .line 288
    if-gez v2, :cond_8

    .line 289
    .line 290
    div-float v1, v1, v17

    .line 291
    .line 292
    sub-float v1, v20, v1

    .line 293
    .line 294
    iget v2, v0, Lu81;->e:I

    .line 295
    .line 296
    mul-float v1, v1, v16

    .line 297
    .line 298
    iget v3, v0, Lu81;->f:F

    .line 299
    .line 300
    mul-float/2addr v1, v3

    .line 301
    float-to-int v1, v1

    .line 302
    const/16 v3, 0xff

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-static {v1, v4, v3}, Lfm1;->q(III)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v1, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    iget v2, v13, Lqi0;->a:F

    .line 329
    .line 330
    iget v3, v13, Lqi0;->b:F

    .line 331
    .line 332
    iget v4, v14, Lqi0;->a:F

    .line 333
    .line 334
    iget v1, v14, Lqi0;->b:F

    .line 335
    .line 336
    move v12, v5

    .line 337
    move v5, v1

    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_8
    move-object/from16 v1, p1

    .line 345
    .line 346
    move v12, v5

    .line 347
    :goto_5
    add-int/lit8 v5, v12, 0x1

    .line 348
    .line 349
    move-object v1, v15

    .line 350
    move/from16 v13, v20

    .line 351
    .line 352
    move/from16 v14, v21

    .line 353
    .line 354
    move/from16 v2, v22

    .line 355
    .line 356
    move/from16 v3, v23

    .line 357
    .line 358
    move/from16 v4, v24

    .line 359
    .line 360
    const/16 v12, 0xff

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    goto :goto_4

    .line 364
    :cond_9
    move-object v15, v1

    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    move-object v1, v15

    .line 368
    move/from16 v3, v18

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_a
    move-object v15, v1

    .line 374
    move/from16 v20, v13

    .line 375
    .line 376
    move/from16 v21, v14

    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    iget v2, v0, Lu81;->e:I

    .line 381
    .line 382
    iget v3, v0, Lu81;->f:F

    .line 383
    .line 384
    const v4, 0x3f99999a    # 1.2f

    .line 385
    .line 386
    .line 387
    cmpl-float v5, v3, v4

    .line 388
    .line 389
    if-lez v5, :cond_b

    .line 390
    .line 391
    move v3, v4

    .line 392
    :cond_b
    const/high16 v4, 0x436b0000    # 235.0f

    .line 393
    .line 394
    mul-float/2addr v4, v3

    .line 395
    float-to-int v3, v4

    .line 396
    const/16 v4, 0xff

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-static {v3, v5, v4}, Lfm1;->q(III)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_c

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lqi0;

    .line 437
    .line 438
    iget v4, v3, Lqi0;->a:F

    .line 439
    .line 440
    iget v5, v3, Lqi0;->b:F

    .line 441
    .line 442
    const v6, 0x3fcccccd    # 1.6f

    .line 443
    .line 444
    .line 445
    iget v3, v3, Lqi0;->c:F

    .line 446
    .line 447
    add-float/2addr v3, v6

    .line 448
    mul-float/2addr v3, v7

    .line 449
    const v6, 0x3f4ccccd    # 0.8f

    .line 450
    .line 451
    .line 452
    mul-float/2addr v3, v6

    .line 453
    invoke-virtual {v1, v4, v5, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_c
    :goto_7
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 458
    .line 459
    .line 460
    iget-boolean v2, v0, Lu81;->j:Z

    .line 461
    .line 462
    iget-object v3, v0, Lu81;->n:Landroid/graphics/Paint;

    .line 463
    .line 464
    if-eqz v2, :cond_d

    .line 465
    .line 466
    iget v0, v0, Lu81;->h:I

    .line 467
    .line 468
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x40200000    # 2.5f

    .line 472
    .line 473
    mul-float/2addr v7, v0

    .line 474
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_e

    .line 483
    .line 484
    iget v2, v0, Lu81;->h:I

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_e
    const v2, 0x24ffffff

    .line 488
    .line 489
    .line 490
    :goto_8
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_f

    .line 498
    .line 499
    mul-float v7, v7, v21

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_f
    mul-float v7, v7, v20

    .line 503
    .line 504
    :goto_9
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 505
    .line 506
    .line 507
    :goto_a
    invoke-virtual {v1, v8, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 508
    .line 509
    .line 510
    :cond_10
    :goto_b
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p2, p1

    .line 6
    const v0, 0x3f8ccccd    # 1.1f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-int p2, p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAlphaFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu81;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public final setChosen(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu81;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lu81;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setGround(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu81;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMask(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu81;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectionColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu81;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu81;->e:I

    .line 2
    .line 3
    return-void
.end method
