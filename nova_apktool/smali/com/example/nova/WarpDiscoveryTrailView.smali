.class public final Lcom/example/nova/WarpDiscoveryTrailView;
.super Landroid/view/View;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final d:Landroid/view/animation/DecelerateInterpolator;

.field public final e:Landroid/graphics/Paint;

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 8
    .line 9
    const p2, 0x3fb9999a    # 1.45f

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/example/nova/WarpDiscoveryTrailView;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string p2, "#50C878"

    .line 24
    .line 25
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/example/nova/WarpDiscoveryTrailView;->e:Landroid/graphics/Paint;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/WarpDiscoveryTrailView;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/example/nova/WarpDiscoveryTrailView;->g:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/example/nova/WarpDiscoveryTrailView;->g:J

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/example/nova/WarpDiscoveryTrailView;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/example/nova/WarpDiscoveryTrailView;->g:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/example/nova/WarpDiscoveryTrailView;->g:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    long-to-float v0, v0

    .line 40
    const v1, 0x49742400    # 1000000.0f

    .line 41
    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    const/high16 v3, 0x41800000    # 16.0f

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0xe

    .line 71
    .line 72
    if-le v4, v5, :cond_1

    .line 73
    .line 74
    move v4, v5

    .line 75
    :cond_1
    int-to-float v4, v4

    .line 76
    const v5, 0x40266666    # 2.6f

    .line 77
    .line 78
    .line 79
    div-float/2addr v4, v5

    .line 80
    const/4 v5, 0x4

    .line 81
    new-array v6, v5, [F

    .line 82
    .line 83
    fill-array-data v6, :array_0

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move v8, v7

    .line 88
    :goto_0
    if-ge v8, v5, :cond_3

    .line 89
    .line 90
    aget v9, v6, v8

    .line 91
    .line 92
    sub-float v9, v0, v9

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    cmpg-float v11, v9, v10

    .line 96
    .line 97
    if-ltz v11, :cond_2

    .line 98
    .line 99
    const v11, 0x44ce4000    # 1650.0f

    .line 100
    .line 101
    .line 102
    rem-float/2addr v9, v11

    .line 103
    div-float/2addr v9, v11

    .line 104
    iget-object v11, p0, Lcom/example/nova/WarpDiscoveryTrailView;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 105
    .line 106
    invoke-static {v9, v10, v3}, Lfm1;->p(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v11, v10}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    mul-float/2addr v10, v2

    .line 115
    const/high16 v11, 0x41000000    # 8.0f

    .line 116
    .line 117
    add-float/2addr v10, v11

    .line 118
    sub-float v9, v3, v9

    .line 119
    .line 120
    const/high16 v11, 0x43390000    # 185.0f

    .line 121
    .line 122
    mul-float/2addr v9, v11

    .line 123
    float-to-int v9, v9

    .line 124
    const/16 v11, 0xb9

    .line 125
    .line 126
    invoke-static {v9, v7, v11}, Lfm1;->q(III)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget-object v11, p0, Lcom/example/nova/WarpDiscoveryTrailView;->e:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v10, v1, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    :goto_1
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
        0x44070000    # 540.0f
    .end array-data
.end method

.method public final setRunning(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/WarpDiscoveryTrailView;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/example/nova/WarpDiscoveryTrailView;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/example/nova/WarpDiscoveryTrailView;->g:J

    .line 13
    .line 14
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
