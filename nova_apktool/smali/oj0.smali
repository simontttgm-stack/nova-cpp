.class public final Loj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final j:Lpi;

.field public static final k:Ljava/util/ArrayList;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:[Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpi;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loj0;->j:Lpi;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loj0;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(III)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loj0;->a:I

    .line 5
    .line 6
    iput p2, p0, Loj0;->b:I

    .line 7
    .line 8
    const v0, 0x663d81

    .line 9
    .line 10
    .line 11
    mul-int/2addr p3, v0

    .line 12
    const v0, 0x4e4f5641    # 8.696341E8f

    .line 13
    .line 14
    .line 15
    add-int/2addr p3, v0

    .line 16
    iput p3, p0, Loj0;->c:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-float p3, p3

    .line 23
    int-to-float p1, p1

    .line 24
    div-float p3, p1, p3

    .line 25
    .line 26
    const v0, 0x3c978d50    # 0.0185f

    .line 27
    .line 28
    .line 29
    div-float/2addr p3, v0

    .line 30
    float-to-int p3, p3

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p0, Loj0;->d:I

    .line 37
    .line 38
    int-to-float p3, p3

    .line 39
    div-float/2addr p1, p3

    .line 40
    iput p1, p0, Loj0;->e:F

    .line 41
    .line 42
    const p3, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    mul-float/2addr p1, p3

    .line 46
    iput p1, p0, Loj0;->f:F

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    div-float/2addr p2, p1

    .line 50
    float-to-int p1, p2

    .line 51
    add-int/2addr p1, v0

    .line 52
    iput p1, p0, Loj0;->g:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    const p2, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p1, p2

    .line 59
    float-to-int p1, p1

    .line 60
    const/16 p2, 0x24

    .line 61
    .line 62
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 p2, 0x8

    .line 67
    .line 68
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Loj0;->h:I

    .line 73
    .line 74
    new-instance p1, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p3, Ly60;

    .line 90
    .line 91
    const v1, 0xff66

    .line 92
    .line 93
    .line 94
    const v2, 0xff9d

    .line 95
    .line 96
    .line 97
    invoke-direct {p3, v1, v2, v0}, Lw60;-><init>(III)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-static {p3, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lw60;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_0
    move-object v3, p3

    .line 116
    check-cast v3, Lx60;

    .line 117
    .line 118
    iget-boolean v4, v3, Lx60;->f:Z

    .line 119
    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    invoke-virtual {v3}, Lx60;->nextInt()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-char v3, v3

    .line 127
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x0

    .line 145
    move v5, v4

    .line 146
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    move-object v7, v6

    .line 155
    check-cast v7, Ljava/lang/String;

    .line 156
    .line 157
    :try_start_0
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move v7, v4

    .line 163
    :goto_2
    if-eqz v7, :cond_1

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/16 v1, 0x18

    .line 174
    .line 175
    if-lt p1, v1, :cond_3

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    move p1, v4

    .line 181
    :goto_3
    if-ge p1, v2, :cond_4

    .line 182
    .line 183
    const-string p3, "0123456789"

    .line 184
    .line 185
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 p1, p1, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move p1, v4

    .line 200
    :goto_4
    const/16 p3, 0xe

    .line 201
    .line 202
    if-ge p1, p3, :cond_5

    .line 203
    .line 204
    const-string p3, "ZTSXEH:.=*+<>|"

    .line 205
    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 p1, p1, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    iget p1, p0, Loj0;->e:F

    .line 221
    .line 222
    float-to-double v1, p1

    .line 223
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    double-to-int p1, v1

    .line 228
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iget p3, p0, Loj0;->f:F

    .line 233
    .line 234
    float-to-double v1, p3

    .line 235
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    double-to-int p3, v1

    .line 240
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    new-instance v1, Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const/4 v0, -0x1

    .line 250
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 256
    .line 257
    .line 258
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Loj0;->f:F

    .line 264
    .line 265
    const v2, 0x3f666666    # 0.9f

    .line 266
    .line 267
    .line 268
    mul-float/2addr v0, v2

    .line 269
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    new-array v2, v0, [Landroid/graphics/Bitmap;

    .line 277
    .line 278
    :goto_5
    if-ge v4, v0, :cond_6

    .line 279
    .line 280
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 281
    .line 282
    invoke-static {p1, p3, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v5, Landroid/graphics/Canvas;

    .line 290
    .line 291
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Ljava/lang/String;

    .line 299
    .line 300
    int-to-float v7, p1

    .line 301
    const/high16 v8, 0x40000000    # 2.0f

    .line 302
    .line 303
    div-float/2addr v7, v8

    .line 304
    iget v8, p0, Loj0;->f:F

    .line 305
    .line 306
    const v9, 0x3f51eb85    # 0.82f

    .line 307
    .line 308
    .line 309
    mul-float/2addr v8, v9

    .line 310
    invoke-virtual {v5, v6, v7, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    aput-object v3, v2, v4

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    iput-object v2, p0, Loj0;->i:[Landroid/graphics/Bitmap;

    .line 319
    .line 320
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;DF)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-wide/from16 v2, p3

    .line 9
    .line 10
    double-to-float v2, v2

    .line 11
    iget-object v3, v0, Loj0;->i:[Landroid/graphics/Bitmap;

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/16 v7, 0xff

    .line 23
    .line 24
    add-int/2addr v6, v7

    .line 25
    const/4 v8, 0x2

    .line 26
    div-int/2addr v6, v8

    .line 27
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    add-int/2addr v9, v7

    .line 32
    div-int/2addr v9, v8

    .line 33
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    add-int/2addr v10, v7

    .line 38
    div-int/2addr v10, v8

    .line 39
    invoke-static {v6, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v10, 0x0

    .line 44
    :goto_0
    iget v11, v0, Loj0;->d:I

    .line 45
    .line 46
    if-ge v10, v11, :cond_d

    .line 47
    .line 48
    const v11, 0x466f45d

    .line 49
    .line 50
    .line 51
    mul-int/2addr v11, v10

    .line 52
    iget v12, v0, Loj0;->c:I

    .line 53
    .line 54
    add-int/2addr v11, v12

    .line 55
    invoke-static {v11}, Lpi;->q(I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const v12, 0x40d9999a    # 6.8f

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    invoke-static {v11, v13}, Lpi;->f(II)F

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    mul-float/2addr v14, v12

    .line 68
    const v12, 0x3f99999a    # 1.2f

    .line 69
    .line 70
    .line 71
    add-float/2addr v14, v12

    .line 72
    iget v12, v0, Loj0;->h:I

    .line 73
    .line 74
    int-to-float v15, v12

    .line 75
    const/high16 v16, 0x40c00000    # 6.0f

    .line 76
    .line 77
    add-float v15, v15, v16

    .line 78
    .line 79
    const/high16 v17, 0x41b00000    # 22.0f

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-static {v11, v7}, Lpi;->f(II)F

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    mul-float v18, v18, v17

    .line 87
    .line 88
    add-float v18, v18, v15

    .line 89
    .line 90
    invoke-static {v11, v8}, Lpi;->f(II)F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    mul-float v15, v15, v18

    .line 95
    .line 96
    mul-float/2addr v14, v2

    .line 97
    add-float/2addr v14, v15

    .line 98
    div-float v15, v14, v18

    .line 99
    .line 100
    move/from16 v17, v7

    .line 101
    .line 102
    float-to-double v7, v15

    .line 103
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    double-to-float v7, v7

    .line 108
    float-to-int v7, v7

    .line 109
    int-to-float v8, v7

    .line 110
    mul-float v8, v8, v18

    .line 111
    .line 112
    sub-float/2addr v14, v8

    .line 113
    const/4 v8, -0x1

    .line 114
    :goto_1
    int-to-float v15, v8

    .line 115
    mul-float v15, v15, v18

    .line 116
    .line 117
    add-float/2addr v15, v14

    .line 118
    iget v13, v0, Loj0;->g:I

    .line 119
    .line 120
    add-int v9, v13, v12

    .line 121
    .line 122
    int-to-float v9, v9

    .line 123
    cmpg-float v9, v15, v9

    .line 124
    .line 125
    if-gez v9, :cond_c

    .line 126
    .line 127
    sub-int v9, v7, v8

    .line 128
    .line 129
    const v21, 0x27d4eb2d

    .line 130
    .line 131
    .line 132
    mul-int v9, v9, v21

    .line 133
    .line 134
    add-int/2addr v9, v11

    .line 135
    invoke-static {v9}, Lpi;->q(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    move/from16 v21, v2

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static {v9, v2}, Lpi;->f(II)F

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    const v22, 0x3d23d70a    # 0.04f

    .line 149
    .line 150
    .line 151
    cmpg-float v20, v20, v22

    .line 152
    .line 153
    if-ltz v20, :cond_a

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-static {v9, v2}, Lpi;->f(II)F

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    const v22, 0x3e3851ec    # 0.18f

    .line 161
    .line 162
    .line 163
    cmpg-float v22, v19, v22

    .line 164
    .line 165
    const/high16 v23, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    const v24, 0x3e4ccccd    # 0.2f

    .line 169
    .line 170
    .line 171
    if-gez v22, :cond_0

    .line 172
    .line 173
    invoke-static {v9, v2}, Lpi;->f(II)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    mul-float v2, v2, v24

    .line 178
    .line 179
    const v19, 0x3ee66666    # 0.45f

    .line 180
    .line 181
    .line 182
    :goto_2
    add-float v2, v2, v19

    .line 183
    .line 184
    move/from16 p4, v2

    .line 185
    .line 186
    :goto_3
    const/4 v2, 0x2

    .line 187
    goto :goto_4

    .line 188
    :cond_0
    const v22, 0x3f47ae14    # 0.78f

    .line 189
    .line 190
    .line 191
    cmpg-float v19, v19, v22

    .line 192
    .line 193
    if-gez v19, :cond_1

    .line 194
    .line 195
    invoke-static {v9, v2}, Lpi;->f(II)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    mul-float v2, v2, v24

    .line 200
    .line 201
    const/high16 v19, 0x3f400000    # 0.75f

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_1
    move/from16 p4, v23

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    invoke-static {v9, v2}, Lpi;->f(II)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    add-int/lit8 v2, v12, -0x4

    .line 212
    .line 213
    int-to-float v2, v2

    .line 214
    mul-float/2addr v9, v2

    .line 215
    float-to-int v2, v9

    .line 216
    add-int/lit8 v2, v2, 0x4

    .line 217
    .line 218
    move v9, v6

    .line 219
    move/from16 v22, v7

    .line 220
    .line 221
    float-to-double v6, v15

    .line 222
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    double-to-float v6, v6

    .line 227
    float-to-int v6, v6

    .line 228
    int-to-float v7, v10

    .line 229
    iget v15, v0, Loj0;->e:F

    .line 230
    .line 231
    mul-float/2addr v7, v15

    .line 232
    if-ltz v2, :cond_9

    .line 233
    .line 234
    move-object/from16 v24, v3

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    :goto_5
    sub-int v3, v6, v15

    .line 238
    .line 239
    if-ltz v3, :cond_8

    .line 240
    .line 241
    if-ge v3, v13, :cond_7

    .line 242
    .line 243
    const v25, 0x127409f

    .line 244
    .line 245
    .line 246
    mul-int v25, v25, v3

    .line 247
    .line 248
    xor-int v25, v11, v25

    .line 249
    .line 250
    move/from16 v26, v6

    .line 251
    .line 252
    invoke-static/range {v25 .. v25}, Lpi;->q(I)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v15, :cond_2

    .line 257
    .line 258
    const/high16 v25, 0x41400000    # 12.0f

    .line 259
    .line 260
    move/from16 v32, v25

    .line 261
    .line 262
    move/from16 v25, v8

    .line 263
    .line 264
    move/from16 v8, v32

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_2
    move/from16 v25, v8

    .line 268
    .line 269
    const/4 v8, 0x7

    .line 270
    invoke-static {v6, v8}, Lpi;->f(II)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    const/high16 v27, 0x40900000    # 4.5f

    .line 275
    .line 276
    mul-float v8, v8, v27

    .line 277
    .line 278
    move/from16 v27, v8

    .line 279
    .line 280
    const/16 v8, 0x8

    .line 281
    .line 282
    invoke-static {v6, v8}, Lpi;->f(II)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    mul-float v8, v8, v27

    .line 287
    .line 288
    const v27, 0x3df5c28f    # 0.12f

    .line 289
    .line 290
    .line 291
    add-float v8, v8, v27

    .line 292
    .line 293
    :goto_6
    mul-float v8, v8, v21

    .line 294
    .line 295
    move/from16 v27, v8

    .line 296
    .line 297
    const/16 v8, 0x9

    .line 298
    .line 299
    invoke-static {v6, v8}, Lpi;->f(II)F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    const/high16 v28, 0x40e00000    # 7.0f

    .line 304
    .line 305
    mul-float v8, v8, v28

    .line 306
    .line 307
    add-float v8, v8, v27

    .line 308
    .line 309
    move/from16 v27, v9

    .line 310
    .line 311
    float-to-double v8, v8

    .line 312
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    double-to-float v8, v8

    .line 317
    float-to-int v8, v8

    .line 318
    const v9, 0x4f9ffb7

    .line 319
    .line 320
    .line 321
    mul-int/2addr v8, v9

    .line 322
    add-int/2addr v8, v6

    .line 323
    invoke-static {v8}, Lpi;->q(I)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-static {v8, v4}, Ljava/lang/Math;->floorMod(II)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    const/high16 v9, 0x437f0000    # 255.0f

    .line 332
    .line 333
    if-nez v15, :cond_3

    .line 334
    .line 335
    mul-float v6, p4, v9

    .line 336
    .line 337
    move/from16 v29, v4

    .line 338
    .line 339
    move/from16 v30, v8

    .line 340
    .line 341
    move/from16 v28, v9

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_3
    move/from16 v28, v9

    .line 345
    .line 346
    int-to-float v9, v15

    .line 347
    move/from16 v29, v4

    .line 348
    .line 349
    int-to-float v4, v2

    .line 350
    div-float/2addr v9, v4

    .line 351
    sub-float v4, v23, v9

    .line 352
    .line 353
    mul-float v9, p4, v28

    .line 354
    .line 355
    move/from16 v30, v8

    .line 356
    .line 357
    move/from16 v31, v9

    .line 358
    .line 359
    float-to-double v8, v4

    .line 360
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    double-to-float v4, v8

    .line 365
    mul-float v9, v31, v4

    .line 366
    .line 367
    const/4 v4, 0x5

    .line 368
    invoke-static {v6, v4}, Lpi;->f(II)F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const v6, 0x3eb33333    # 0.35f

    .line 373
    .line 374
    .line 375
    mul-float/2addr v4, v6

    .line 376
    const v6, 0x3f266666    # 0.65f

    .line 377
    .line 378
    .line 379
    add-float/2addr v4, v6

    .line 380
    mul-float v6, v4, v9

    .line 381
    .line 382
    :goto_7
    if-lez v15, :cond_5

    .line 383
    .line 384
    cmpg-float v4, v6, v16

    .line 385
    .line 386
    if-ltz v4, :cond_4

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_4
    :goto_8
    move-object/from16 v6, p1

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_5
    :goto_9
    if-nez v15, :cond_6

    .line 393
    .line 394
    move/from16 v4, v27

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_6
    move v4, v5

    .line 398
    :goto_a
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 399
    .line 400
    .line 401
    mul-float v6, v6, p5

    .line 402
    .line 403
    const v4, 0x3faccccd    # 1.35f

    .line 404
    .line 405
    .line 406
    mul-float/2addr v6, v4

    .line 407
    move/from16 v4, v28

    .line 408
    .line 409
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    float-to-int v4, v4

    .line 414
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 415
    .line 416
    .line 417
    aget-object v4, v24, v30

    .line 418
    .line 419
    int-to-float v3, v3

    .line 420
    iget v6, v0, Loj0;->f:F

    .line 421
    .line 422
    mul-float/2addr v3, v6

    .line 423
    move-object/from16 v6, p1

    .line 424
    .line 425
    invoke-virtual {v6, v4, v7, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_7
    move/from16 v29, v4

    .line 430
    .line 431
    move/from16 v26, v6

    .line 432
    .line 433
    move/from16 v25, v8

    .line 434
    .line 435
    move/from16 v27, v9

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :goto_b
    if-eq v15, v2, :cond_b

    .line 439
    .line 440
    add-int/lit8 v15, v15, 0x1

    .line 441
    .line 442
    move/from16 v8, v25

    .line 443
    .line 444
    move/from16 v6, v26

    .line 445
    .line 446
    move/from16 v9, v27

    .line 447
    .line 448
    move/from16 v4, v29

    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :cond_8
    move-object/from16 v6, p1

    .line 453
    .line 454
    :goto_c
    move/from16 v29, v4

    .line 455
    .line 456
    move/from16 v25, v8

    .line 457
    .line 458
    move/from16 v27, v9

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_9
    move-object/from16 v6, p1

    .line 462
    .line 463
    move-object/from16 v24, v3

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_a
    move-object/from16 v24, v3

    .line 467
    .line 468
    move/from16 v29, v4

    .line 469
    .line 470
    move/from16 v27, v6

    .line 471
    .line 472
    move/from16 v22, v7

    .line 473
    .line 474
    move/from16 v25, v8

    .line 475
    .line 476
    move-object/from16 v6, p1

    .line 477
    .line 478
    :cond_b
    :goto_d
    move/from16 v2, v21

    .line 479
    .line 480
    move/from16 v7, v22

    .line 481
    .line 482
    move-object/from16 v3, v24

    .line 483
    .line 484
    move/from16 v8, v25

    .line 485
    .line 486
    move/from16 v6, v27

    .line 487
    .line 488
    move/from16 v4, v29

    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :cond_c
    move/from16 v21, v2

    .line 494
    .line 495
    move-object/from16 v24, v3

    .line 496
    .line 497
    move/from16 v29, v4

    .line 498
    .line 499
    move/from16 v27, v6

    .line 500
    .line 501
    move-object/from16 v6, p1

    .line 502
    .line 503
    add-int/lit8 v10, v10, 0x1

    .line 504
    .line 505
    move/from16 v6, v27

    .line 506
    .line 507
    const/16 v7, 0xff

    .line 508
    .line 509
    const/4 v8, 0x2

    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_d
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 513
    .line 514
    .line 515
    const/16 v0, 0xff

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 518
    .line 519
    .line 520
    return-void
.end method
