.class public final Lcom/example/nova/StrokeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lxi0;


# instance fields
.field public k:I

.field public l:F

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public final r:Landroid/graphics/Paint;

.field public s:I

.field public t:Z

.field public u:F

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/example/nova/StrokeTextView;->r:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    const/high16 p1, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 29
    .line 30
    .line 31
    const/high16 p1, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/example/nova/StrokeTextView;->u:F

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/high16 v0, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/example/nova/StrokeTextView;->t:Z

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/example/nova/StrokeTextView;->v:Z

    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    iget-object v6, v0, Lcom/example/nova/StrokeTextView;->r:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget v2, v0, Lcom/example/nova/StrokeTextView;->s:I

    .line 19
    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget v2, v0, Lcom/example/nova/StrokeTextView;->s:I

    .line 29
    .line 30
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v8, v0, Lcom/example/nova/StrokeTextView;->s:I

    .line 35
    .line 36
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget v9, v0, Lcom/example/nova/StrokeTextView;->s:I

    .line 41
    .line 42
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget v10, v0, Lcom/example/nova/StrokeTextView;->s:I

    .line 47
    .line 48
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v0}, Lcom/example/nova/StrokeTextView;->k()Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    div-float/2addr v12, v5

    .line 61
    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setDither(Z)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    new-array v13, v5, [F

    .line 77
    .line 78
    fill-array-data v13, :array_0

    .line 79
    .line 80
    .line 81
    new-array v14, v5, [F

    .line 82
    .line 83
    fill-array-data v14, :array_1

    .line 84
    .line 85
    .line 86
    new-array v15, v5, [F

    .line 87
    .line 88
    fill-array-data v15, :array_2

    .line 89
    .line 90
    .line 91
    move/from16 v25, v7

    .line 92
    .line 93
    new-array v7, v5, [F

    .line 94
    .line 95
    fill-array-data v7, :array_3

    .line 96
    .line 97
    .line 98
    new-array v4, v5, [F

    .line 99
    .line 100
    fill-array-data v4, :array_4

    .line 101
    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    new-array v3, v5, [F

    .line 106
    .line 107
    fill-array-data v3, :array_5

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    new-array v3, v5, [F

    .line 113
    .line 114
    fill-array-data v3, :array_6

    .line 115
    .line 116
    .line 117
    move-object/from16 v19, v3

    .line 118
    .line 119
    new-array v3, v5, [F

    .line 120
    .line 121
    fill-array-data v3, :array_7

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v3

    .line 125
    .line 126
    new-array v3, v5, [F

    .line 127
    .line 128
    fill-array-data v3, :array_8

    .line 129
    .line 130
    .line 131
    move-object/from16 v21, v3

    .line 132
    .line 133
    new-array v3, v5, [F

    .line 134
    .line 135
    fill-array-data v3, :array_9

    .line 136
    .line 137
    .line 138
    move-object/from16 v22, v3

    .line 139
    .line 140
    new-array v3, v5, [F

    .line 141
    .line 142
    fill-array-data v3, :array_a

    .line 143
    .line 144
    .line 145
    new-array v5, v5, [F

    .line 146
    .line 147
    fill-array-data v5, :array_b

    .line 148
    .line 149
    .line 150
    move-object/from16 v23, v3

    .line 151
    .line 152
    move-object/from16 v17, v4

    .line 153
    .line 154
    move-object/from16 v24, v5

    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    filled-new-array/range {v13 .. v24}, [[F

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v11}, Lcom/example/nova/StrokeTextView;->j(Landroid/graphics/RectF;)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    move/from16 v5, v26

    .line 167
    .line 168
    :goto_0
    const/16 v7, 0xc

    .line 169
    .line 170
    if-ge v5, v7, :cond_3

    .line 171
    .line 172
    aget-object v7, v3, v5

    .line 173
    .line 174
    aget v13, v7, v26

    .line 175
    .line 176
    mul-float/2addr v13, v4

    .line 177
    const/high16 v14, 0x3f800000    # 1.0f

    .line 178
    .line 179
    cmpg-float v15, v13, v14

    .line 180
    .line 181
    if-gez v15, :cond_1

    .line 182
    .line 183
    move v13, v14

    .line 184
    :cond_1
    int-to-float v14, v10

    .line 185
    aget v7, v7, v25

    .line 186
    .line 187
    mul-float/2addr v14, v7

    .line 188
    float-to-int v7, v14

    .line 189
    const/16 v14, 0xff

    .line 190
    .line 191
    move/from16 v15, v26

    .line 192
    .line 193
    invoke-static {v7, v15, v14}, Lfm1;->q(III)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-lez v7, :cond_2

    .line 198
    .line 199
    invoke-static {v7, v2, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Landroid/graphics/BlurMaskFilter;

    .line 207
    .line 208
    sget-object v14, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 209
    .line 210
    invoke-direct {v7, v13, v14}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v11, v12, v12, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    const/4 v5, 0x0

    .line 225
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    move/from16 v25, v7

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/example/nova/StrokeTextView;->k()Landroid/graphics/RectF;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    div-float/2addr v3, v5

    .line 240
    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 241
    .line 242
    .line 243
    move/from16 v4, v25

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 249
    .line 250
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 251
    .line 252
    .line 253
    iget v4, v0, Lcom/example/nova/StrokeTextView;->s:I

    .line 254
    .line 255
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-lez v4, :cond_5

    .line 260
    .line 261
    iget v4, v0, Lcom/example/nova/StrokeTextView;->s:I

    .line 262
    .line 263
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lcom/example/nova/StrokeTextView;->j(Landroid/graphics/RectF;)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 273
    .line 274
    invoke-direct {v4, v5, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-boolean v4, v0, Lcom/example/nova/StrokeTextView;->m:Z

    .line 296
    .line 297
    if-eqz v4, :cond_6

    .line 298
    .line 299
    iget v4, v0, Lcom/example/nova/StrokeTextView;->l:F

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    cmpl-float v4, v4, v5

    .line 303
    .line 304
    if-lez v4, :cond_6

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 315
    .line 316
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 317
    .line 318
    .line 319
    iget v7, v0, Lcom/example/nova/StrokeTextView;->l:F

    .line 320
    .line 321
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 325
    .line 326
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 327
    .line 328
    .line 329
    const/high16 v7, 0x41200000    # 10.0f

    .line 330
    .line 331
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 332
    .line 333
    .line 334
    iget v7, v0, Lcom/example/nova/StrokeTextView;->q:F

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    invoke-virtual {v3, v7, v5, v5, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 338
    .line 339
    .line 340
    iget v5, v0, Lcom/example/nova/StrokeTextView;->k:I

    .line 341
    .line 342
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 343
    .line 344
    .line 345
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 352
    .line 353
    .line 354
    :cond_6
    iget v4, v0, Lcom/example/nova/StrokeTextView;->n:F

    .line 355
    .line 356
    iget v5, v0, Lcom/example/nova/StrokeTextView;->o:F

    .line 357
    .line 358
    iget v6, v0, Lcom/example/nova/StrokeTextView;->p:F

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    invoke-virtual {v3, v4, v5, v6, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 365
    .line 366
    .line 367
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e0f5c29    # 0.14f
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_1
    .array-data 4
        0x3f570a3d    # 0.84f
        0x3e3851ec    # 0.18f
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3e6b851f    # 0.23f
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_3
    .array-data 4
        0x3f147ae1    # 0.58f
        0x3e947ae1    # 0.29f
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_4
    .array-data 4
        0x3ef0a3d7    # 0.47f
        0x3eb851ec    # 0.36f
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_5
    .array-data 4
        0x3ebd70a4    # 0.37f
        0x3ee147ae    # 0.44f
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_6
    .array-data 4
        0x3e947ae1    # 0.29f
        0x3f07ae14    # 0.53f
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_7
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3f2147ae    # 0.63f
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_8
    .array-data 4
        0x3e23d70a    # 0.16f
        0x3f3ae148    # 0.73f
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_9
    .array-data 4
        0x3de147ae    # 0.11f
        0x3f547ae1    # 0.83f
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_a
    .array-data 4
        0x3d8f5c29    # 0.07f
        0x3f6b851f    # 0.92f
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_b
    .array-data 4
        0x3d23d70a    # 0.04f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/StrokeTextView;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Landroid/graphics/RectF;)F
    .locals 6

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    sub-float/2addr v3, p1

    .line 21
    const/4 p1, 0x3

    .line 22
    new-array v4, p1, [F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput v1, v4, v5

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput v2, v4, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput v3, v4, v1

    .line 32
    .line 33
    :goto_0
    if-ge v5, p1, :cond_0

    .line 34
    .line 35
    aget v1, v4, v5

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p1, p0, Lcom/example/nova/StrokeTextView;->u:F

    .line 45
    .line 46
    const/high16 v1, 0x41900000    # 18.0f

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-float/2addr v1, v0

    .line 53
    cmpl-float v0, p1, v1

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    move p1, v1

    .line 58
    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    cmpg-float v0, p1, p0

    .line 65
    .line 66
    if-gez v0, :cond_2

    .line 67
    .line 68
    return p0

    .line 69
    :cond_2
    return p1
.end method

.method public final k()Landroid/graphics/RectF;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x41900000    # 18.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpg-float v2, v1, v0

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    move v1, v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v2, v3}, Lfm1;->X(II)Ly60;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lx60;

    .line 58
    .line 59
    invoke-virtual {v3}, Lx60;->nextInt()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Lx60;->nextInt()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    cmpg-float v2, v0, v1

    .line 92
    .line 93
    if-gez v2, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v1, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/4 v2, 0x0

    .line 120
    :goto_1
    if-nez v2, :cond_6

    .line 121
    .line 122
    const-string v2, ""

    .line 123
    .line 124
    :cond_6
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    const-string v2, " "

    .line 131
    .line 132
    :cond_7
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v2, v0

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sub-int/2addr v2, v0

    .line 150
    int-to-float v0, v2

    .line 151
    const/high16 v2, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float/2addr v0, v2

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/2addr v5, v3

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v5, v3

    .line 168
    int-to-float v3, v5

    .line 169
    div-float/2addr v3, v2

    .line 170
    div-float/2addr v4, v2

    .line 171
    const/high16 v5, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-virtual {p0, v5}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    add-float/2addr v5, v4

    .line 178
    div-float/2addr v1, v2

    .line 179
    const/high16 v2, 0x40c00000    # 6.0f

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lcom/example/nova/StrokeTextView;->h(F)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    add-float/2addr p0, v1

    .line 186
    new-instance v1, Landroid/graphics/RectF;

    .line 187
    .line 188
    sub-float v2, v0, v5

    .line 189
    .line 190
    sub-float v4, v3, p0

    .line 191
    .line 192
    add-float/2addr v0, v5

    .line 193
    add-float/2addr v3, p0

    .line 194
    invoke-direct {v1, v2, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/example/nova/StrokeTextView;->w:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/example/nova/StrokeTextView;->i(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/example/nova/StrokeTextView;->w:Z

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lcom/example/nova/StrokeTextView;->w:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbj0;->i(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
