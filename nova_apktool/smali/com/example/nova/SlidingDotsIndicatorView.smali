.class public final Lcom/example/nova/SlidingDotsIndicatorView;
.super Landroid/view/View;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Landroid/graphics/Paint;

.field public h:Z

.field public i:F

.field public final j:Lt80;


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
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    iput p1, p0, Lcom/example/nova/SlidingDotsIndicatorView;->d:F

    .line 19
    .line 20
    const/high16 p2, 0x40100000    # 2.25f

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    const/high16 p2, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/example/nova/SlidingDotsIndicatorView;->e:F

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iput p1, p0, Lcom/example/nova/SlidingDotsIndicatorView;->f:I

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0xc4

    .line 46
    .line 47
    const/16 v0, 0xe6

    .line 48
    .line 49
    const/16 v1, 0x94

    .line 50
    .line 51
    const/16 v2, 0xaa

    .line 52
    .line 53
    invoke-static {v1, v2, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/example/nova/SlidingDotsIndicatorView;->g:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance p1, Lah;

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    invoke-direct {p1, p2, p0}, Lah;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lc70;->T(Ly00;)Lt80;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/example/nova/SlidingDotsIndicatorView;->j:Lt80;

    .line 74
    .line 75
    return-void
.end method

.method private final getAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/example/nova/SlidingDotsIndicatorView;->j:Lt80;

    .line 2
    .line 3
    invoke-interface {p0}, Lt80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/example/nova/SlidingDotsIndicatorView;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/example/nova/SlidingDotsIndicatorView;->h:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/example/nova/SlidingDotsIndicatorView;->i:F

    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpg-float v3, v0, v2

    .line 38
    .line 39
    if-gez v3, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    int-to-float v3, v3

    .line 57
    cmpg-float v4, v3, v2

    .line 58
    .line 59
    if-gez v4, :cond_2

    .line 60
    .line 61
    move v3, v2

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v3, v5

    .line 70
    add-float/2addr v3, v4

    .line 71
    iget v4, p0, Lcom/example/nova/SlidingDotsIndicatorView;->e:F

    .line 72
    .line 73
    mul-float/2addr v5, v4

    .line 74
    sub-float/2addr v0, v5

    .line 75
    cmpg-float v5, v0, v1

    .line 76
    .line 77
    if-gez v5, :cond_3

    .line 78
    .line 79
    move v0, v1

    .line 80
    :cond_3
    const/4 v5, 0x0

    .line 81
    move v6, v5

    .line 82
    :goto_0
    iget v7, p0, Lcom/example/nova/SlidingDotsIndicatorView;->f:I

    .line 83
    .line 84
    if-ge v6, v7, :cond_9

    .line 85
    .line 86
    iget v7, p0, Lcom/example/nova/SlidingDotsIndicatorView;->i:F

    .line 87
    .line 88
    int-to-float v8, v6

    .line 89
    const v9, 0x3e4ccccd    # 0.2f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v8, v9

    .line 93
    sub-float/2addr v7, v8

    .line 94
    cmpg-float v8, v7, v1

    .line 95
    .line 96
    if-gez v8, :cond_4

    .line 97
    .line 98
    add-float/2addr v7, v2

    .line 99
    :cond_4
    cmpg-float v8, v7, v1

    .line 100
    .line 101
    if-lez v8, :cond_8

    .line 102
    .line 103
    const/high16 v8, 0x3f000000    # 0.5f

    .line 104
    .line 105
    cmpl-float v9, v7, v8

    .line 106
    .line 107
    if-ltz v9, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    div-float/2addr v7, v8

    .line 111
    invoke-static {v7, v1, v2}, Lfm1;->p(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    sub-float v8, v2, v8

    .line 116
    .line 117
    mul-float v9, v8, v8

    .line 118
    .line 119
    mul-float/2addr v9, v8

    .line 120
    mul-float/2addr v9, v8

    .line 121
    sub-float v8, v2, v9

    .line 122
    .line 123
    const v9, 0x3e23d70a    # 0.16f

    .line 124
    .line 125
    .line 126
    cmpg-float v10, v7, v9

    .line 127
    .line 128
    if-gez v10, :cond_6

    .line 129
    .line 130
    :goto_1
    div-float/2addr v7, v9

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const v9, 0x3f2e147b    # 0.68f

    .line 133
    .line 134
    .line 135
    cmpl-float v9, v7, v9

    .line 136
    .line 137
    if-lez v9, :cond_7

    .line 138
    .line 139
    sub-float v7, v2, v7

    .line 140
    .line 141
    const v9, 0x3ea3d70a    # 0.32f

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move v7, v2

    .line 146
    :goto_2
    invoke-static {v7, v1, v2}, Lfm1;->p(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    int-to-float v9, v9

    .line 155
    add-float/2addr v9, v4

    .line 156
    mul-float/2addr v8, v0

    .line 157
    add-float/2addr v8, v9

    .line 158
    mul-int/lit8 v9, v6, 0x12

    .line 159
    .line 160
    const/16 v10, 0x9c

    .line 161
    .line 162
    rsub-int v9, v9, 0x9c

    .line 163
    .line 164
    int-to-float v9, v9

    .line 165
    mul-float/2addr v9, v7

    .line 166
    float-to-int v9, v9

    .line 167
    invoke-static {v9, v5, v10}, Lfm1;->q(III)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    iget-object v10, p0, Lcom/example/nova/SlidingDotsIndicatorView;->g:Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 174
    .line 175
    .line 176
    const v9, 0x3df5c28f    # 0.12f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v7, v9

    .line 180
    const v9, 0x3f666666    # 0.9f

    .line 181
    .line 182
    .line 183
    add-float/2addr v7, v9

    .line 184
    mul-float/2addr v7, v4

    .line 185
    invoke-virtual {p1, v8, v3, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_9
    :goto_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/example/nova/SlidingDotsIndicatorView;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x42940000    # 74.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    float-to-int v1, v1

    .line 7
    const/high16 v2, 0x41300000    # 11.0f

    .line 8
    .line 9
    mul-float/2addr v0, v2

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/SlidingDotsIndicatorView;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/example/nova/SlidingDotsIndicatorView;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/example/nova/SlidingDotsIndicatorView;->getAnimator()Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/example/nova/SlidingDotsIndicatorView;->i:F

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
