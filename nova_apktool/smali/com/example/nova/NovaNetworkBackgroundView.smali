.class public final Lcom/example/nova/NovaNetworkBackgroundView;
.super Landroid/view/View;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Path;

.field public j:Z

.field public k:F

.field public final l:J

.field public final m:Landroid/graphics/Paint;

.field public n:I

.field public o:I

.field public p:I

.field public final q:Lh9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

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
    const-class p2, Landroid/app/ActivityManager;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/app/ActivityManager;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    if-le p1, v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x4

    .line 41
    if-le p1, v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move p1, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move p1, v0

    .line 52
    :goto_1
    iput-boolean p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->d:Z

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v1, 0x24

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance p1, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0xed

    .line 74
    .line 75
    const/16 v3, 0xf3

    .line 76
    .line 77
    const/16 v4, 0xe6

    .line 78
    .line 79
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->f:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    const v3, 0x3f8ccccd    # 1.1f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v2, v3

    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->g:Landroid/graphics/Paint;

    .line 116
    .line 117
    new-instance p1, Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x48

    .line 126
    .line 127
    const/16 v3, 0xc4

    .line 128
    .line 129
    const/16 v4, 0x6e

    .line 130
    .line 131
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->h:Landroid/graphics/Paint;

    .line 139
    .line 140
    new-instance p1, Landroid/graphics/Path;

    .line 141
    .line 142
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->i:Landroid/graphics/Path;

    .line 146
    .line 147
    const-wide/16 v2, 0x2a

    .line 148
    .line 149
    iput-wide v2, p0, Lcom/example/nova/NovaNetworkBackgroundView;->l:J

    .line 150
    .line 151
    new-instance p1, Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->m:Landroid/graphics/Paint;

    .line 160
    .line 161
    const/16 p1, 0xa3

    .line 162
    .line 163
    iput p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->n:I

    .line 164
    .line 165
    const/16 p1, 0x71

    .line 166
    .line 167
    iput p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->o:I

    .line 168
    .line 169
    const/16 p1, 0xf7

    .line 170
    .line 171
    iput p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->p:I

    .line 172
    .line 173
    new-instance p1, Lh9;

    .line 174
    .line 175
    const/16 p2, 0xe

    .line 176
    .line 177
    invoke-direct {p1, p2, p0}, Lh9;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->q:Lh9;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x2

    .line 189
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-lez p1, :cond_1

    .line 4
    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->n:I

    .line 9
    .line 10
    iget v1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->o:I

    .line 11
    .line 12
    iget v2, p0, Lcom/example/nova/NovaNetworkBackgroundView;->p:I

    .line 13
    .line 14
    const/16 v3, 0x30

    .line 15
    .line 16
    invoke-static {v3, p1, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->n:I

    .line 21
    .line 22
    iget v2, p0, Lcom/example/nova/NovaNetworkBackgroundView;->o:I

    .line 23
    .line 24
    iget v3, p0, Lcom/example/nova/NovaNetworkBackgroundView;->p:I

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/example/nova/NovaNetworkBackgroundView;->n:I

    .line 33
    .line 34
    iget v3, p0, Lcom/example/nova/NovaNetworkBackgroundView;->o:I

    .line 35
    .line 36
    iget p0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->p:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 44
    .line 45
    int-to-float v6, p2

    .line 46
    filled-new-array {p1, p0, v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 p0, 0x3

    .line 51
    new-array v8, p0, [F

    .line 52
    .line 53
    fill-array-data v8, :array_0

    .line 54
    .line 55
    .line 56
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 69
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->j:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->q:Lh9;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->l:J

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(D)V
    .locals 13

    .line 1
    const-wide/high16 v0, 0x40b0000000000000L    # 4096.0

    .line 2
    .line 3
    rem-double v0, p1, v0

    .line 4
    .line 5
    double-to-float v0, v0

    .line 6
    iput v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->k:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-object v2, p0, Lcom/example/nova/NovaNetworkBackgroundView;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_6

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    cmpg-float v3, v0, v2

    .line 28
    .line 29
    if-lez v3, :cond_6

    .line 30
    .line 31
    cmpg-float v3, v1, v2

    .line 32
    .line 33
    if-gtz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    sget-object v3, Lji0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x78

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lji0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v4

    .line 70
    :try_start_0
    sget-object v5, Lji0;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    sput-object v3, Lji0;->c:Ljava/lang/String;

    .line 79
    .line 80
    sput-wide p1, Lji0;->d:D

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_6

    .line 85
    :cond_1
    :goto_0
    sget-wide v5, Lji0;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v4

    .line 88
    sub-double/2addr p1, v5

    .line 89
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 90
    .line 91
    mul-double/2addr p1, v3

    .line 92
    iget-object p0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v3, Lpj0;

    .line 115
    .line 116
    iget v4, v3, Lpj0;->c:F

    .line 117
    .line 118
    iget v5, v3, Lpj0;->e:F

    .line 119
    .line 120
    float-to-double v5, v5

    .line 121
    mul-double/2addr v5, p1

    .line 122
    double-to-float v5, v5

    .line 123
    cmpg-float v6, v0, v2

    .line 124
    .line 125
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 126
    .line 127
    if-gtz v6, :cond_2

    .line 128
    .line 129
    move v4, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    float-to-double v9, v0

    .line 132
    mul-double v11, v9, v7

    .line 133
    .line 134
    add-float/2addr v4, v5

    .line 135
    float-to-double v4, v4

    .line 136
    rem-double/2addr v4, v11

    .line 137
    add-double/2addr v4, v11

    .line 138
    rem-double/2addr v4, v11

    .line 139
    cmpg-double v6, v4, v9

    .line 140
    .line 141
    if-gtz v6, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    sub-double v4, v11, v4

    .line 145
    .line 146
    :goto_2
    double-to-float v4, v4

    .line 147
    :goto_3
    iput v4, v3, Lpj0;->a:F

    .line 148
    .line 149
    iget v4, v3, Lpj0;->d:F

    .line 150
    .line 151
    iget v5, v3, Lpj0;->f:F

    .line 152
    .line 153
    float-to-double v5, v5

    .line 154
    mul-double/2addr v5, p1

    .line 155
    double-to-float v5, v5

    .line 156
    cmpg-float v6, v1, v2

    .line 157
    .line 158
    if-gtz v6, :cond_4

    .line 159
    .line 160
    move v4, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_4
    float-to-double v9, v1

    .line 163
    mul-double/2addr v7, v9

    .line 164
    add-float/2addr v4, v5

    .line 165
    float-to-double v4, v4

    .line 166
    rem-double/2addr v4, v7

    .line 167
    add-double/2addr v4, v7

    .line 168
    rem-double/2addr v4, v7

    .line 169
    cmpg-double v6, v4, v9

    .line 170
    .line 171
    if-gtz v6, :cond_5

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    sub-double v4, v7, v4

    .line 175
    .line 176
    :goto_4
    double-to-float v4, v4

    .line 177
    :goto_5
    iput v4, v3, Lpj0;->b:F

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_6
    monitor-exit v4

    .line 181
    throw p0

    .line 182
    :cond_6
    :goto_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/example/nova/NovaNetworkBackgroundView;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/NovaNetworkBackgroundView;->q:Lh9;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/example/nova/NovaNetworkBackgroundView;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_d

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    iget-object v6, v0, Lcom/example/nova/NovaNetworkBackgroundView;->m:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v4, v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v5, v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    :goto_0
    iget-object v7, v0, Lcom/example/nova/NovaNetworkBackgroundView;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lii0;->c()D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0, v2, v3}, Lcom/example/nova/NovaNetworkBackgroundView;->c(D)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    const/high16 v3, 0x43000000    # 128.0f

    .line 80
    .line 81
    mul-float/2addr v2, v3

    .line 82
    mul-float v3, v2, v2

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    const/high16 v5, 0x43a00000    # 320.0f

    .line 95
    .line 96
    mul-float/2addr v4, v5

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    mul-float/2addr v4, v5

    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/4 v6, 0x0

    .line 113
    :goto_1
    if-ge v6, v5, :cond_9

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v11, Lpj0;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 129
    .line 130
    .line 131
    const/4 v14, -0x1

    .line 132
    move v9, v14

    .line 133
    move v15, v9

    .line 134
    const/4 v8, 0x0

    .line 135
    const/high16 v16, 0x3f000000    # 0.5f

    .line 136
    .line 137
    move v14, v13

    .line 138
    :goto_2
    if-ge v8, v12, :cond_6

    .line 139
    .line 140
    if-eq v6, v8, :cond_4

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/high16 v18, 0x3f800000    # 1.0f

    .line 150
    .line 151
    move-object/from16 v10, v17

    .line 152
    .line 153
    check-cast v10, Lpj0;

    .line 154
    .line 155
    move/from16 v17, v2

    .line 156
    .line 157
    iget v2, v11, Lpj0;->a:F

    .line 158
    .line 159
    move/from16 v19, v2

    .line 160
    .line 161
    iget v2, v10, Lpj0;->a:F

    .line 162
    .line 163
    sub-float v2, v19, v2

    .line 164
    .line 165
    move/from16 v19, v2

    .line 166
    .line 167
    iget v2, v11, Lpj0;->b:F

    .line 168
    .line 169
    iget v10, v10, Lpj0;->b:F

    .line 170
    .line 171
    sub-float/2addr v2, v10

    .line 172
    mul-float v10, v19, v19

    .line 173
    .line 174
    mul-float/2addr v2, v2

    .line 175
    add-float/2addr v2, v10

    .line 176
    cmpl-float v10, v2, v3

    .line 177
    .line 178
    if-gtz v10, :cond_5

    .line 179
    .line 180
    cmpg-float v10, v2, v13

    .line 181
    .line 182
    if-gez v10, :cond_3

    .line 183
    .line 184
    move v14, v13

    .line 185
    move v9, v15

    .line 186
    move v13, v2

    .line 187
    move v15, v8

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    cmpg-float v10, v2, v14

    .line 190
    .line 191
    if-gez v10, :cond_5

    .line 192
    .line 193
    move v14, v2

    .line 194
    move v9, v8

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move/from16 v17, v2

    .line 197
    .line 198
    const/high16 v18, 0x3f800000    # 1.0f

    .line 199
    .line 200
    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    move/from16 v2, v17

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move/from16 v17, v2

    .line 206
    .line 207
    const/high16 v18, 0x3f800000    # 1.0f

    .line 208
    .line 209
    if-ltz v15, :cond_8

    .line 210
    .line 211
    if-ltz v9, :cond_8

    .line 212
    .line 213
    if-ne v15, v9, :cond_7

    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_7
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v2, Lpj0;

    .line 225
    .line 226
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v8, Lpj0;

    .line 234
    .line 235
    iget v9, v2, Lpj0;->a:F

    .line 236
    .line 237
    iget v10, v11, Lpj0;->a:F

    .line 238
    .line 239
    sub-float/2addr v9, v10

    .line 240
    iget v12, v8, Lpj0;->b:F

    .line 241
    .line 242
    iget v15, v11, Lpj0;->b:F

    .line 243
    .line 244
    sub-float/2addr v12, v15

    .line 245
    mul-float/2addr v12, v9

    .line 246
    iget v9, v8, Lpj0;->a:F

    .line 247
    .line 248
    sub-float/2addr v9, v10

    .line 249
    iget v10, v2, Lpj0;->b:F

    .line 250
    .line 251
    sub-float/2addr v10, v15

    .line 252
    mul-float/2addr v10, v9

    .line 253
    sub-float/2addr v12, v10

    .line 254
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    mul-float v9, v9, v16

    .line 259
    .line 260
    cmpg-float v9, v9, v4

    .line 261
    .line 262
    if-ltz v9, :cond_8

    .line 263
    .line 264
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    float-to-double v9, v9

    .line 269
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    double-to-float v9, v9

    .line 274
    div-float v9, v9, v17

    .line 275
    .line 276
    sub-float v10, v18, v9

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    move/from16 v12, v18

    .line 280
    .line 281
    invoke-static {v10, v9, v12}, Lfm1;->p(FFF)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    iget v10, v0, Lcom/example/nova/NovaNetworkBackgroundView;->k:F

    .line 286
    .line 287
    const v13, 0x3f3851ec    # 0.72f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v10, v13

    .line 291
    iget v13, v11, Lpj0;->h:F

    .line 292
    .line 293
    const v14, 0x3f666666    # 0.9f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v13, v14

    .line 297
    add-float/2addr v13, v10

    .line 298
    float-to-double v13, v13

    .line 299
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    double-to-float v10, v13

    .line 304
    add-float/2addr v10, v12

    .line 305
    mul-float v10, v10, v16

    .line 306
    .line 307
    const/high16 v12, 0x42080000    # 34.0f

    .line 308
    .line 309
    mul-float/2addr v10, v12

    .line 310
    const/high16 v12, 0x41200000    # 10.0f

    .line 311
    .line 312
    add-float/2addr v10, v12

    .line 313
    mul-float/2addr v10, v9

    .line 314
    float-to-int v9, v10

    .line 315
    const/16 v10, 0x2c

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static {v9, v12, v10}, Lfm1;->q(III)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    const/4 v10, 0x2

    .line 323
    if-le v9, v10, :cond_8

    .line 324
    .line 325
    iget-object v10, v0, Lcom/example/nova/NovaNetworkBackgroundView;->h:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 328
    .line 329
    .line 330
    iget-object v9, v0, Lcom/example/nova/NovaNetworkBackgroundView;->i:Landroid/graphics/Path;

    .line 331
    .line 332
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 333
    .line 334
    .line 335
    iget v12, v11, Lpj0;->a:F

    .line 336
    .line 337
    iget v11, v11, Lpj0;->b:F

    .line 338
    .line 339
    invoke-virtual {v9, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 340
    .line 341
    .line 342
    iget v11, v2, Lpj0;->a:F

    .line 343
    .line 344
    iget v2, v2, Lpj0;->b:F

    .line 345
    .line 346
    invoke-virtual {v9, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 347
    .line 348
    .line 349
    iget v2, v8, Lpj0;->a:F

    .line 350
    .line 351
    iget v8, v8, Lpj0;->b:F

    .line 352
    .line 353
    invoke-virtual {v9, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    move/from16 v2, v17

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_9
    const/high16 v16, 0x3f000000    # 0.5f

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 379
    .line 380
    const/high16 v3, 0x43160000    # 150.0f

    .line 381
    .line 382
    mul-float v8, v2, v3

    .line 383
    .line 384
    mul-float v9, v8, v8

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    const/4 v2, 0x0

    .line 391
    :goto_5
    if-ge v2, v10, :cond_c

    .line 392
    .line 393
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-object v11, v3

    .line 401
    check-cast v11, Lpj0;

    .line 402
    .line 403
    add-int/lit8 v12, v2, 0x1

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    move v14, v12

    .line 410
    :goto_6
    if-ge v14, v13, :cond_b

    .line 411
    .line 412
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    check-cast v2, Lpj0;

    .line 420
    .line 421
    iget v3, v11, Lpj0;->a:F

    .line 422
    .line 423
    iget v4, v2, Lpj0;->a:F

    .line 424
    .line 425
    sub-float/2addr v3, v4

    .line 426
    iget v4, v11, Lpj0;->b:F

    .line 427
    .line 428
    iget v5, v2, Lpj0;->b:F

    .line 429
    .line 430
    sub-float/2addr v4, v5

    .line 431
    mul-float/2addr v3, v3

    .line 432
    mul-float/2addr v4, v4

    .line 433
    add-float/2addr v4, v3

    .line 434
    cmpl-float v3, v4, v9

    .line 435
    .line 436
    if-gtz v3, :cond_a

    .line 437
    .line 438
    float-to-double v3, v4

    .line 439
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    double-to-float v3, v3

    .line 444
    iget v4, v0, Lcom/example/nova/NovaNetworkBackgroundView;->k:F

    .line 445
    .line 446
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 447
    .line 448
    mul-float/2addr v4, v5

    .line 449
    iget v5, v11, Lpj0;->h:F

    .line 450
    .line 451
    add-float/2addr v4, v5

    .line 452
    iget v5, v2, Lpj0;->h:F

    .line 453
    .line 454
    add-float/2addr v4, v5

    .line 455
    float-to-double v4, v4

    .line 456
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    double-to-float v4, v4

    .line 461
    const/high16 v18, 0x3f800000    # 1.0f

    .line 462
    .line 463
    add-float v4, v4, v18

    .line 464
    .line 465
    mul-float v4, v4, v16

    .line 466
    .line 467
    div-float/2addr v3, v8

    .line 468
    sub-float v3, v18, v3

    .line 469
    .line 470
    const/high16 v5, 0x42b40000    # 90.0f

    .line 471
    .line 472
    mul-float/2addr v4, v5

    .line 473
    const/high16 v5, 0x42400000    # 48.0f

    .line 474
    .line 475
    add-float/2addr v4, v5

    .line 476
    mul-float/2addr v4, v3

    .line 477
    float-to-int v3, v4

    .line 478
    const/16 v4, 0x8a

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-static {v3, v5, v4}, Lfm1;->q(III)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    iget v4, v0, Lcom/example/nova/NovaNetworkBackgroundView;->n:I

    .line 486
    .line 487
    iget v5, v0, Lcom/example/nova/NovaNetworkBackgroundView;->o:I

    .line 488
    .line 489
    iget v6, v0, Lcom/example/nova/NovaNetworkBackgroundView;->p:I

    .line 490
    .line 491
    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    iget-object v6, v0, Lcom/example/nova/NovaNetworkBackgroundView;->g:Landroid/graphics/Paint;

    .line 496
    .line 497
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 498
    .line 499
    .line 500
    iget v3, v11, Lpj0;->a:F

    .line 501
    .line 502
    move v4, v3

    .line 503
    iget v3, v11, Lpj0;->b:F

    .line 504
    .line 505
    move v5, v4

    .line 506
    iget v4, v2, Lpj0;->a:F

    .line 507
    .line 508
    iget v2, v2, Lpj0;->b:F

    .line 509
    .line 510
    move/from16 v20, v5

    .line 511
    .line 512
    move v5, v2

    .line 513
    move/from16 v2, v20

    .line 514
    .line 515
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 516
    .line 517
    .line 518
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_b
    move v2, v12

    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_d

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    check-cast v3, Lpj0;

    .line 545
    .line 546
    iget v4, v0, Lcom/example/nova/NovaNetworkBackgroundView;->k:F

    .line 547
    .line 548
    const v5, 0x3fb33333    # 1.4f

    .line 549
    .line 550
    .line 551
    mul-float/2addr v4, v5

    .line 552
    iget v5, v3, Lpj0;->h:F

    .line 553
    .line 554
    add-float/2addr v4, v5

    .line 555
    float-to-double v4, v4

    .line 556
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    double-to-float v4, v4

    .line 561
    const/high16 v18, 0x3f800000    # 1.0f

    .line 562
    .line 563
    add-float v4, v4, v18

    .line 564
    .line 565
    mul-float v4, v4, v16

    .line 566
    .line 567
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 568
    .line 569
    mul-float/2addr v5, v4

    .line 570
    const/high16 v6, 0x43110000    # 145.0f

    .line 571
    .line 572
    add-float/2addr v5, v6

    .line 573
    float-to-int v5, v5

    .line 574
    const/16 v6, 0xff

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    invoke-static {v5, v12, v6}, Lfm1;->q(III)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    iget-object v6, v0, Lcom/example/nova/NovaNetworkBackgroundView;->f:Landroid/graphics/Paint;

    .line 582
    .line 583
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 584
    .line 585
    .line 586
    iget v5, v3, Lpj0;->a:F

    .line 587
    .line 588
    iget v7, v3, Lpj0;->b:F

    .line 589
    .line 590
    iget v3, v3, Lpj0;->g:F

    .line 591
    .line 592
    const v8, 0x3e8f5c29    # 0.28f

    .line 593
    .line 594
    .line 595
    mul-float/2addr v4, v8

    .line 596
    const/high16 v18, 0x3f800000    # 1.0f

    .line 597
    .line 598
    add-float v4, v4, v18

    .line 599
    .line 600
    mul-float/2addr v4, v3

    .line 601
    invoke-virtual {v1, v5, v7, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_d
    :goto_8
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/example/nova/NovaNetworkBackgroundView;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-boolean p4, p0, Lcom/example/nova/NovaNetworkBackgroundView;->d:Z

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    if-gtz p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    invoke-static {p1, p2, p4}, Lin;->h(IIF)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lqi0;

    .line 47
    .line 48
    new-instance v1, Lpj0;

    .line 49
    .line 50
    iget v2, v0, Lqi0;->a:F

    .line 51
    .line 52
    iget v3, v0, Lqi0;->b:F

    .line 53
    .line 54
    iget v6, v0, Lqi0;->e:F

    .line 55
    .line 56
    iget v7, v0, Lqi0;->f:F

    .line 57
    .line 58
    iget v8, v0, Lqi0;->c:F

    .line 59
    .line 60
    iget v9, v0, Lqi0;->d:F

    .line 61
    .line 62
    move v4, v2

    .line 63
    move v5, v3

    .line 64
    invoke-direct/range {v1 .. v9}, Lpj0;-><init>(FFFFFFFF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/example/nova/NovaNetworkBackgroundView;->a(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/example/nova/NovaNetworkBackgroundView;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->j:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/example/nova/NovaNetworkBackgroundView;->q:Lh9;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
