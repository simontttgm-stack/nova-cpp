.class public final Lyj0;
.super Lw90;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public d:Ljava/util/List;

.field public e:I

.field public final synthetic f:Lzj0;


# direct methods
.method public constructor <init>(Lzj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj0;->f:Lzj0;

    .line 2
    .line 3
    sget-object p1, Lzj0;->x:Lu50;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lw90;-><init>(Liq0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lsx0;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvj0;

    .line 6
    .line 7
    iget-object v2, v1, Lvj0;->t:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v3, v1, Lvj0;->w:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v4, v1, Lvj0;->x:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v5, v1, Lvj0;->u:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v6, v1, Lvj0;->v:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v7, v0, Lw90;->c:Ly8;

    .line 18
    .line 19
    iget-object v8, v7, Ly8;->f:Ljava/util/List;

    .line 20
    .line 21
    move/from16 v9, p2

    .line 22
    .line 23
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lwj0;

    .line 28
    .line 29
    iput-object v8, v1, Lvj0;->y:Lwj0;

    .line 30
    .line 31
    iget-object v9, v0, Lyj0;->f:Lzj0;

    .line 32
    .line 33
    iget-object v9, v9, Lzj0;->b:Lnc0;

    .line 34
    .line 35
    invoke-virtual {v9}, Lnc0;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object v1, v1, Lsx0;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget v11, v8, Lwj0;->b:I

    .line 52
    .line 53
    iget-boolean v12, v8, Lwj0;->h:Z

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    if-eq v11, v14, :cond_0

    .line 57
    .line 58
    move v11, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v11, 0x0

    .line 61
    :goto_0
    if-eqz v11, :cond_1

    .line 62
    .line 63
    const/16 v15, 0x8

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v15, 0x0

    .line 67
    :goto_1
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    new-instance v15, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v13, "#"

    .line 79
    .line 80
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v13, v8, Lwj0;->c:I

    .line 84
    .line 85
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v13, v8, Lwj0;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    if-nez v11, :cond_6

    .line 101
    .line 102
    iget-object v7, v7, Ly8;->f:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v11, v0, Lyj0;->d:Ljava/util/List;

    .line 108
    .line 109
    if-ne v11, v7, :cond_3

    .line 110
    .line 111
    iget v11, v0, Lyj0;->e:I

    .line 112
    .line 113
    if-nez v11, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v16, v12

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move/from16 v17, v16

    .line 140
    .line 141
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_5

    .line 146
    .line 147
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    move/from16 p2, v11

    .line 152
    .line 153
    move-object/from16 v11, v16

    .line 154
    .line 155
    check-cast v11, Lwj0;

    .line 156
    .line 157
    move/from16 v16, v12

    .line 158
    .line 159
    iget v12, v11, Lwj0;->b:I

    .line 160
    .line 161
    if-ne v12, v14, :cond_4

    .line 162
    .line 163
    iget-object v11, v11, Lwj0;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    move/from16 v12, v17

    .line 170
    .line 171
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    :goto_4
    move/from16 v11, p2

    .line 176
    .line 177
    move/from16 v12, v16

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move/from16 v12, v17

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move/from16 p2, v11

    .line 184
    .line 185
    move/from16 v16, v12

    .line 186
    .line 187
    move/from16 v12, v17

    .line 188
    .line 189
    const/high16 v11, 0x42780000    # 62.0f

    .line 190
    .line 191
    mul-float v11, v11, p2

    .line 192
    .line 193
    float-to-int v11, v11

    .line 194
    const/high16 v13, 0x41000000    # 8.0f

    .line 195
    .line 196
    mul-float v13, v13, p2

    .line 197
    .line 198
    add-float/2addr v13, v12

    .line 199
    float-to-double v12, v13

    .line 200
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    double-to-float v12, v12

    .line 205
    float-to-int v12, v12

    .line 206
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    iput v11, v0, Lyj0;->e:I

    .line 211
    .line 212
    iput-object v7, v0, Lyj0;->d:Ljava/util/List;

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-eqz v7, :cond_7

    .line 219
    .line 220
    iget v11, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 221
    .line 222
    iget v0, v0, Lyj0;->e:I

    .line 223
    .line 224
    if-eq v11, v0, :cond_7

    .line 225
    .line 226
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move/from16 v16, v12

    .line 233
    .line 234
    :cond_7
    :goto_6
    iget-object v0, v8, Lwj0;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v0, v8, Lwj0;->i:Z

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    const-string v0, "\u25cf"

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_8
    const-string v0, ""

    .line 247
    .line 248
    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget v0, v8, Lwj0;->f:I

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    if-eq v0, v14, :cond_b

    .line 255
    .line 256
    if-eq v0, v7, :cond_a

    .line 257
    .line 258
    const/4 v11, 0x3

    .line 259
    if-eq v0, v11, :cond_9

    .line 260
    .line 261
    const-string v0, "\u2014"

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_9
    const-string v0, "\u2715"

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget v11, v8, Lwj0;->g:I

    .line 273
    .line 274
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 v11, 0x20

    .line 278
    .line 279
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    sget-object v11, Lbj0;->a:Lwi0;

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v11, "\u043c\u0441"

    .line 288
    .line 289
    invoke-static {v10, v11}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_8

    .line 301
    :cond_b
    const-string v0, "\u2026"

    .line 302
    .line 303
    :goto_8
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    if-eqz v16, :cond_c

    .line 307
    .line 308
    move v0, v9

    .line 309
    goto :goto_9

    .line 310
    :cond_c
    const v0, -0x463b2a

    .line 311
    .line 312
    .line 313
    :goto_9
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    iget v0, v8, Lwj0;->b:I

    .line 329
    .line 330
    if-eq v0, v7, :cond_d

    .line 331
    .line 332
    move v13, v14

    .line 333
    goto :goto_a

    .line 334
    :cond_d
    const/4 v13, 0x0

    .line 335
    :goto_a
    invoke-virtual {v1, v13}, Landroid/view/View;->setClickable(Z)V

    .line 336
    .line 337
    .line 338
    if-eqz v16, :cond_e

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 344
    .line 345
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 346
    .line 347
    .line 348
    const v2, 0xffffff

    .line 349
    .line 350
    .line 351
    and-int/2addr v2, v9

    .line 352
    const/high16 v3, 0x33000000

    .line 353
    .line 354
    or-int/2addr v2, v3

    .line 355
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 367
    .line 368
    const/high16 v3, 0x40c00000    # 6.0f

    .line 369
    .line 370
    mul-float/2addr v2, v3

    .line 371
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_e
    const/4 v0, 0x0

    .line 376
    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Lsx0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0c0041

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lvj0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvj0;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lbj0;->a:Lwi0;

    .line 26
    .line 27
    iget-object v1, v0, Lvj0;->x:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {v1}, Lbj0;->q(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lvj0;->t:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v1}, Lbj0;->q(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ler;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    iget-object p0, p0, Lyj0;->f:Lzj0;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2, p0}, Ler;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lxj0;

    .line 49
    .line 50
    invoke-direct {v1, v0, p0}, Lxj0;-><init>(Lvj0;Lzj0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
