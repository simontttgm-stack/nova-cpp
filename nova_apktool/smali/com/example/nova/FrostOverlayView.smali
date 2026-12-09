.class public final Lcom/example/nova/FrostOverlayView;
.super Landroid/view/View;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:Landroid/animation/ValueAnimator;

.field public F:J

.field public G:Ljl1;

.field public H:Z

.field public I:I

.field public final J:Lw00;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Bitmap;

.field public m:Z

.field public final n:Landroid/graphics/Paint;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Landroid/graphics/Path;

.field public final t:Landroid/graphics/PathMeasure;

.field public final u:Landroid/graphics/Path;

.field public v:F

.field public w:F

.field public x:F

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/example/nova/FrostOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    const v3, 0x3f666666    # 0.9f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->f:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->g:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance p1, Landroid/graphics/Paint;

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    invoke-direct {p1, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->h:Landroid/graphics/Paint;

    .line 78
    .line 79
    new-instance p1, Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->i:Landroid/graphics/Matrix;

    .line 85
    .line 86
    new-instance p1, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->j:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance p1, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 102
    .line 103
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->k:Landroid/graphics/Paint;

    .line 112
    .line 113
    new-instance p1, Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->n:Landroid/graphics/Paint;

    .line 128
    .line 129
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->o:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->p:Ljava/util/ArrayList;

    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->q:Ljava/util/ArrayList;

    .line 149
    .line 150
    new-instance p1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->r:Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance p1, Landroid/graphics/Path;

    .line 158
    .line 159
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->s:Landroid/graphics/Path;

    .line 163
    .line 164
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 165
    .line 166
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->t:Landroid/graphics/PathMeasure;

    .line 170
    .line 171
    new-instance p1, Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->u:Landroid/graphics/Path;

    .line 177
    .line 178
    const/high16 p1, 0x3f800000    # 1.0f

    .line 179
    .line 180
    iput p1, p0, Lcom/example/nova/FrostOverlayView;->x:F

    .line 181
    .line 182
    const-wide/16 v0, 0x1

    .line 183
    .line 184
    iput-wide v0, p0, Lcom/example/nova/FrostOverlayView;->y:J

    .line 185
    .line 186
    iput p1, p0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 187
    .line 188
    iput p1, p0, Lcom/example/nova/FrostOverlayView;->C:F

    .line 189
    .line 190
    iput p1, p0, Lcom/example/nova/FrostOverlayView;->D:F

    .line 191
    .line 192
    invoke-static {v0, v1}, Lzb1;->e(J)Ljl1;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->G:Ljl1;

    .line 197
    .line 198
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x0

    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lw00;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lw00;-><init>(Lcom/example/nova/FrostOverlayView;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->J:Lw00;

    .line 217
    .line 218
    return-void
.end method

.method public static synthetic d(Lcom/example/nova/FrostOverlayView;FFI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1450

    .line 6
    .line 7
    :goto_0
    move-wide v5, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    and-int/lit8 p3, p3, 0x8

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :goto_2
    move-object v7, p3

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    const-string p3, "main-dns"

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :goto_3
    const/4 v8, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    invoke-virtual/range {v2 .. v8}, Lcom/example/nova/FrostOverlayView;->c(FFJLjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static e(FF)J
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    float-to-long v2, p0

    .line 6
    const-wide/32 v4, 0x466f45d

    .line 7
    .line 8
    .line 9
    mul-long/2addr v2, v4

    .line 10
    xor-long/2addr v0, v2

    .line 11
    float-to-long p0, p1

    .line 12
    const-wide/32 v2, 0x127409f    # 9.5600037E-317

    .line 13
    .line 14
    .line 15
    mul-long/2addr p0, v2

    .line 16
    xor-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static f(Landroid/graphics/Path;FFFFILr00;)V
    .locals 15

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    float-to-double v9, v0

    .line 8
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-float v2, v2

    .line 13
    mul-float v2, v2, p4

    .line 14
    .line 15
    add-float v2, v2, p1

    .line 16
    .line 17
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    double-to-float v3, v3

    .line 22
    mul-float v3, v3, p4

    .line 23
    .line 24
    add-float v3, v3, p2

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    iget v2, v8, Lr00;->a:I

    .line 33
    .line 34
    iget-object v11, v8, Lr00;->e:[F

    .line 35
    .line 36
    iget-object v12, v8, Lr00;->c:[[F

    .line 37
    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, v8, Lr00;->b:[I

    .line 42
    .line 43
    aget v13, v2, v1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move v14, v2

    .line 47
    :goto_0
    if-ge v14, v13, :cond_2

    .line 48
    .line 49
    iget-object v2, v8, Lr00;->d:[[F

    .line 50
    .line 51
    aget-object v2, v2, v1

    .line 52
    .line 53
    aget v2, v2, v14

    .line 54
    .line 55
    mul-float v6, p4, v2

    .line 56
    .line 57
    const v2, 0x3fcccccd    # 1.6f

    .line 58
    .line 59
    .line 60
    cmpg-float v2, v6, v2

    .line 61
    .line 62
    if-ltz v2, :cond_1

    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-float v2, v2

    .line 69
    mul-float v2, v2, p4

    .line 70
    .line 71
    aget-object v3, v12, v1

    .line 72
    .line 73
    aget v3, v3, v14

    .line 74
    .line 75
    mul-float/2addr v2, v3

    .line 76
    add-float v3, v2, p1

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    double-to-float v2, v4

    .line 83
    mul-float v2, v2, p4

    .line 84
    .line 85
    aget-object v4, v12, v1

    .line 86
    .line 87
    aget v4, v4, v14

    .line 88
    .line 89
    mul-float/2addr v2, v4

    .line 90
    add-float v4, v2, p2

    .line 91
    .line 92
    aget v2, v11, v1

    .line 93
    .line 94
    add-float v5, v0, v2

    .line 95
    .line 96
    add-int/lit8 v7, v1, 0x1

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    invoke-static/range {v2 .. v8}, Lcom/example/nova/FrostOverlayView;->f(Landroid/graphics/Path;FFFFILr00;)V

    .line 100
    .line 101
    .line 102
    aget v2, v11, v1

    .line 103
    .line 104
    sub-float v5, v0, v2

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    move-object/from16 v8, p6

    .line 108
    .line 109
    invoke-static/range {v2 .. v8}, Lcom/example/nova/FrostOverlayView;->f(Landroid/graphics/Path;FFFFILr00;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    move-object/from16 v8, p6

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    return-void
.end method

.method public static g(FFFFILjl1;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p4, v0, :cond_1

    .line 3
    .line 4
    const/high16 v0, 0x41000000    # 8.0f

    .line 5
    .line 6
    cmpg-float v0, p3, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p5}, Lbw0;->d()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    const v1, 0x3f0ccccd    # 0.55f

    .line 19
    .line 20
    .line 21
    mul-float v7, v0, v1

    .line 22
    .line 23
    add-float v0, p2, v7

    .line 24
    .line 25
    float-to-double v0, v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float v2, v2

    .line 31
    mul-float/2addr v2, p3

    .line 32
    add-float/2addr v2, p0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float v0, v0

    .line 38
    mul-float/2addr v0, p3

    .line 39
    add-float v1, v0, p1

    .line 40
    .line 41
    invoke-virtual {p6, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    .line 46
    .line 47
    const p0, 0x3f147ae1    # 0.58f

    .line 48
    .line 49
    .line 50
    mul-float v3, p3, p0

    .line 51
    .line 52
    const p0, 0x3f3851eb    # 0.71999997f

    .line 53
    .line 54
    .line 55
    move v0, v2

    .line 56
    add-float v2, p2, p0

    .line 57
    .line 58
    add-int/lit8 v4, p4, 0x1

    .line 59
    .line 60
    move-object v5, p5

    .line 61
    move-object v6, p6

    .line 62
    invoke-static/range {v0 .. v6}, Lcom/example/nova/FrostOverlayView;->g(FFFFILjl1;Landroid/graphics/Path;)V

    .line 63
    .line 64
    .line 65
    sub-float v2, p2, p0

    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Lcom/example/nova/FrostOverlayView;->g(FFFFILjl1;Landroid/graphics/Path;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5}, Lbw0;->d()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const p1, 0x3ee66666    # 0.45f

    .line 75
    .line 76
    .line 77
    cmpg-float p0, p0, p1

    .line 78
    .line 79
    if-gez p0, :cond_1

    .line 80
    .line 81
    const p0, 0x3e99999a    # 0.3f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v7, p0

    .line 85
    add-float v2, v7, p2

    .line 86
    .line 87
    const p0, 0x3f4ccccd    # 0.8f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v3, p0

    .line 91
    move-object v5, p5

    .line 92
    move-object v6, p6

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/example/nova/FrostOverlayView;->g(FFFFILjl1;Landroid/graphics/Path;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([F[F[FLjl1;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aget v4, p1, v3

    .line 11
    .line 12
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    .line 14
    .line 15
    aget v2, p2, v1

    .line 16
    .line 17
    aget v4, p2, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    .line 21
    .line 22
    aget v2, p3, v1

    .line 23
    .line 24
    aget v4, p3, v3

    .line 25
    .line 26
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 30
    .line 31
    .line 32
    aget v2, p1, v1

    .line 33
    .line 34
    aget v4, p2, v1

    .line 35
    .line 36
    add-float/2addr v2, v4

    .line 37
    aget v4, p3, v1

    .line 38
    .line 39
    add-float/2addr v2, v4

    .line 40
    const/high16 v4, 0x40400000    # 3.0f

    .line 41
    .line 42
    div-float/2addr v2, v4

    .line 43
    aget p1, p1, v3

    .line 44
    .line 45
    aget p2, p2, v3

    .line 46
    .line 47
    add-float/2addr p1, p2

    .line 48
    aget p2, p3, v3

    .line 49
    .line 50
    add-float/2addr p1, p2

    .line 51
    div-float/2addr p1, v4

    .line 52
    const/16 p2, 0x4a

    .line 53
    .line 54
    invoke-virtual {p4, v1, p2}, Lbw0;->f(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/lit8 p2, p2, 0x1a

    .line 59
    .line 60
    new-instance p3, Lt00;

    .line 61
    .line 62
    iget p4, p0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 63
    .line 64
    sub-float/2addr v2, p4

    .line 65
    float-to-double v1, v2

    .line 66
    iget p4, p0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 67
    .line 68
    sub-float/2addr p1, p4

    .line 69
    float-to-double v3, p1

    .line 70
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    double-to-float p1, v1

    .line 75
    invoke-direct {p3, v0, p1, p2}, Lt00;-><init>(Landroid/graphics/Path;FI)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/example/nova/FrostOverlayView;->o:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FF)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/example/nova/FrostOverlayView;->x:F

    .line 2
    .line 3
    div-float v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lfm1;->p(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v3, 0x41f00000    # 30.0f

    .line 13
    .line 14
    mul-float/2addr v0, v3

    .line 15
    iget v3, p0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 16
    .line 17
    mul-float/2addr v0, v3

    .line 18
    float-to-int v0, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0xff

    .line 21
    .line 22
    invoke-static {v0, v3, v4}, Lfm1;->q(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v5, -0x170d05

    .line 27
    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v6, p0, Lcom/example/nova/FrostOverlayView;->e:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 41
    .line 42
    iget v7, p0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 43
    .line 44
    invoke-virtual {p1, v0, v7, p2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/example/nova/FrostOverlayView;->o:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, -0x1

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v6, Lt00;

    .line 71
    .line 72
    iget-object v8, v6, Lt00;->a:Landroid/graphics/Path;

    .line 73
    .line 74
    iget v9, v6, Lt00;->b:F

    .line 75
    .line 76
    cmpl-float v10, v9, p2

    .line 77
    .line 78
    if-gtz v10, :cond_3

    .line 79
    .line 80
    cmpg-float v10, p3, v1

    .line 81
    .line 82
    if-gtz v10, :cond_2

    .line 83
    .line 84
    move v9, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sub-float v9, p2, v9

    .line 87
    .line 88
    div-float/2addr v9, p3

    .line 89
    invoke-static {v9, v1, v2}, Lfm1;->p(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    :goto_2
    cmpg-float v10, v9, v1

    .line 94
    .line 95
    if-lez v10, :cond_1

    .line 96
    .line 97
    iget v6, v6, Lt00;->c:I

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    mul-float/2addr v6, v9

    .line 101
    iget v9, p0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 102
    .line 103
    mul-float/2addr v6, v9

    .line 104
    float-to-int v6, v6

    .line 105
    invoke-static {v6, v3, v4}, Lfm1;->q(III)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-lez v6, :cond_1

    .line 110
    .line 111
    iget-object v9, p0, Lcom/example/nova/FrostOverlayView;->d:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, p0, Lcom/example/nova/FrostOverlayView;->f:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    int-to-float v6, v6

    .line 128
    const v7, 0x3ed70a3d    # 0.42f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v6, v7

    .line 132
    float-to-int v6, v6

    .line 133
    invoke-static {v6, v3, v4}, Lfm1;->q(III)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p2, p0, Lcom/example/nova/FrostOverlayView;->n:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    const/high16 p3, 0x42ac0000    # 86.0f

    .line 150
    .line 151
    iget v0, p0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 152
    .line 153
    mul-float/2addr v0, p3

    .line 154
    float-to-int p3, v0

    .line 155
    invoke-static {p3, v3, v4}, Lfm1;->q(III)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    iget p3, p0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 163
    .line 164
    const v0, 0x3f9c28f6    # 1.22f

    .line 165
    .line 166
    .line 167
    mul-float/2addr p3, v0

    .line 168
    invoke-static {v2, p3}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    iget-object v0, p0, Lcom/example/nova/FrostOverlayView;->q:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v2, Lv00;

    .line 195
    .line 196
    iget-object v4, v2, Lv00;->a:Landroid/graphics/Path;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/example/nova/FrostOverlayView;->t:Landroid/graphics/PathMeasure;

    .line 199
    .line 200
    invoke-virtual {v5, v4, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 201
    .line 202
    .line 203
    move v4, v1

    .line 204
    :cond_5
    iget v6, v2, Lv00;->b:F

    .line 205
    .line 206
    mul-float/2addr v6, p3

    .line 207
    sub-float/2addr v6, v4

    .line 208
    cmpg-float v7, v6, v1

    .line 209
    .line 210
    if-lez v7, :cond_4

    .line 211
    .line 212
    iget-object v7, p0, Lcom/example/nova/FrostOverlayView;->u:Landroid/graphics/Path;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    cmpl-float v8, v6, v1

    .line 226
    .line 227
    if-lez v8, :cond_6

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    invoke-virtual {v5, v1, v6, v7, v8}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    const v6, 0x3fcccccd    # 1.6f

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v7, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-float/2addr v4, v6

    .line 250
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_5

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    return-void
.end method

.method public final c(FFJLjava/lang/String;Z)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 2
    .line 3
    iput p2, p0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/example/nova/FrostOverlayView;->e(FF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lji0;->e:Lzj1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lzj1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object p6, v0, Lzj1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p6, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p6, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p6

    .line 30
    check-cast p6, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz p6, :cond_1

    .line 33
    .line 34
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :try_start_1
    invoke-static {p1, p2}, Lcom/example/nova/FrostOverlayView;->e(FF)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-object p6, v0, Lzj1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p6, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p6, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    :goto_0
    iput-wide p1, p0, Lcom/example/nova/FrostOverlayView;->y:J

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/example/nova/FrostOverlayView;->z:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/example/nova/FrostOverlayView;->i()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/example/nova/FrostOverlayView;->E:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iput p2, p0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 76
    .line 77
    iget p2, p0, Lcom/example/nova/FrostOverlayView;->D:F

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput p2, p0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    new-array p2, p2, [F

    .line 87
    .line 88
    fill-array-data p2, :array_0

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 99
    .line 100
    const p4, 0x3fb33333    # 1.4f

    .line 101
    .line 102
    .line 103
    invoke-direct {p3, p4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lq00;

    .line 110
    .line 111
    invoke-direct {p3, p0, p1}, Lq00;-><init>(Lcom/example/nova/FrostOverlayView;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lcom/example/nova/FrostOverlayView;->E:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    return-void

    .line 123
    :goto_1
    monitor-exit v1

    .line 124
    throw p0

    .line 125
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/example/nova/FrostOverlayView;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-lt p0, v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lq0;->w()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p0, v1

    .line 53
    :goto_0
    if-eqz p0, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final i()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/example/nova/FrostOverlayView;->z:Z

    .line 4
    .line 5
    if-nez v1, :cond_1d

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1d

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_16

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/example/nova/FrostOverlayView;->z:Z

    .line 23
    .line 24
    iget-object v2, v0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    iput-object v2, v0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v0, Lcom/example/nova/FrostOverlayView;->m:Z

    .line 36
    .line 37
    iget-object v4, v0, Lcom/example/nova/FrostOverlayView;->o:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lcom/example/nova/FrostOverlayView;->p:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v7, Lu00;

    .line 65
    .line 66
    iget-object v7, v7, Lu00;->a:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lcom/example/nova/FrostOverlayView;->q:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-float v8, v8

    .line 90
    iget v9, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 91
    .line 92
    float-to-double v9, v9

    .line 93
    iget v11, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 94
    .line 95
    float-to-double v11, v11

    .line 96
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    double-to-float v9, v9

    .line 101
    iget v10, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 102
    .line 103
    sub-float v10, v7, v10

    .line 104
    .line 105
    float-to-double v10, v10

    .line 106
    iget v12, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 107
    .line 108
    float-to-double v12, v12

    .line 109
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    double-to-float v10, v10

    .line 114
    iget v11, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 115
    .line 116
    float-to-double v11, v11

    .line 117
    iget v13, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 118
    .line 119
    sub-float v13, v8, v13

    .line 120
    .line 121
    float-to-double v13, v13

    .line 122
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    double-to-float v11, v11

    .line 127
    iget v12, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 128
    .line 129
    sub-float v12, v7, v12

    .line 130
    .line 131
    float-to-double v12, v12

    .line 132
    iget v14, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 133
    .line 134
    sub-float v14, v8, v14

    .line 135
    .line 136
    float-to-double v14, v14

    .line 137
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    double-to-float v12, v12

    .line 142
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/high16 v10, 0x3f800000    # 1.0f

    .line 155
    .line 156
    cmpg-float v11, v9, v10

    .line 157
    .line 158
    if-gez v11, :cond_3

    .line 159
    .line 160
    move v9, v10

    .line 161
    :cond_3
    iput v9, v0, Lcom/example/nova/FrostOverlayView;->x:F

    .line 162
    .line 163
    iget-wide v11, v0, Lcom/example/nova/FrostOverlayView;->y:J

    .line 164
    .line 165
    invoke-static {v11, v12}, Lzb1;->e(J)Ljl1;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/high16 v12, 0x41500000    # 13.0f

    .line 174
    .line 175
    div-float/2addr v11, v12

    .line 176
    div-float v12, v7, v11

    .line 177
    .line 178
    float-to-int v12, v12

    .line 179
    add-int/lit8 v13, v12, 0x2

    .line 180
    .line 181
    div-float v14, v8, v11

    .line 182
    .line 183
    float-to-int v14, v14

    .line 184
    add-int/lit8 v15, v14, 0x2

    .line 185
    .line 186
    const v16, 0x3ed70a3d    # 0.42f

    .line 187
    .line 188
    .line 189
    mul-float v16, v16, v11

    .line 190
    .line 191
    const/4 v2, 0x3

    .line 192
    add-int/2addr v14, v2

    .line 193
    move/from16 v18, v2

    .line 194
    .line 195
    new-array v2, v14, [[[F

    .line 196
    .line 197
    move/from16 v20, v3

    .line 198
    .line 199
    :goto_1
    const/high16 v22, 0x3f000000    # 0.5f

    .line 200
    .line 201
    const/high16 v23, 0x40000000    # 2.0f

    .line 202
    .line 203
    if-ge v3, v14, :cond_5

    .line 204
    .line 205
    move/from16 v19, v1

    .line 206
    .line 207
    add-int/lit8 v1, v12, 0x3

    .line 208
    .line 209
    new-array v10, v1, [[F

    .line 210
    .line 211
    move-object/from16 v25, v2

    .line 212
    .line 213
    move/from16 v2, v20

    .line 214
    .line 215
    :goto_2
    if-ge v2, v1, :cond_4

    .line 216
    .line 217
    invoke-virtual {v9}, Lbw0;->d()F

    .line 218
    .line 219
    .line 220
    move-result v26

    .line 221
    sub-float v26, v26, v22

    .line 222
    .line 223
    mul-float v26, v26, v23

    .line 224
    .line 225
    mul-float v26, v26, v16

    .line 226
    .line 227
    invoke-virtual {v9}, Lbw0;->d()F

    .line 228
    .line 229
    .line 230
    move-result v27

    .line 231
    sub-float v27, v27, v22

    .line 232
    .line 233
    mul-float v27, v27, v23

    .line 234
    .line 235
    mul-float v27, v27, v16

    .line 236
    .line 237
    move/from16 v28, v1

    .line 238
    .line 239
    int-to-float v1, v2

    .line 240
    mul-float/2addr v1, v11

    .line 241
    add-float v1, v1, v26

    .line 242
    .line 243
    move/from16 v26, v1

    .line 244
    .line 245
    int-to-float v1, v3

    .line 246
    mul-float/2addr v1, v11

    .line 247
    add-float v1, v1, v27

    .line 248
    .line 249
    move/from16 v27, v1

    .line 250
    .line 251
    move/from16 v29, v2

    .line 252
    .line 253
    const/4 v1, 0x2

    .line 254
    new-array v2, v1, [F

    .line 255
    .line 256
    aput v26, v2, v20

    .line 257
    .line 258
    aput v27, v2, v19

    .line 259
    .line 260
    aput-object v2, v10, v29

    .line 261
    .line 262
    add-int/lit8 v2, v29, 0x1

    .line 263
    .line 264
    move/from16 v1, v28

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    aput-object v10, v25, v3

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    move/from16 v1, v19

    .line 272
    .line 273
    move-object/from16 v2, v25

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_5
    move/from16 v19, v1

    .line 277
    .line 278
    move-object/from16 v25, v2

    .line 279
    .line 280
    move/from16 v1, v20

    .line 281
    .line 282
    :goto_3
    if-ge v1, v15, :cond_7

    .line 283
    .line 284
    move/from16 v2, v20

    .line 285
    .line 286
    :goto_4
    if-ge v2, v13, :cond_6

    .line 287
    .line 288
    aget-object v3, v25, v1

    .line 289
    .line 290
    aget-object v10, v3, v2

    .line 291
    .line 292
    add-int/lit8 v11, v2, 0x1

    .line 293
    .line 294
    aget-object v3, v3, v11

    .line 295
    .line 296
    add-int/lit8 v12, v1, 0x1

    .line 297
    .line 298
    aget-object v12, v25, v12

    .line 299
    .line 300
    aget-object v14, v12, v11

    .line 301
    .line 302
    aget-object v2, v12, v2

    .line 303
    .line 304
    invoke-virtual {v0, v10, v3, v14, v9}, Lcom/example/nova/FrostOverlayView;->a([F[F[FLjl1;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v10, v14, v2, v9}, Lcom/example/nova/FrostOverlayView;->a([F[F[FLjl1;)V

    .line 308
    .line 309
    .line 310
    move v2, v11

    .line 311
    goto :goto_4

    .line 312
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    move/from16 v2, v19

    .line 320
    .line 321
    if-le v1, v2, :cond_8

    .line 322
    .line 323
    new-instance v1, Lf4;

    .line 324
    .line 325
    const/16 v2, 0xf

    .line 326
    .line 327
    invoke-direct {v1, v2}, Lf4;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v1}, Lyg;->N0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 342
    .line 343
    const v2, 0x4149999a    # 12.6f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v2, v1

    .line 347
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 348
    .line 349
    div-float/2addr v2, v3

    .line 350
    const/high16 v4, 0x42280000    # 42.0f

    .line 351
    .line 352
    mul-float/2addr v4, v1

    .line 353
    div-float/2addr v4, v3

    .line 354
    const/high16 v10, 0x40c00000    # 6.0f

    .line 355
    .line 356
    mul-float/2addr v10, v1

    .line 357
    const/high16 v11, 0x41900000    # 18.0f

    .line 358
    .line 359
    mul-float/2addr v1, v11

    .line 360
    const/high16 v11, 0x41d00000    # 26.0f

    .line 361
    .line 362
    iget v12, v0, Lcom/example/nova/FrostOverlayView;->C:F

    .line 363
    .line 364
    mul-float/2addr v11, v12

    .line 365
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-nez v12, :cond_1c

    .line 370
    .line 371
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-gez v11, :cond_9

    .line 376
    .line 377
    move/from16 v11, v20

    .line 378
    .line 379
    :cond_9
    move/from16 v12, v20

    .line 380
    .line 381
    :goto_5
    const v25, 0x40490fdb    # (float)Math.PI

    .line 382
    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    if-ge v12, v11, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v9}, Lbw0;->d()F

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    mul-float v29, v14, v7

    .line 392
    .line 393
    invoke-virtual {v9}, Lbw0;->d()F

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    mul-float v30, v14, v8

    .line 398
    .line 399
    const v14, 0x420ccccd    # 35.2f

    .line 400
    .line 401
    .line 402
    const v15, 0x414ccccd    # 12.8f

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v14, v15}, Lhu;->e(Ljl1;FF)F

    .line 406
    .line 407
    .line 408
    move-result v34

    .line 409
    sub-float v15, v34, v15

    .line 410
    .line 411
    div-float/2addr v15, v14

    .line 412
    const/high16 v14, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v15, v13, v14}, Lfm1;->p(FFF)F

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    const v14, 0x3f0ccccd    # 0.55f

    .line 419
    .line 420
    .line 421
    cmpl-float v15, v13, v14

    .line 422
    .line 423
    if-lez v15, :cond_a

    .line 424
    .line 425
    move/from16 v16, v3

    .line 426
    .line 427
    move/from16 v26, v14

    .line 428
    .line 429
    move/from16 v14, v18

    .line 430
    .line 431
    move/from16 v15, v20

    .line 432
    .line 433
    :goto_6
    const/16 v19, 0x1

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_a
    const v15, 0x3e19999a    # 0.15f

    .line 437
    .line 438
    .line 439
    cmpl-float v15, v13, v15

    .line 440
    .line 441
    if-lez v15, :cond_b

    .line 442
    .line 443
    move/from16 v16, v3

    .line 444
    .line 445
    move/from16 v26, v14

    .line 446
    .line 447
    move/from16 v15, v20

    .line 448
    .line 449
    const/4 v14, 0x2

    .line 450
    goto :goto_6

    .line 451
    :cond_b
    move/from16 v16, v3

    .line 452
    .line 453
    move/from16 v15, v20

    .line 454
    .line 455
    const/4 v3, 0x2

    .line 456
    invoke-virtual {v9, v15, v3}, Lbw0;->f(II)I

    .line 457
    .line 458
    .line 459
    move-result v20

    .line 460
    const/16 v19, 0x1

    .line 461
    .line 462
    add-int/lit8 v24, v20, 0x1

    .line 463
    .line 464
    move/from16 v26, v14

    .line 465
    .line 466
    move/from16 v14, v24

    .line 467
    .line 468
    :goto_7
    new-array v3, v14, [I

    .line 469
    .line 470
    :goto_8
    if-ge v15, v14, :cond_d

    .line 471
    .line 472
    if-nez v15, :cond_c

    .line 473
    .line 474
    move/from16 v41, v1

    .line 475
    .line 476
    move/from16 v1, v18

    .line 477
    .line 478
    move/from16 v18, v2

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-virtual {v9, v2, v1}, Lbw0;->f(II)I

    .line 482
    .line 483
    .line 484
    move-result v20

    .line 485
    add-int/lit8 v20, v20, 0x1

    .line 486
    .line 487
    move/from16 v1, v20

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_c
    move/from16 v41, v1

    .line 491
    .line 492
    move/from16 v18, v2

    .line 493
    .line 494
    const/4 v1, 0x2

    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v9, v2, v1}, Lbw0;->f(II)I

    .line 497
    .line 498
    .line 499
    move-result v27

    .line 500
    add-int/lit8 v1, v27, 0x1

    .line 501
    .line 502
    :goto_9
    aput v1, v3, v15

    .line 503
    .line 504
    add-int/lit8 v15, v15, 0x1

    .line 505
    .line 506
    move/from16 v2, v18

    .line 507
    .line 508
    move/from16 v1, v41

    .line 509
    .line 510
    const/16 v18, 0x3

    .line 511
    .line 512
    const/16 v19, 0x1

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_d
    move/from16 v41, v1

    .line 516
    .line 517
    move/from16 v18, v2

    .line 518
    .line 519
    new-array v1, v14, [[F

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    :goto_a
    if-ge v2, v14, :cond_10

    .line 523
    .line 524
    aget v15, v3, v2

    .line 525
    .line 526
    move-object/from16 v38, v1

    .line 527
    .line 528
    new-array v1, v15, [F

    .line 529
    .line 530
    move-object/from16 v27, v1

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    :goto_b
    if-ge v1, v15, :cond_e

    .line 534
    .line 535
    move/from16 v28, v1

    .line 536
    .line 537
    const v1, 0x3e6147ae    # 0.22f

    .line 538
    .line 539
    .line 540
    move/from16 v31, v2

    .line 541
    .line 542
    const v2, 0x3f1eb852    # 0.62f

    .line 543
    .line 544
    .line 545
    invoke-static {v9, v2, v1}, Lhu;->e(Ljl1;FF)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    aput v1, v27, v28

    .line 550
    .line 551
    add-int/lit8 v1, v28, 0x1

    .line 552
    .line 553
    move/from16 v2, v31

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_e
    move/from16 v31, v2

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    if-le v15, v2, :cond_f

    .line 560
    .line 561
    invoke-static/range {v27 .. v27}, Ljava/util/Arrays;->sort([F)V

    .line 562
    .line 563
    .line 564
    :cond_f
    aput-object v27, v38, v31

    .line 565
    .line 566
    add-int/lit8 v1, v31, 0x1

    .line 567
    .line 568
    move v2, v1

    .line 569
    move-object/from16 v1, v38

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_10
    move-object/from16 v38, v1

    .line 573
    .line 574
    const/4 v2, 0x1

    .line 575
    new-array v1, v14, [[F

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    :goto_c
    if-ge v15, v14, :cond_12

    .line 579
    .line 580
    aget v2, v3, v15

    .line 581
    .line 582
    move-object/from16 v39, v1

    .line 583
    .line 584
    new-array v1, v2, [F

    .line 585
    .line 586
    move-object/from16 v27, v1

    .line 587
    .line 588
    const/4 v1, 0x0

    .line 589
    :goto_d
    if-ge v1, v2, :cond_11

    .line 590
    .line 591
    move/from16 v28, v1

    .line 592
    .line 593
    const v1, 0x3e851eb8    # 0.26f

    .line 594
    .line 595
    .line 596
    invoke-static {v9, v1, v1}, Lhu;->e(Ljl1;FF)F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    aget-object v31, v38, v15

    .line 601
    .line 602
    aget v31, v31, v28

    .line 603
    .line 604
    const v32, 0x3ee66666    # 0.45f

    .line 605
    .line 606
    .line 607
    mul-float v31, v31, v32

    .line 608
    .line 609
    const/high16 v21, 0x3f800000    # 1.0f

    .line 610
    .line 611
    sub-float v31, v21, v31

    .line 612
    .line 613
    mul-float v31, v31, v1

    .line 614
    .line 615
    aput v31, v27, v28

    .line 616
    .line 617
    add-int/lit8 v1, v28, 0x1

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_11
    aput-object v27, v39, v15

    .line 621
    .line 622
    add-int/lit8 v15, v15, 0x1

    .line 623
    .line 624
    move-object/from16 v1, v39

    .line 625
    .line 626
    const/4 v2, 0x1

    .line 627
    goto :goto_c

    .line 628
    :cond_12
    move-object/from16 v39, v1

    .line 629
    .line 630
    new-array v1, v14, [F

    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    :goto_e
    const v15, 0x3f860a92

    .line 634
    .line 635
    .line 636
    if-ge v2, v14, :cond_13

    .line 637
    .line 638
    invoke-virtual {v9}, Lbw0;->d()F

    .line 639
    .line 640
    .line 641
    move-result v27

    .line 642
    sub-float v27, v27, v22

    .line 643
    .line 644
    mul-float v27, v27, v26

    .line 645
    .line 646
    add-float v27, v27, v15

    .line 647
    .line 648
    aput v27, v1, v2

    .line 649
    .line 650
    add-int/lit8 v2, v2, 0x1

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_13
    new-instance v35, Lr00;

    .line 654
    .line 655
    move-object/from16 v40, v1

    .line 656
    .line 657
    move-object/from16 v37, v3

    .line 658
    .line 659
    move/from16 v36, v14

    .line 660
    .line 661
    invoke-direct/range {v35 .. v40}, Lr00;-><init>(I[I[[F[[F[F)V

    .line 662
    .line 663
    .line 664
    new-instance v31, Landroid/graphics/Path;

    .line 665
    .line 666
    invoke-direct/range {v31 .. v31}, Landroid/graphics/Path;-><init>()V

    .line 667
    .line 668
    .line 669
    const v1, 0x40266666    # 2.6f

    .line 670
    .line 671
    .line 672
    add-float v32, v34, v1

    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    :goto_f
    const/4 v2, 0x6

    .line 676
    if-ge v1, v2, :cond_14

    .line 677
    .line 678
    int-to-float v2, v1

    .line 679
    mul-float/2addr v2, v15

    .line 680
    const/16 v36, 0x0

    .line 681
    .line 682
    move/from16 v33, v32

    .line 683
    .line 684
    move-object/from16 v37, v35

    .line 685
    .line 686
    move/from16 v35, v34

    .line 687
    .line 688
    move/from16 v34, v2

    .line 689
    .line 690
    invoke-static/range {v31 .. v37}, Lcom/example/nova/FrostOverlayView;->f(Landroid/graphics/Path;FFFFILr00;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v3, v31

    .line 694
    .line 695
    move/from16 v2, v35

    .line 696
    .line 697
    move-object/from16 v35, v37

    .line 698
    .line 699
    add-int/lit8 v1, v1, 0x1

    .line 700
    .line 701
    move/from16 v34, v2

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_14
    move-object/from16 v3, v31

    .line 705
    .line 706
    move/from16 v2, v34

    .line 707
    .line 708
    invoke-virtual {v9}, Lbw0;->d()F

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const v14, 0x3eb33333    # 0.35f

    .line 713
    .line 714
    .line 715
    cmpg-float v1, v1, v14

    .line 716
    .line 717
    if-gez v1, :cond_16

    .line 718
    .line 719
    const v1, 0x3df5c28f    # 0.12f

    .line 720
    .line 721
    .line 722
    invoke-static {v9, v1, v1, v2}, Lhu;->f(Ljl1;FFF)F

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    move/from16 v26, v15

    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    :goto_10
    const/4 v15, 0x7

    .line 730
    if-ge v14, v15, :cond_16

    .line 731
    .line 732
    int-to-float v15, v14

    .line 733
    mul-float v15, v15, v26

    .line 734
    .line 735
    move/from16 v27, v1

    .line 736
    .line 737
    move/from16 v35, v2

    .line 738
    .line 739
    float-to-double v1, v15

    .line 740
    move-wide/from16 v33, v1

    .line 741
    .line 742
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 743
    .line 744
    .line 745
    move-result-wide v1

    .line 746
    double-to-float v1, v1

    .line 747
    mul-float v1, v1, v27

    .line 748
    .line 749
    add-float v1, v1, v32

    .line 750
    .line 751
    move v2, v7

    .line 752
    move v15, v8

    .line 753
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 754
    .line 755
    .line 756
    move-result-wide v7

    .line 757
    double-to-float v7, v7

    .line 758
    mul-float v7, v7, v27

    .line 759
    .line 760
    add-float v7, v7, v32

    .line 761
    .line 762
    if-nez v14, :cond_15

    .line 763
    .line 764
    invoke-virtual {v3, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 765
    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_15
    invoke-virtual {v3, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 769
    .line 770
    .line 771
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 772
    .line 773
    move v7, v2

    .line 774
    move v8, v15

    .line 775
    move/from16 v1, v27

    .line 776
    .line 777
    move/from16 v2, v35

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_16
    move/from16 v35, v2

    .line 781
    .line 782
    move v2, v7

    .line 783
    move v15, v8

    .line 784
    mul-float v1, v32, v23

    .line 785
    .line 786
    float-to-int v1, v1

    .line 787
    const/4 v7, 0x2

    .line 788
    if-ge v1, v7, :cond_17

    .line 789
    .line 790
    move v1, v7

    .line 791
    :cond_17
    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 792
    .line 793
    invoke-static {v1, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 794
    .line 795
    .line 796
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const v8, -0xd0701

    .line 801
    .line 802
    .line 803
    iget-object v14, v0, Lcom/example/nova/FrostOverlayView;->g:Landroid/graphics/Paint;

    .line 804
    .line 805
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 806
    .line 807
    .line 808
    const/16 v8, 0xff

    .line 809
    .line 810
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 811
    .line 812
    .line 813
    const v8, 0x3fa66666    # 1.3f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 817
    .line 818
    .line 819
    new-instance v8, Landroid/graphics/Canvas;

    .line 820
    .line 821
    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v3, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v27, v1

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :catchall_0
    const/16 v27, 0x0

    .line 831
    .line 832
    :goto_12
    if-nez v27, :cond_18

    .line 833
    .line 834
    goto :goto_14

    .line 835
    :cond_18
    sub-float v1, v4, v18

    .line 836
    .line 837
    mul-float/2addr v1, v13

    .line 838
    add-float v1, v1, v18

    .line 839
    .line 840
    invoke-virtual {v9}, Lbw0;->d()F

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    sub-float v8, v41, v10

    .line 845
    .line 846
    mul-float/2addr v8, v3

    .line 847
    add-float v36, v8, v10

    .line 848
    .line 849
    invoke-virtual {v9}, Lbw0;->d()F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    const/high16 v8, 0x40800000    # 4.0f

    .line 854
    .line 855
    mul-float/2addr v3, v8

    .line 856
    const/high16 v13, 0x40400000    # 3.0f

    .line 857
    .line 858
    add-float/2addr v3, v13

    .line 859
    mul-float v3, v3, v16

    .line 860
    .line 861
    const v13, 0x40c90fdb

    .line 862
    .line 863
    .line 864
    div-float v37, v13, v3

    .line 865
    .line 866
    invoke-virtual {v9}, Lbw0;->d()F

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    mul-float v3, v3, v23

    .line 871
    .line 872
    mul-float v38, v3, v25

    .line 873
    .line 874
    invoke-virtual {v9}, Lbw0;->b()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_19

    .line 879
    .line 880
    const/high16 v14, 0x3f800000    # 1.0f

    .line 881
    .line 882
    goto :goto_13

    .line 883
    :cond_19
    const/high16 v14, -0x40800000    # -1.0f

    .line 884
    .line 885
    :goto_13
    invoke-virtual {v9}, Lbw0;->d()F

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    const/high16 v13, 0x41000000    # 8.0f

    .line 890
    .line 891
    mul-float/2addr v3, v13

    .line 892
    add-float/2addr v3, v8

    .line 893
    div-float v3, v3, v16

    .line 894
    .line 895
    mul-float v39, v3, v14

    .line 896
    .line 897
    new-instance v26, Lu00;

    .line 898
    .line 899
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    int-to-float v3, v3

    .line 904
    div-float v28, v3, v23

    .line 905
    .line 906
    invoke-virtual {v9}, Lbw0;->d()F

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    const/high16 v8, 0x42700000    # 60.0f

    .line 911
    .line 912
    mul-float v31, v3, v8

    .line 913
    .line 914
    iget v3, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 915
    .line 916
    sub-float v3, v29, v3

    .line 917
    .line 918
    float-to-double v13, v3

    .line 919
    iget v3, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 920
    .line 921
    sub-float v3, v30, v3

    .line 922
    .line 923
    float-to-double v7, v3

    .line 924
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 925
    .line 926
    .line 927
    move-result-wide v7

    .line 928
    double-to-float v3, v7

    .line 929
    const/16 v7, 0x5a

    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    invoke-virtual {v9, v8, v7}, Lbw0;->f(II)I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    add-int/lit8 v33, v7, 0x46

    .line 937
    .line 938
    move/from16 v32, v3

    .line 939
    .line 940
    move/from16 v34, v35

    .line 941
    .line 942
    move/from16 v35, v1

    .line 943
    .line 944
    invoke-direct/range {v26 .. v39}, Lu00;-><init>(Landroid/graphics/Bitmap;FFFFFIFFFFFF)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v1, v26

    .line 948
    .line 949
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 953
    .line 954
    move v7, v2

    .line 955
    move v8, v15

    .line 956
    move/from16 v3, v16

    .line 957
    .line 958
    move/from16 v2, v18

    .line 959
    .line 960
    move/from16 v1, v41

    .line 961
    .line 962
    const/16 v18, 0x3

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    goto/16 :goto_5

    .line 967
    .line 968
    :cond_1a
    iget-wide v1, v0, Lcom/example/nova/FrostOverlayView;->y:J

    .line 969
    .line 970
    const-wide v3, 0x5deece66dL

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    xor-long/2addr v1, v3

    .line 976
    invoke-static {v1, v2}, Lzb1;->e(J)Ljl1;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    iput-object v1, v0, Lcom/example/nova/FrostOverlayView;->G:Ljl1;

    .line 981
    .line 982
    const-wide/16 v1, 0x0

    .line 983
    .line 984
    iput-wide v1, v0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 985
    .line 986
    const/4 v1, 0x0

    .line 987
    :goto_15
    const/16 v2, 0x9

    .line 988
    .line 989
    if-ge v1, v2, :cond_1d

    .line 990
    .line 991
    int-to-float v2, v1

    .line 992
    const/high16 v3, 0x41100000    # 9.0f

    .line 993
    .line 994
    div-float/2addr v2, v3

    .line 995
    mul-float v2, v2, v23

    .line 996
    .line 997
    mul-float v2, v2, v25

    .line 998
    .line 999
    invoke-virtual {v9}, Lbw0;->d()F

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    sub-float v3, v3, v22

    .line 1004
    .line 1005
    mul-float v3, v3, v22

    .line 1006
    .line 1007
    add-float v15, v3, v2

    .line 1008
    .line 1009
    new-instance v2, Landroid/graphics/Path;

    .line 1010
    .line 1011
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iget v3, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 1015
    .line 1016
    iget v4, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 1017
    .line 1018
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1019
    .line 1020
    .line 1021
    move v3, v13

    .line 1022
    iget v13, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 1023
    .line 1024
    iget v14, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 1025
    .line 1026
    iget v4, v0, Lcom/example/nova/FrostOverlayView;->x:F

    .line 1027
    .line 1028
    const v5, 0x3f051eb8    # 0.52f

    .line 1029
    .line 1030
    .line 1031
    mul-float v16, v4, v5

    .line 1032
    .line 1033
    const/16 v17, 0x0

    .line 1034
    .line 1035
    move-object/from16 v19, v2

    .line 1036
    .line 1037
    move-object/from16 v18, v9

    .line 1038
    .line 1039
    invoke-static/range {v13 .. v19}, Lcom/example/nova/FrostOverlayView;->g(FFFFILjl1;Landroid/graphics/Path;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v4, v0, Lcom/example/nova/FrostOverlayView;->t:Landroid/graphics/PathMeasure;

    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    invoke-virtual {v4, v2, v15}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 1046
    .line 1047
    .line 1048
    move v13, v3

    .line 1049
    :cond_1b
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    add-float/2addr v13, v5

    .line 1054
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-nez v5, :cond_1b

    .line 1059
    .line 1060
    new-instance v4, Lv00;

    .line 1061
    .line 1062
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    invoke-direct {v4, v2, v5}, Lv00;-><init>(Landroid/graphics/Path;F)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    add-int/lit8 v1, v1, 0x1

    .line 1075
    .line 1076
    move v13, v3

    .line 1077
    move-object/from16 v9, v18

    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :cond_1c
    const-string v0, "Cannot round NaN value."

    .line 1081
    .line 1082
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_1d
    :goto_16
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/example/nova/FrostOverlayView;->m:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/example/nova/FrostOverlayView;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v3, Lu00;

    .line 37
    .line 38
    iget-object v3, v3, Lu00;->a:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/example/nova/FrostOverlayView;->z:Z

    .line 48
    .line 49
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    const v1, 0x3eae147b    # 0.34f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v0}, Lfm1;->p(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/example/nova/FrostOverlayView;->C:F

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const v1, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lfm1;->p(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/example/nova/FrostOverlayView;->D:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/example/nova/FrostOverlayView;->z:Z

    .line 26
    .line 27
    iget v1, p0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 28
    .line 29
    cmpl-float v1, v1, v2

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 34
    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/nova/FrostOverlayView;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/nova/FrostOverlayView;->E:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/example/nova/FrostOverlayView;->E:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 14
    .line 15
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/example/nova/FrostOverlayView;->J:Lw00;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/example/nova/FrostOverlayView;->H:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/example/nova/FrostOverlayView;->j()V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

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
    iget v2, v0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v2, v2, v3

    .line 12
    .line 13
    if-lez v2, :cond_19

    .line 14
    .line 15
    iget v2, v0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 16
    .line 17
    cmpg-float v2, v2, v3

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/example/nova/FrostOverlayView;->i()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/example/nova/FrostOverlayView;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-wide v6, v0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v2, v6, v8

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    iget-object v11, v0, Lcom/example/nova/FrostOverlayView;->p:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iput-wide v4, v0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    sub-long v12, v4, v6

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x32

    .line 60
    .line 61
    invoke-static/range {v12 .. v17}, Lfm1;->r(JJJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    iput-wide v4, v0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 66
    .line 67
    cmp-long v2, v6, v8

    .line 68
    .line 69
    if-lez v2, :cond_8

    .line 70
    .line 71
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x1a

    .line 74
    .line 75
    if-lt v2, v4, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lq0;->w()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v2, v10

    .line 83
    :goto_0
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    cmpg-float v5, v2, v3

    .line 98
    .line 99
    if-lez v5, :cond_8

    .line 100
    .line 101
    cmpg-float v5, v4, v3

    .line 102
    .line 103
    if-gtz v5, :cond_5

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v8, Lu00;

    .line 128
    .line 129
    iget v9, v8, Lu00;->d:F

    .line 130
    .line 131
    iget v12, v8, Lu00;->i:F

    .line 132
    .line 133
    long-to-float v13, v6

    .line 134
    mul-float/2addr v12, v13

    .line 135
    add-float/2addr v12, v9

    .line 136
    iput v12, v8, Lu00;->d:F

    .line 137
    .line 138
    iget v9, v8, Lu00;->e:F

    .line 139
    .line 140
    iget v14, v8, Lu00;->m:F

    .line 141
    .line 142
    mul-float/2addr v14, v13

    .line 143
    add-float/2addr v14, v9

    .line 144
    iput v14, v8, Lu00;->e:F

    .line 145
    .line 146
    iget v9, v8, Lu00;->h:F

    .line 147
    .line 148
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 149
    .line 150
    mul-float/2addr v9, v14

    .line 151
    add-float v14, v4, v9

    .line 152
    .line 153
    cmpl-float v12, v12, v14

    .line 154
    .line 155
    if-lez v12, :cond_6

    .line 156
    .line 157
    neg-float v9, v9

    .line 158
    iget-object v12, v0, Lcom/example/nova/FrostOverlayView;->G:Ljl1;

    .line 159
    .line 160
    invoke-virtual {v12}, Lbw0;->d()F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const v14, 0x3e19999a    # 0.15f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v14, v4

    .line 168
    mul-float/2addr v14, v12

    .line 169
    sub-float/2addr v9, v14

    .line 170
    iput v9, v8, Lu00;->d:F

    .line 171
    .line 172
    iget-object v9, v0, Lcom/example/nova/FrostOverlayView;->G:Ljl1;

    .line 173
    .line 174
    invoke-virtual {v9}, Lbw0;->d()F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    mul-float/2addr v9, v2

    .line 179
    iput v9, v8, Lu00;->c:F

    .line 180
    .line 181
    :cond_6
    iget v9, v8, Lu00;->l:F

    .line 182
    .line 183
    iget v12, v8, Lu00;->k:F

    .line 184
    .line 185
    mul-float/2addr v12, v13

    .line 186
    add-float/2addr v12, v9

    .line 187
    iput v12, v8, Lu00;->l:F

    .line 188
    .line 189
    const v9, 0x40c90fdb

    .line 190
    .line 191
    .line 192
    cmpl-float v13, v12, v9

    .line 193
    .line 194
    if-lez v13, :cond_7

    .line 195
    .line 196
    sub-float/2addr v12, v9

    .line 197
    iput v12, v8, Lu00;->l:F

    .line 198
    .line 199
    :cond_7
    iget v9, v8, Lu00;->j:F

    .line 200
    .line 201
    iget v12, v8, Lu00;->l:F

    .line 202
    .line 203
    float-to-double v12, v12

    .line 204
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    double-to-float v12, v12

    .line 209
    mul-float/2addr v9, v12

    .line 210
    iget v12, v8, Lu00;->c:F

    .line 211
    .line 212
    add-float/2addr v12, v9

    .line 213
    iget v9, v0, Lcom/example/nova/FrostOverlayView;->v:F

    .line 214
    .line 215
    sub-float/2addr v12, v9

    .line 216
    float-to-double v12, v12

    .line 217
    iget v9, v8, Lu00;->d:F

    .line 218
    .line 219
    iget v14, v0, Lcom/example/nova/FrostOverlayView;->w:F

    .line 220
    .line 221
    sub-float/2addr v9, v14

    .line 222
    float-to-double v14, v9

    .line 223
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    double-to-float v9, v12

    .line 228
    iput v9, v8, Lu00;->f:F

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    :goto_2
    iget v2, v0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 232
    .line 233
    iget v4, v0, Lcom/example/nova/FrostOverlayView;->x:F

    .line 234
    .line 235
    mul-float v5, v2, v4

    .line 236
    .line 237
    const v6, 0x3e6147ae    # 0.22f

    .line 238
    .line 239
    .line 240
    mul-float/2addr v4, v6

    .line 241
    const/high16 v7, 0x3f800000    # 1.0f

    .line 242
    .line 243
    cmpl-float v2, v2, v7

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    iget-object v9, v0, Lcom/example/nova/FrostOverlayView;->s:Landroid/graphics/Path;

    .line 247
    .line 248
    if-ltz v2, :cond_c

    .line 249
    .line 250
    iget-object v2, v0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    move-object v8, v2

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    iget-boolean v2, v0, Lcom/example/nova/FrostOverlayView;->m:Z

    .line 257
    .line 258
    if-nez v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-lez v2, :cond_c

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-gtz v2, :cond_a

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 282
    .line 283
    invoke-static {v2, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v2, v0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 291
    .line 292
    iput v7, v0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 293
    .line 294
    new-instance v12, Landroid/graphics/Canvas;

    .line 295
    .line 296
    invoke-direct {v12, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 297
    .line 298
    .line 299
    iget v13, v0, Lcom/example/nova/FrostOverlayView;->x:F

    .line 300
    .line 301
    mul-float/2addr v6, v13

    .line 302
    invoke-virtual {v0, v12, v13, v6}, Lcom/example/nova/FrostOverlayView;->b(Landroid/graphics/Canvas;FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_b

    .line 310
    .line 311
    iget-object v6, v0, Lcom/example/nova/FrostOverlayView;->k:Landroid/graphics/Paint;

    .line 312
    .line 313
    invoke-virtual {v12, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    iput v2, v0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 317
    .line 318
    iput-object v8, v0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :catchall_0
    iput-boolean v10, v0, Lcom/example/nova/FrostOverlayView;->m:Z

    .line 322
    .line 323
    :cond_c
    :goto_3
    const/16 v2, 0xff

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    if-eqz v8, :cond_d

    .line 327
    .line 328
    const/high16 v9, 0x437f0000    # 255.0f

    .line 329
    .line 330
    iget v12, v0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 331
    .line 332
    mul-float/2addr v9, v12

    .line 333
    float-to-int v9, v9

    .line 334
    invoke-static {v9, v6, v2}, Lfm1;->q(III)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iget-object v12, v0, Lcom/example/nova/FrostOverlayView;->j:Landroid/graphics/Paint;

    .line 339
    .line 340
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v8, v3, v3, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-nez v8, :cond_e

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v9}, Lq0;->o(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    invoke-virtual {v0, v1, v5, v4}, Lcom/example/nova/FrostOverlayView;->b(Landroid/graphics/Canvas;FF)V

    .line 360
    .line 361
    .line 362
    if-nez v8, :cond_f

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 365
    .line 366
    .line 367
    :cond_f
    :goto_4
    const v8, -0xd0701

    .line 368
    .line 369
    .line 370
    iget-object v9, v0, Lcom/example/nova/FrostOverlayView;->h:Landroid/graphics/Paint;

    .line 371
    .line 372
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    :cond_10
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-eqz v11, :cond_13

    .line 387
    .line 388
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    check-cast v11, Lu00;

    .line 396
    .line 397
    iget v12, v11, Lu00;->f:F

    .line 398
    .line 399
    cmpg-float v13, v4, v3

    .line 400
    .line 401
    if-gtz v13, :cond_11

    .line 402
    .line 403
    move v12, v7

    .line 404
    goto :goto_6

    .line 405
    :cond_11
    sub-float v12, v5, v12

    .line 406
    .line 407
    div-float/2addr v12, v4

    .line 408
    invoke-static {v12, v3, v7}, Lfm1;->p(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    :goto_6
    cmpg-float v13, v12, v3

    .line 413
    .line 414
    if-lez v13, :cond_10

    .line 415
    .line 416
    iget v13, v11, Lu00;->g:I

    .line 417
    .line 418
    int-to-float v13, v13

    .line 419
    mul-float/2addr v13, v12

    .line 420
    iget v14, v0, Lcom/example/nova/FrostOverlayView;->B:F

    .line 421
    .line 422
    mul-float/2addr v13, v14

    .line 423
    float-to-int v13, v13

    .line 424
    invoke-static {v13, v6, v2}, Lfm1;->q(III)I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-lez v13, :cond_10

    .line 429
    .line 430
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 431
    .line 432
    .line 433
    iget v13, v11, Lu00;->c:F

    .line 434
    .line 435
    iget v14, v11, Lu00;->j:F

    .line 436
    .line 437
    iget v15, v11, Lu00;->l:F

    .line 438
    .line 439
    float-to-double v2, v15

    .line 440
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    double-to-float v2, v2

    .line 445
    mul-float/2addr v14, v2

    .line 446
    add-float/2addr v14, v13

    .line 447
    const v2, 0x3f266666    # 0.65f

    .line 448
    .line 449
    .line 450
    mul-float/2addr v12, v2

    .line 451
    const v2, 0x3eb33333    # 0.35f

    .line 452
    .line 453
    .line 454
    add-float/2addr v12, v2

    .line 455
    iget v2, v11, Lu00;->b:F

    .line 456
    .line 457
    neg-float v2, v2

    .line 458
    iget-object v3, v0, Lcom/example/nova/FrostOverlayView;->i:Landroid/graphics/Matrix;

    .line 459
    .line 460
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 461
    .line 462
    .line 463
    iget v2, v11, Lu00;->e:F

    .line 464
    .line 465
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 466
    .line 467
    .line 468
    cmpg-float v2, v12, v7

    .line 469
    .line 470
    if-nez v2, :cond_12

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_12
    invoke-virtual {v3, v12, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 474
    .line 475
    .line 476
    :goto_7
    iget v2, v11, Lu00;->d:F

    .line 477
    .line 478
    invoke-virtual {v3, v14, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 479
    .line 480
    .line 481
    iget-object v2, v11, Lu00;->a:Landroid/graphics/Bitmap;

    .line 482
    .line 483
    invoke-virtual {v1, v2, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 484
    .line 485
    .line 486
    const/16 v2, 0xff

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    goto :goto_5

    .line 490
    :cond_13
    invoke-virtual {v0}, Lcom/example/nova/FrostOverlayView;->h()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_19

    .line 495
    .line 496
    iget v1, v0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 497
    .line 498
    cmpg-float v1, v1, v7

    .line 499
    .line 500
    if-gez v1, :cond_14

    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_14
    iget-boolean v1, v0, Lcom/example/nova/FrostOverlayView;->H:Z

    .line 507
    .line 508
    if-eqz v1, :cond_15

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_15
    iput-boolean v10, v0, Lcom/example/nova/FrostOverlayView;->H:Z

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_16

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    goto :goto_8

    .line 524
    :cond_16
    const/high16 v1, 0x42700000    # 60.0f

    .line 525
    .line 526
    :goto_8
    const/high16 v2, 0x41f00000    # 30.0f

    .line 527
    .line 528
    div-float/2addr v1, v2

    .line 529
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_18

    .line 534
    .line 535
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    sub-int/2addr v1, v10

    .line 540
    if-gez v1, :cond_17

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_17
    move v6, v1

    .line 544
    :goto_9
    iput v6, v0, Lcom/example/nova/FrostOverlayView;->I:I

    .line 545
    .line 546
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-object v0, v0, Lcom/example/nova/FrostOverlayView;->J:Lw00;

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_18
    const-string v0, "Cannot round NaN value."

    .line 557
    .line 558
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_19
    :goto_a
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/example/nova/FrostOverlayView;->z:Z

    .line 6
    .line 7
    iget p1, p0, Lcom/example/nova/FrostOverlayView;->A:F

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    cmpl-float p1, p1, p2

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/example/nova/FrostOverlayView;->i()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/example/nova/FrostOverlayView;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/example/nova/FrostOverlayView;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/example/nova/FrostOverlayView;->F:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setClearZones(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls00;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/FrostOverlayView;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/example/nova/FrostOverlayView;->s:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v1, Ls00;

    .line 38
    .line 39
    iget-object v1, v1, Ls00;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/example/nova/FrostOverlayView;->l:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/example/nova/FrostOverlayView;->m:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
