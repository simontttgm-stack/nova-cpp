.class public final Lcom/example/nova/BackdropRevealImageView;
.super Lv5;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lu9;

.field public B:Ln10;

.field public C:F

.field public final g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:F

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Paint;

.field public o:Z

.field public p:F

.field public q:F

.field public r:I

.field public s:I

.field public t:Landroid/graphics/Bitmap;

.field public u:Landroid/graphics/Bitmap;

.field public v:I

.field public w:I

.field public x:I

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lv5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-gt p2, v1, :cond_0

    .line 14
    .line 15
    move p2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v0

    .line 18
    :goto_0
    iput-boolean p2, p0, Lcom/example/nova/BackdropRevealImageView;->g:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    const/high16 p2, 0x42b00000    # 88.0f

    .line 31
    .line 32
    mul-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x42900000    # 72.0f

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->l:F

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->m:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->n:Landroid/graphics/Paint;

    .line 69
    .line 70
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 71
    .line 72
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->p:F

    .line 73
    .line 74
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->q:F

    .line 75
    .line 76
    const/high16 p1, -0x80000000

    .line 77
    .line 78
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->r:I

    .line 79
    .line 80
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->s:I

    .line 81
    .line 82
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->v:I

    .line 83
    .line 84
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->w:I

    .line 85
    .line 86
    new-instance p1, Landroid/graphics/Paint;

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->y:Landroid/graphics/Paint;

    .line 93
    .line 94
    new-instance p1, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->z:Landroid/graphics/RectF;

    .line 100
    .line 101
    new-instance p1, Lu9;

    .line 102
    .line 103
    invoke-direct {p1, v0, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->A:Lu9;

    .line 107
    .line 108
    const/high16 p1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->C:F

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final c(IZ)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/example/nova/BackdropRevealImageView;->s:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/example/nova/BackdropRevealImageView;->r:I

    .line 7
    .line 8
    :goto_0
    if-eq v0, p1, :cond_5

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/example/nova/BackdropRevealImageView;->w:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget v0, p0, Lcom/example/nova/BackdropRevealImageView;->v:I

    .line 16
    .line 17
    :goto_1
    if-ne v0, p1, :cond_2

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_2
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->w:I

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->v:I

    .line 26
    .line 27
    :goto_2
    iget-object v0, p0, Lcom/example/nova/BackdropRevealImageView;->B:Ln10;

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_4
    iget v1, p0, Lcom/example/nova/BackdropRevealImageView;->x:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lt9;

    .line 39
    .line 40
    invoke-direct {v3, v1, p0, p2, p1}, Lt9;-><init>(ILcom/example/nova/BackdropRevealImageView;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Ln10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 47
    .line 48
    iget-object p0, p0, Lcom/example/nova/BackdropRevealImageView;->u:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_6
    iget-object p0, p0, Lcom/example/nova/BackdropRevealImageView;->t:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    return-object p0
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lru;->h:Lru;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Lni0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lni0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v4

    .line 19
    :goto_0
    iget-boolean v2, v0, Lcom/example/nova/BackdropRevealImageView;->o:Z

    .line 20
    .line 21
    const/16 v3, 0x1a

    .line 22
    .line 23
    const/high16 v13, 0x437f0000    # 255.0f

    .line 24
    .line 25
    const v6, 0x3edc28f6    # 0.43f

    .line 26
    .line 27
    .line 28
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    const v8, 0x40490fdb    # (float)Math.PI

    .line 31
    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    iget-boolean v2, v5, Lni0;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    if-lt v14, v3, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lq0;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_5

    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lii0;->b()D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget v14, v0, Lcom/example/nova/BackdropRevealImageView;->C:F

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v14}, Lru;->L(DF)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    add-double/2addr v9, v3

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    sub-double/2addr v9, v14

    .line 71
    double-to-float v1, v9

    .line 72
    add-double/2addr v3, v11

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    sub-double/2addr v3, v9

    .line 78
    double-to-float v3, v3

    .line 79
    mul-float/2addr v8, v3

    .line 80
    float-to-double v8, v8

    .line 81
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    double-to-float v4, v8

    .line 86
    mul-float/2addr v4, v4

    .line 87
    iget v8, v0, Lcom/example/nova/BackdropRevealImageView;->p:F

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    int-to-float v8, v8

    .line 100
    div-float/2addr v8, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget v8, v0, Lcom/example/nova/BackdropRevealImageView;->p:F

    .line 103
    .line 104
    :goto_1
    iget v7, v0, Lcom/example/nova/BackdropRevealImageView;->q:F

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    mul-float/2addr v0, v6

    .line 118
    :goto_2
    move v9, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget v0, v0, Lcom/example/nova/BackdropRevealImageView;->q:F

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lii0;->b()D

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    :goto_4
    move-wide v11, v6

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    invoke-static {}, Lii0;->c()D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    float-to-double v0, v1

    .line 137
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 138
    .line 139
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    double-to-float v7, v0

    .line 144
    const/16 v10, 0xff

    .line 145
    .line 146
    move-object/from16 v6, p1

    .line 147
    .line 148
    invoke-virtual/range {v5 .. v12}, Lni0;->a(Landroid/graphics/Canvas;FFFID)V

    .line 149
    .line 150
    .line 151
    float-to-double v0, v3

    .line 152
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    double-to-float v7, v0

    .line 157
    mul-float/2addr v4, v13

    .line 158
    float-to-int v10, v4

    .line 159
    invoke-virtual/range {v5 .. v12}, Lni0;->a(Landroid/graphics/Canvas;FFFID)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lni0;->b()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    instance-of v5, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 171
    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move-object v2, v4

    .line 178
    :goto_6
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_7
    move-object v14, v4

    .line 185
    iget-boolean v2, v0, Lcom/example/nova/BackdropRevealImageView;->o:Z

    .line 186
    .line 187
    if-eqz v2, :cond_e

    .line 188
    .line 189
    if-eqz v14, :cond_e

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_e

    .line 196
    .line 197
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/16 v4, 0x8

    .line 202
    .line 203
    if-lt v2, v4, :cond_e

    .line 204
    .line 205
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    if-lt v2, v3, :cond_8

    .line 208
    .line 209
    invoke-static {}, Lq0;->w()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    :cond_8
    invoke-static {}, Lii0;->b()D

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    iget v4, v0, Lcom/example/nova/BackdropRevealImageView;->C:F

    .line 220
    .line 221
    invoke-virtual {v1, v2, v3, v4}, Lru;->L(DF)D

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    double-to-int v3, v3

    .line 230
    add-double/2addr v11, v1

    .line 231
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    double-to-int v15, v4

    .line 236
    add-double/2addr v1, v9

    .line 237
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    sub-double/2addr v1, v4

    .line 242
    double-to-float v1, v1

    .line 243
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    sub-double/2addr v11, v4

    .line 248
    double-to-float v9, v11

    .line 249
    mul-float/2addr v8, v9

    .line 250
    float-to-double v4, v8

    .line 251
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    double-to-float v2, v4

    .line 256
    mul-float v8, v2, v2

    .line 257
    .line 258
    iget v2, v0, Lcom/example/nova/BackdropRevealImageView;->p:F

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    div-float/2addr v2, v7

    .line 272
    :goto_7
    move v4, v2

    .line 273
    goto :goto_8

    .line 274
    :cond_9
    iget v2, v0, Lcom/example/nova/BackdropRevealImageView;->p:F

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_8
    iget v2, v0, Lcom/example/nova/BackdropRevealImageView;->q:F

    .line 278
    .line 279
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-float v2, v2

    .line 290
    mul-float/2addr v2, v6

    .line 291
    :goto_9
    move v5, v2

    .line 292
    goto :goto_a

    .line 293
    :cond_a
    iget v2, v0, Lcom/example/nova/BackdropRevealImageView;->q:F

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :goto_a
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v0, v3, v2}, Lcom/example/nova/BackdropRevealImageView;->c(IZ)Landroid/graphics/Bitmap;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_b

    .line 302
    .line 303
    move-object v2, v14

    .line 304
    :cond_b
    const/16 v6, 0xff

    .line 305
    .line 306
    move v3, v1

    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v6}, Lcom/example/nova/BackdropRevealImageView;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFI)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    invoke-virtual {v0, v15, v1}, Lcom/example/nova/BackdropRevealImageView;->c(IZ)Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-nez v1, :cond_c

    .line 318
    .line 319
    move-object v2, v14

    .line 320
    goto :goto_b

    .line 321
    :cond_c
    move-object v2, v1

    .line 322
    :goto_b
    mul-float/2addr v8, v13

    .line 323
    float-to-int v6, v8

    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    move v3, v9

    .line 327
    invoke-virtual/range {v0 .. v6}, Lcom/example/nova/BackdropRevealImageView;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFI)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_d

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_d

    .line 347
    .line 348
    invoke-static {}, Lii0;->a()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_d

    .line 353
    .line 354
    iget-object v1, v0, Lcom/example/nova/BackdropRevealImageView;->A:Lu9;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 357
    .line 358
    .line 359
    const-wide/16 v2, 0x21

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 362
    .line 363
    .line 364
    :cond_d
    return-void

    .line 365
    :cond_e
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFI)V
    .locals 6

    .line 1
    if-lez p6, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v1, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    mul-float/2addr v1, v0

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    mul-float/2addr v2, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr v0, v1

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    sub-float/2addr v4, v2

    .line 63
    div-float/2addr v4, v3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    add-float/2addr v5, v1

    .line 70
    div-float/2addr v5, v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    add-float/2addr v1, v2

    .line 77
    div-float/2addr v1, v3

    .line 78
    iget-object v2, p0, Lcom/example/nova/BackdropRevealImageView;->z:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v2, v0, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 84
    .line 85
    float-to-double v3, p3

    .line 86
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    double-to-float p3, v0

    .line 91
    iget-object p0, p0, Lcom/example/nova/BackdropRevealImageView;->y:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    invoke-virtual {p1, p3, p3, p4, p5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 101
    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p1, p2, p3, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method

.method public final getDiveBitmapSupplier()Ln10;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln10;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/example/nova/BackdropRevealImageView;->B:Ln10;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDiveSpeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/example/nova/BackdropRevealImageView;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRevealProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/example/nova/BackdropRevealImageView;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/nova/BackdropRevealImageView;->A:Lu9;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lni0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lni0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lni0;->l:Lu9;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/example/nova/BackdropRevealImageView;->h:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    .line 13
    .line 14
    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/example/nova/BackdropRevealImageView;->k:F

    .line 32
    .line 33
    cmpg-float v2, v0, v1

    .line 34
    .line 35
    if-gtz v2, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v2, p1

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    iget v2, p0, Lcom/example/nova/BackdropRevealImageView;->h:F

    .line 41
    .line 42
    const v3, 0x3ca3d70a    # 0.02f

    .line 43
    .line 44
    .line 45
    cmpg-float v4, v2, v3

    .line 46
    .line 47
    if-gez v4, :cond_3

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_3
    mul-float/2addr v0, v2

    .line 51
    iget-boolean v2, p0, Lcom/example/nova/BackdropRevealImageView;->g:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/example/nova/BackdropRevealImageView;->m:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcom/example/nova/BackdropRevealImageView;->i:F

    .line 65
    .line 66
    iget v4, p0, Lcom/example/nova/BackdropRevealImageView;->j:F

    .line 67
    .line 68
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/example/nova/BackdropRevealImageView;->d(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v6, v2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v7, v2

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v3, p1

    .line 97
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    move-object v2, v3

    .line 102
    invoke-virtual {p0, v2}, Lcom/example/nova/BackdropRevealImageView;->d(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    iget v3, p0, Lcom/example/nova/BackdropRevealImageView;->l:F

    .line 106
    .line 107
    add-float v7, v0, v3

    .line 108
    .line 109
    div-float/2addr v0, v7

    .line 110
    const v3, 0x3d75c28f    # 0.06f

    .line 111
    .line 112
    .line 113
    const v4, 0x3f75c28f    # 0.96f

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3, v4}, Lfm1;->p(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 121
    .line 122
    iget v5, p0, Lcom/example/nova/BackdropRevealImageView;->i:F

    .line 123
    .line 124
    iget v6, p0, Lcom/example/nova/BackdropRevealImageView;->j:F

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    filled-new-array {v3, v3, v8}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v9, 0x3

    .line 133
    new-array v9, v9, [F

    .line 134
    .line 135
    aput v1, v9, v8

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    aput v0, v9, v1

    .line 139
    .line 140
    const/high16 v0, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    aput v0, v9, v1

    .line 144
    .line 145
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    .line 147
    move-object v8, v3

    .line 148
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 149
    .line 150
    .line 151
    iget-object v7, p0, Lcom/example/nova/BackdropRevealImageView;->n:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-float v5, v0

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    int-to-float v6, p0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_0
    invoke-virtual {p0, v2}, Lcom/example/nova/BackdropRevealImageView;->d(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p3, p1

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p3, p4

    .line 8
    iput p3, p0, Lcom/example/nova/BackdropRevealImageView;->i:F

    .line 9
    .line 10
    int-to-float p3, p2

    .line 11
    const p4, 0x3edc28f6    # 0.43f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p3, p4

    .line 15
    iput p3, p0, Lcom/example/nova/BackdropRevealImageView;->j:F

    .line 16
    .line 17
    int-to-double p3, p1

    .line 18
    int-to-double p1, p2

    .line 19
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    double-to-float p1, p1

    .line 24
    const p2, 0x3f8a3d71    # 1.08f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->k:F

    .line 29
    .line 30
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->A:Lu9;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p1, p0, Lni0;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p0, Lni0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lni0;->l:Lu9;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final setDiveBitmapSupplier(Ln10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln10;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->B:Ln10;

    .line 2
    .line 3
    return-void
.end method

.method public final setDiveEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/BackdropRevealImageView;->o:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/example/nova/BackdropRevealImageView;->o:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->A:Lu9;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setDiveSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->C:F

    .line 2
    .line 3
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lv5;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->t:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/example/nova/BackdropRevealImageView;->u:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/high16 p1, -0x80000000

    .line 10
    .line 11
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->r:I

    .line 12
    .line 13
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->s:I

    .line 14
    .line 15
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->v:I

    .line 16
    .line 17
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->w:I

    .line 18
    .line 19
    iget p1, p0, Lcom/example/nova/BackdropRevealImageView;->x:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->x:I

    .line 24
    .line 25
    return-void
.end method

.method public final setRevealProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lfm1;->p(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lcom/example/nova/BackdropRevealImageView;->h:F

    .line 9
    .line 10
    cmpg-float v0, v0, p1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lcom/example/nova/BackdropRevealImageView;->h:F

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/example/nova/BackdropRevealImageView;->g:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
