.class public final Lcom/example/nova/LatencyGraphView;
.super Landroid/view/View;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final z:[F


# instance fields
.field public final d:I

.field public final e:[I

.field public final f:[I

.field public g:I

.field public final h:F

.field public i:J

.field public j:I

.field public k:Z

.field public l:I

.field public m:F

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Path;

.field public final r:Landroid/graphics/Path;

.field public s:F

.field public t:Landroid/graphics/Bitmap;

.field public final u:Landroid/graphics/Matrix;

.field public final v:[F

.field public w:Z

.field public x:J

.field public final y:Lh9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/example/nova/LatencyGraphView;->z:[F

    .line 8
    .line 9
    const-string v0, "#3FD9A0"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/example/nova/LatencyGraphView;->A:I

    .line 16
    .line 17
    const-string v0, "#D9A55C"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/example/nova/LatencyGraphView;->B:I

    .line 24
    .line 25
    const-string v0, "#D96A78"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/example/nova/LatencyGraphView;->C:I

    .line 32
    .line 33
    const-string v0, "#5A6B7A"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/example/nova/LatencyGraphView;->D:I

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x30

    .line 9
    .line 10
    iput p1, p0, Lcom/example/nova/LatencyGraphView;->d:I

    .line 11
    .line 12
    new-array p2, p1, [I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->e:[I

    .line 15
    .line 16
    new-array p2, p1, [I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->f:[I

    .line 19
    .line 20
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 21
    .line 22
    iput p2, p0, Lcom/example/nova/LatencyGraphView;->h:F

    .line 23
    .line 24
    new-instance p2, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->n:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->o:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance p2, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->p:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance p2, Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->q:Landroid/graphics/Path;

    .line 81
    .line 82
    new-instance p2, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->r:Landroid/graphics/Path;

    .line 88
    .line 89
    new-instance p2, Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/example/nova/LatencyGraphView;->u:Landroid/graphics/Matrix;

    .line 95
    .line 96
    new-array p1, p1, [F

    .line 97
    .line 98
    iput-object p1, p0, Lcom/example/nova/LatencyGraphView;->v:[F

    .line 99
    .line 100
    new-instance p1, Lh9;

    .line 101
    .line 102
    const/16 p2, 0xb

    .line 103
    .line 104
    invoke-direct {p1, p2, p0}, Lh9;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/example/nova/LatencyGraphView;->y:Lh9;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/example/nova/LatencyGraphView;->k:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/example/nova/LatencyGraphView;->l:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/example/nova/LatencyGraphView;->m:F

    .line 14
    .line 15
    iget-object v1, p0, Lcom/example/nova/LatencyGraphView;->q:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/example/nova/LatencyGraphView;->r:Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/example/nova/LatencyGraphView;->n:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/example/nova/LatencyGraphView;->o:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/example/nova/LatencyGraphView;->p:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/example/nova/LatencyGraphView;->y:Lh9;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lpi;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/example/nova/LatencyGraphView;->f:[I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget v4, p0, Lcom/example/nova/LatencyGraphView;->d:I

    .line 11
    .line 12
    iget-object v5, p0, Lcom/example/nova/LatencyGraphView;->e:[I

    .line 13
    .line 14
    if-ge v1, v4, :cond_0

    .line 15
    .line 16
    aput p1, v5, v1

    .line 17
    .line 18
    aput v0, v2, v1

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    iput v1, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-int/2addr v4, v3

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v5, v3, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    aput p1, v5, v4

    .line 33
    .line 34
    aput v0, v2, v4

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/example/nova/LatencyGraphView;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/nova/LatencyGraphView;->q:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v8, v0, Lcom/example/nova/LatencyGraphView;->r:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v9, v3

    .line 23
    const/4 v10, 0x0

    .line 24
    cmpg-float v2, v2, v10

    .line 25
    .line 26
    const/high16 v12, -0x3fe00000    # -2.5f

    .line 27
    .line 28
    const/high16 v13, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    cmpg-float v2, v9, v10

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iget v2, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :cond_0
    move/from16 v21, v12

    .line 42
    .line 43
    move/from16 v22, v13

    .line 44
    .line 45
    const/high16 v19, 0x42340000    # 45.0f

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    const/high16 v3, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr v2, v3

    .line 62
    const/high16 v16, 0x3f000000    # 0.5f

    .line 63
    .line 64
    mul-float v2, v2, v16

    .line 65
    .line 66
    mul-float/2addr v3, v2

    .line 67
    sub-float v3, v9, v3

    .line 68
    .line 69
    cmpg-float v4, v3, v13

    .line 70
    .line 71
    if-gez v4, :cond_2

    .line 72
    .line 73
    move/from16 v17, v13

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move/from16 v17, v3

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, v15}, Lcom/example/nova/LatencyGraphView;->e(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v4, v0, Lcom/example/nova/LatencyGraphView;->e:[I

    .line 83
    .line 84
    aget v5, v4, v15

    .line 85
    .line 86
    iget v6, v0, Lcom/example/nova/LatencyGraphView;->h:F

    .line 87
    .line 88
    if-gez v5, :cond_3

    .line 89
    .line 90
    move v5, v15

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    float-to-int v7, v6

    .line 93
    if-le v5, v7, :cond_4

    .line 94
    .line 95
    move v5, v7

    .line 96
    :cond_4
    :goto_1
    sub-float v18, v9, v2

    .line 97
    .line 98
    int-to-float v2, v5

    .line 99
    div-float/2addr v2, v6

    .line 100
    mul-float v2, v2, v17

    .line 101
    .line 102
    sub-float v2, v18, v2

    .line 103
    .line 104
    iget-object v5, v0, Lcom/example/nova/LatencyGraphView;->v:[F

    .line 105
    .line 106
    aput v2, v5, v15

    .line 107
    .line 108
    invoke-virtual {v0, v15}, Lcom/example/nova/LatencyGraphView;->e(I)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/high16 v19, 0x42340000    # 45.0f

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    int-to-float v11, v11

    .line 119
    div-float v11, v11, v19

    .line 120
    .line 121
    mul-float/2addr v11, v12

    .line 122
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    .line 140
    .line 141
    iget v11, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 142
    .line 143
    move v7, v3

    .line 144
    move v3, v2

    .line 145
    move v2, v7

    .line 146
    const/4 v7, 0x1

    .line 147
    :goto_2
    if-ge v7, v11, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lcom/example/nova/LatencyGraphView;->e(I)F

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    move/from16 v21, v12

    .line 154
    .line 155
    aget v12, v4, v7

    .line 156
    .line 157
    move/from16 v22, v13

    .line 158
    .line 159
    if-gez v12, :cond_5

    .line 160
    .line 161
    move v12, v15

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    float-to-int v13, v6

    .line 164
    if-le v12, v13, :cond_6

    .line 165
    .line 166
    move v12, v13

    .line 167
    :cond_6
    :goto_3
    int-to-float v12, v12

    .line 168
    div-float/2addr v12, v6

    .line 169
    mul-float v12, v12, v17

    .line 170
    .line 171
    sub-float v12, v18, v12

    .line 172
    .line 173
    aput v12, v5, v7

    .line 174
    .line 175
    add-float v2, v2, v20

    .line 176
    .line 177
    mul-float v2, v2, v16

    .line 178
    .line 179
    move-object v13, v4

    .line 180
    move v4, v2

    .line 181
    move/from16 v23, v7

    .line 182
    .line 183
    move v7, v12

    .line 184
    move-object v14, v5

    .line 185
    move v5, v12

    .line 186
    move v12, v6

    .line 187
    move/from16 v6, v20

    .line 188
    .line 189
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 190
    .line 191
    .line 192
    move v7, v6

    .line 193
    move v6, v5

    .line 194
    move v5, v4

    .line 195
    move v4, v3

    .line 196
    move v3, v2

    .line 197
    move-object v2, v8

    .line 198
    move v8, v6

    .line 199
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 200
    .line 201
    .line 202
    move-object v3, v2

    .line 203
    move v5, v6

    .line 204
    move v6, v7

    .line 205
    add-int/lit8 v7, v23, 0x1

    .line 206
    .line 207
    move-object v8, v3

    .line 208
    move v3, v5

    .line 209
    move v2, v6

    .line 210
    move v6, v12

    .line 211
    move-object v4, v13

    .line 212
    move-object v5, v14

    .line 213
    move/from16 v12, v21

    .line 214
    .line 215
    move/from16 v13, v22

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    move-object v14, v5

    .line 219
    move-object v3, v8

    .line 220
    move/from16 v21, v12

    .line 221
    .line 222
    move/from16 v22, v13

    .line 223
    .line 224
    invoke-virtual {v3, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 228
    .line 229
    .line 230
    iget v1, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 231
    .line 232
    if-gtz v1, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-float v1, v1

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-static {v14, v15, v1}, Ljava/util/Arrays;->sort([FII)V

    .line 241
    .line 242
    .line 243
    div-int/lit8 v1, v1, 0x2

    .line 244
    .line 245
    aget v1, v14, v1

    .line 246
    .line 247
    :goto_4
    invoke-static {v1, v10, v9}, Lfm1;->p(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iput v1, v0, Lcom/example/nova/LatencyGraphView;->s:F

    .line 252
    .line 253
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    int-to-float v1, v1

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-float v2, v2

    .line 263
    cmpg-float v1, v1, v10

    .line 264
    .line 265
    iget-object v4, v0, Lcom/example/nova/LatencyGraphView;->p:Landroid/graphics/Paint;

    .line 266
    .line 267
    iget-object v5, v0, Lcom/example/nova/LatencyGraphView;->o:Landroid/graphics/Paint;

    .line 268
    .line 269
    iget-object v6, v0, Lcom/example/nova/LatencyGraphView;->n:Landroid/graphics/Paint;

    .line 270
    .line 271
    if-lez v1, :cond_9

    .line 272
    .line 273
    cmpg-float v1, v2, v10

    .line 274
    .line 275
    if-lez v1, :cond_9

    .line 276
    .line 277
    iget v1, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 278
    .line 279
    if-nez v1, :cond_a

    .line 280
    .line 281
    :cond_9
    const v19, 0xffffff

    .line 282
    .line 283
    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_a
    const/16 v7, 0xff

    .line 287
    .line 288
    iget-object v8, v0, Lcom/example/nova/LatencyGraphView;->f:[I

    .line 289
    .line 290
    const/4 v9, 0x1

    .line 291
    if-ne v1, v9, :cond_b

    .line 292
    .line 293
    new-instance v23, Landroid/graphics/LinearGradient;

    .line 294
    .line 295
    invoke-virtual {v0, v15}, Lcom/example/nova/LatencyGraphView;->e(I)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    int-to-float v9, v9

    .line 304
    div-float v9, v9, v19

    .line 305
    .line 306
    mul-float v9, v9, v21

    .line 307
    .line 308
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v24

    .line 312
    invoke-virtual {v0, v15}, Lcom/example/nova/LatencyGraphView;->e(I)F

    .line 313
    .line 314
    .line 315
    move-result v26

    .line 316
    aget v28, v8, v15

    .line 317
    .line 318
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    move/from16 v29, v28

    .line 325
    .line 326
    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 327
    .line 328
    .line 329
    move/from16 v21, v10

    .line 330
    .line 331
    move-object/from16 v1, v23

    .line 332
    .line 333
    const v19, 0xffffff

    .line 334
    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_b
    invoke-virtual {v0, v15}, Lcom/example/nova/LatencyGraphView;->e(I)F

    .line 339
    .line 340
    .line 341
    move-result v25

    .line 342
    iget v1, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 343
    .line 344
    const/16 v20, 0x1

    .line 345
    .line 346
    add-int/lit8 v1, v1, -0x1

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lcom/example/nova/LatencyGraphView;->e(I)F

    .line 349
    .line 350
    .line 351
    move-result v27

    .line 352
    iget v1, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 353
    .line 354
    new-array v9, v1, [I

    .line 355
    .line 356
    move v11, v15

    .line 357
    :goto_6
    if-ge v11, v1, :cond_e

    .line 358
    .line 359
    const/4 v12, -0x2

    .line 360
    move v13, v10

    .line 361
    move v14, v13

    .line 362
    move/from16 v16, v14

    .line 363
    .line 364
    move/from16 v17, v16

    .line 365
    .line 366
    move/from16 v18, v17

    .line 367
    .line 368
    const v19, 0xffffff

    .line 369
    .line 370
    .line 371
    :goto_7
    const/4 v3, 0x3

    .line 372
    if-ge v12, v3, :cond_c

    .line 373
    .line 374
    add-int v3, v11, v12

    .line 375
    .line 376
    move/from16 v21, v10

    .line 377
    .line 378
    iget v10, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 379
    .line 380
    const/16 v20, 0x1

    .line 381
    .line 382
    add-int/lit8 v10, v10, -0x1

    .line 383
    .line 384
    invoke-static {v3, v15, v10}, Lfm1;->q(III)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    add-int/lit8 v10, v12, 0x2

    .line 389
    .line 390
    sget-object v23, Lcom/example/nova/LatencyGraphView;->z:[F

    .line 391
    .line 392
    aget v10, v23, v10

    .line 393
    .line 394
    aget v3, v8, v3

    .line 395
    .line 396
    ushr-int/lit8 v15, v3, 0x18

    .line 397
    .line 398
    and-int/2addr v15, v7

    .line 399
    int-to-float v15, v15

    .line 400
    mul-float/2addr v15, v10

    .line 401
    add-float/2addr v14, v15

    .line 402
    ushr-int/lit8 v15, v3, 0x10

    .line 403
    .line 404
    and-int/2addr v15, v7

    .line 405
    int-to-float v15, v15

    .line 406
    mul-float/2addr v15, v10

    .line 407
    add-float v16, v15, v16

    .line 408
    .line 409
    ushr-int/lit8 v15, v3, 0x8

    .line 410
    .line 411
    and-int/2addr v15, v7

    .line 412
    int-to-float v15, v15

    .line 413
    mul-float/2addr v15, v10

    .line 414
    add-float v17, v15, v17

    .line 415
    .line 416
    and-int/2addr v3, v7

    .line 417
    int-to-float v3, v3

    .line 418
    mul-float/2addr v3, v10

    .line 419
    add-float v18, v3, v18

    .line 420
    .line 421
    add-float/2addr v13, v10

    .line 422
    add-int/lit8 v12, v12, 0x1

    .line 423
    .line 424
    move/from16 v10, v21

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    goto :goto_7

    .line 428
    :cond_c
    move/from16 v21, v10

    .line 429
    .line 430
    cmpg-float v3, v13, v21

    .line 431
    .line 432
    if-gtz v3, :cond_d

    .line 433
    .line 434
    aget v3, v8, v11

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_d
    div-float/2addr v14, v13

    .line 438
    float-to-int v3, v14

    .line 439
    const/4 v10, 0x0

    .line 440
    invoke-static {v3, v10, v7}, Lfm1;->q(III)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    div-float v12, v16, v13

    .line 445
    .line 446
    float-to-int v12, v12

    .line 447
    invoke-static {v12, v10, v7}, Lfm1;->q(III)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    div-float v14, v17, v13

    .line 452
    .line 453
    float-to-int v14, v14

    .line 454
    invoke-static {v14, v10, v7}, Lfm1;->q(III)I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    div-float v13, v18, v13

    .line 459
    .line 460
    float-to-int v13, v13

    .line 461
    invoke-static {v13, v10, v7}, Lfm1;->q(III)I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    invoke-static {v3, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    :goto_8
    aput v3, v9, v11

    .line 470
    .line 471
    add-int/lit8 v11, v11, 0x1

    .line 472
    .line 473
    move/from16 v10, v21

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    goto :goto_6

    .line 477
    :cond_e
    move/from16 v21, v10

    .line 478
    .line 479
    const v19, 0xffffff

    .line 480
    .line 481
    .line 482
    iget v1, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 483
    .line 484
    new-array v3, v1, [F

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    :goto_9
    if-ge v10, v1, :cond_f

    .line 488
    .line 489
    int-to-float v8, v10

    .line 490
    iget v11, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 491
    .line 492
    const/16 v20, 0x1

    .line 493
    .line 494
    add-int/lit8 v11, v11, -0x1

    .line 495
    .line 496
    int-to-float v11, v11

    .line 497
    div-float/2addr v8, v11

    .line 498
    aput v8, v3, v10

    .line 499
    .line 500
    add-int/lit8 v10, v10, 0x1

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_f
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 504
    .line 505
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v28, 0x0

    .line 510
    .line 511
    move-object/from16 v30, v3

    .line 512
    .line 513
    move-object/from16 v29, v9

    .line 514
    .line 515
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v1, v24

    .line 519
    .line 520
    :goto_a
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 524
    .line 525
    .line 526
    iget-object v3, v0, Lcom/example/nova/LatencyGraphView;->t:Landroid/graphics/Bitmap;

    .line 527
    .line 528
    if-nez v3, :cond_11

    .line 529
    .line 530
    const/16 v3, 0x40

    .line 531
    .line 532
    new-array v9, v3, [I

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    :goto_b
    if-ge v10, v3, :cond_10

    .line 536
    .line 537
    int-to-float v5, v10

    .line 538
    const/high16 v6, 0x427c0000    # 63.0f

    .line 539
    .line 540
    div-float/2addr v5, v6

    .line 541
    sub-float v13, v22, v5

    .line 542
    .line 543
    float-to-double v5, v13

    .line 544
    const-wide v11, 0x3ffb333333333333L    # 1.7

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 550
    .line 551
    .line 552
    move-result-wide v5

    .line 553
    const-wide v11, 0x4064c00000000000L    # 166.0

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    mul-double/2addr v5, v11

    .line 559
    double-to-int v5, v5

    .line 560
    const/4 v6, 0x0

    .line 561
    invoke-static {v5, v6, v7}, Lfm1;->q(III)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    shl-int/lit8 v5, v5, 0x18

    .line 566
    .line 567
    or-int v5, v5, v19

    .line 568
    .line 569
    aput v5, v9, v10

    .line 570
    .line 571
    add-int/lit8 v10, v10, 0x1

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_10
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 575
    .line 576
    const/4 v6, 0x1

    .line 577
    invoke-static {v6, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const/4 v14, 0x1

    .line 585
    const/16 v15, 0x40

    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v11, 0x1

    .line 589
    const/4 v12, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 592
    .line 593
    .line 594
    iput-object v8, v0, Lcom/example/nova/LatencyGraphView;->t:Landroid/graphics/Bitmap;

    .line 595
    .line 596
    move-object v3, v8

    .line 597
    :cond_11
    iget v5, v0, Lcom/example/nova/LatencyGraphView;->s:F

    .line 598
    .line 599
    sub-float/2addr v2, v5

    .line 600
    cmpg-float v5, v2, v22

    .line 601
    .line 602
    if-gez v5, :cond_12

    .line 603
    .line 604
    move/from16 v2, v22

    .line 605
    .line 606
    :cond_12
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    int-to-float v5, v5

    .line 611
    div-float/2addr v2, v5

    .line 612
    iget-object v5, v0, Lcom/example/nova/LatencyGraphView;->u:Landroid/graphics/Matrix;

    .line 613
    .line 614
    move/from16 v6, v22

    .line 615
    .line 616
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 617
    .line 618
    .line 619
    iget v0, v0, Lcom/example/nova/LatencyGraphView;->s:F

    .line 620
    .line 621
    move/from16 v2, v21

    .line 622
    .line 623
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 624
    .line 625
    .line 626
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 627
    .line 628
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 629
    .line 630
    invoke-direct {v0, v3, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Landroid/graphics/ComposeShader;

    .line 637
    .line 638
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 639
    .line 640
    invoke-direct {v2, v1, v0, v3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :goto_c
    const/4 v0, 0x0

    .line 648
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 655
    .line 656
    .line 657
    sget v0, Lcom/example/nova/LatencyGraphView;->D:I

    .line 658
    .line 659
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 663
    .line 664
    .line 665
    and-int v0, v0, v19

    .line 666
    .line 667
    const/high16 v1, -0x5a000000

    .line 668
    .line 669
    or-int/2addr v0, v1

    .line 670
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    .line 672
    .line 673
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/example/nova/LatencyGraphView;->x:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/example/nova/LatencyGraphView;->y:Lh9;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    sub-int/2addr v1, p1

    .line 11
    int-to-float p1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    const/high16 v1, 0x42340000    # 45.0f

    .line 18
    .line 19
    div-float/2addr p0, v1

    .line 20
    mul-float/2addr p0, p1

    .line 21
    sub-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/example/nova/LatencyGraphView;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/LatencyGraphView;->y:Lh9;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v2, v0, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {p1, v1, v1, v0, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/example/nova/LatencyGraphView;->m:F

    .line 48
    .line 49
    neg-float v0, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    const/high16 v4, 0x42340000    # 45.0f

    .line 56
    .line 57
    div-float/2addr v3, v4

    .line 58
    mul-float/2addr v3, v0

    .line 59
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/example/nova/LatencyGraphView;->r:Landroid/graphics/Path;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/example/nova/LatencyGraphView;->p:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x40a00000    # 5.0f

    .line 70
    .line 71
    mul-float/2addr v0, v2

    .line 72
    iget-object v1, p0, Lcom/example/nova/LatencyGraphView;->o:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x22

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/example/nova/LatencyGraphView;->q:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x4019999a    # 2.4f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v3, v2

    .line 91
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x48

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/example/nova/LatencyGraphView;->n:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0xeb

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lr80;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lr80;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 16
    .line 17
    iget-object p1, p1, Lr80;->d:[I

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    :goto_0
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    aget v2, p1, v0

    .line 23
    .line 24
    iget v3, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 25
    .line 26
    iget v4, p0, Lcom/example/nova/LatencyGraphView;->d:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lcom/example/nova/LatencyGraphView;->e:[I

    .line 31
    .line 32
    aput v2, v4, v3

    .line 33
    .line 34
    iget-object v4, p0, Lcom/example/nova/LatencyGraphView;->f:[I

    .line 35
    .line 36
    invoke-static {v2}, Lpi;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aput v2, v4, v3

    .line 41
    .line 42
    iget v2, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/example/nova/LatencyGraphView;->m:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/example/nova/LatencyGraphView;->c()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr80;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, v1, Lr80;->d:[I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/example/nova/LatencyGraphView;->e:[I

    .line 16
    .line 17
    iget p0, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 18
    .line 19
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v1, Lr80;->d:[I

    .line 24
    .line 25
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/nova/LatencyGraphView;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/example/nova/LatencyGraphView;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/example/nova/LatencyGraphView;->y:Lh9;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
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
    iget p1, p0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/example/nova/LatencyGraphView;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/example/nova/LatencyGraphView;->y:Lh9;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
