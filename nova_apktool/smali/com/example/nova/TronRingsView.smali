.class public final Lcom/example/nova/TronRingsView;
.super Landroid/view/View;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/ArrayList;

.field public final C:Lh9;

.field public d:Lmb1;

.field public e:Ljava/lang/Double;

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public final k:Z

.field public final l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public final t:[F

.field public final u:F

.field public final v:F

.field public final w:J

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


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
    sget-object p2, Lmb1;->d:Lmb1;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 11
    .line 12
    const-class p2, Landroid/app/ActivityManager;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/app/ActivityManager;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ne p2, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    if-gt p2, v2, :cond_1

    .line 35
    .line 36
    :goto_0
    move p2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p2, v0

    .line 39
    :goto_1
    iput-boolean p2, p0, Lcom/example/nova/TronRingsView;->k:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    iput p1, p0, Lcom/example/nova/TronRingsView;->l:F

    .line 52
    .line 53
    const/high16 v2, 0x42c00000    # 96.0f

    .line 54
    .line 55
    mul-float/2addr v2, p1

    .line 56
    iput v2, p0, Lcom/example/nova/TronRingsView;->o:F

    .line 57
    .line 58
    const/high16 v2, 0x41d00000    # 26.0f

    .line 59
    .line 60
    mul-float/2addr v2, p1

    .line 61
    iput v2, p0, Lcom/example/nova/TronRingsView;->p:F

    .line 62
    .line 63
    const/16 v2, 0x70

    .line 64
    .line 65
    iput v2, p0, Lcom/example/nova/TronRingsView;->q:I

    .line 66
    .line 67
    const/16 v2, 0xe4

    .line 68
    .line 69
    iput v2, p0, Lcom/example/nova/TronRingsView;->r:I

    .line 70
    .line 71
    const/16 v2, 0xff

    .line 72
    .line 73
    iput v2, p0, Lcom/example/nova/TronRingsView;->s:I

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    new-array v2, v2, [F

    .line 80
    .line 81
    aput v3, v2, v0

    .line 82
    .line 83
    const/high16 v0, 0x3f000000    # 0.5f

    .line 84
    .line 85
    aput v0, v2, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v4, 0x3

    .line 89
    new-array v4, v4, [F

    .line 90
    .line 91
    aput v3, v4, v0

    .line 92
    .line 93
    const v0, 0x3eae147b    # 0.34f

    .line 94
    .line 95
    .line 96
    aput v0, v4, v1

    .line 97
    .line 98
    const v0, 0x3f2b851f    # 0.67f

    .line 99
    .line 100
    .line 101
    aput v0, v4, v2

    .line 102
    .line 103
    move-object v2, v4

    .line 104
    :goto_2
    iput-object v2, p0, Lcom/example/nova/TronRingsView;->t:[F

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    const/high16 v0, 0x42080000    # 34.0f

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/high16 v0, 0x42400000    # 48.0f

    .line 112
    .line 113
    :goto_3
    mul-float/2addr v0, p1

    .line 114
    iput v0, p0, Lcom/example/nova/TronRingsView;->u:F

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    const p1, 0x46192000    # 9800.0f

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const p1, 0x46002000    # 8200.0f

    .line 123
    .line 124
    .line 125
    :goto_4
    iput p1, p0, Lcom/example/nova/TronRingsView;->v:F

    .line 126
    .line 127
    const-wide/16 p1, 0x20

    .line 128
    .line 129
    iput-wide p1, p0, Lcom/example/nova/TronRingsView;->w:J

    .line 130
    .line 131
    new-instance p1, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 134
    .line 135
    .line 136
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/example/nova/TronRingsView;->x:Landroid/graphics/Paint;

    .line 152
    .line 153
    new-instance p1, Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/example/nova/TronRingsView;->y:Landroid/graphics/Paint;

    .line 165
    .line 166
    new-instance p1, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 169
    .line 170
    .line 171
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/example/nova/TronRingsView;->z:Landroid/graphics/Paint;

    .line 177
    .line 178
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 p2, 0x40

    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/example/nova/TronRingsView;->A:Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance p1, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 p2, 0x80

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lcom/example/nova/TronRingsView;->B:Ljava/util/ArrayList;

    .line 195
    .line 196
    new-instance p1, Lh9;

    .line 197
    .line 198
    const/16 p2, 0x14

    .line 199
    .line 200
    invoke-direct {p1, p2, p0}, Lh9;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/example/nova/TronRingsView;->C:Lh9;

    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lii0;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lji0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sput-object v3, Lji0;->b:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/example/nova/TronRingsView;->e:Ljava/lang/Double;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/TronRingsView;->d(D)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v2

    .line 27
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/TronRingsView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 6
    .line 7
    sget-object v1, Lmb1;->e:Lmb1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/example/nova/TronRingsView;->i:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/example/nova/TronRingsView;->k:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/example/nova/TronRingsView;->C:Lh9;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/example/nova/TronRingsView;->w:J

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lmb1;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/example/nova/TronRingsView;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {}, Lii0;->c()D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    sget-object v0, Lji0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lji0;->b:Ljava/lang/Double;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lji0;->b:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    move-wide v1, p1

    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/example/nova/TronRingsView;->e:Ljava/lang/Double;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/example/nova/TronRingsView;->d(D)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Lcom/example/nova/TronRingsView;->b()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    throw p0

    .line 71
    :cond_3
    invoke-static {}, Lw7;->s()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/example/nova/TronRingsView;->e:Ljava/lang/Double;

    .line 79
    .line 80
    sget-object p1, Lji0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p1

    .line 83
    :try_start_1
    sput-object v1, Lji0;->b:Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    monitor-exit p1

    .line 86
    const/4 p1, 0x0

    .line 87
    iput p1, p0, Lcom/example/nova/TronRingsView;->f:F

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/example/nova/TronRingsView;->i:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/example/nova/TronRingsView;->C:Lh9;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit p1

    .line 102
    throw p0
.end method

.method public final d(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/TronRingsView;->e:Ljava/lang/Double;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lji0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lji0;->b:Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lji0;->b:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    move-wide v1, p1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/example/nova/TronRingsView;->e:Ljava/lang/Double;

    .line 37
    .line 38
    move-wide v0, v1

    .line 39
    :goto_1
    sub-double/2addr p1, v0

    .line 40
    iget v0, p0, Lcom/example/nova/TronRingsView;->v:F

    .line 41
    .line 42
    float-to-double v0, v0

    .line 43
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v0, v2

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmpg-double v2, v0, v2

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    div-double/2addr p1, v0

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sub-double/2addr p1, v0

    .line 63
    double-to-float p1, p1

    .line 64
    :goto_2
    iput p1, p0, Lcom/example/nova/TronRingsView;->f:F

    .line 65
    .line 66
    return-void

    .line 67
    :goto_3
    monitor-exit v0

    .line 68
    throw p0
.end method

.method public final e(FF)F
    .locals 10

    .line 1
    iget v0, p0, Lcom/example/nova/TronRingsView;->m:F

    .line 2
    .line 3
    iget v1, p0, Lcom/example/nova/TronRingsView;->g:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/example/nova/TronRingsView;->n:F

    .line 11
    .line 12
    iget v2, p0, Lcom/example/nova/TronRingsView;->h:F

    .line 13
    .line 14
    sub-float/2addr v2, v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-double v2, v0

    .line 20
    float-to-double v0, v1

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    iget v1, p0, Lcom/example/nova/TronRingsView;->m:F

    .line 27
    .line 28
    sub-float/2addr p1, v1

    .line 29
    float-to-double v1, p1

    .line 30
    iget p1, p0, Lcom/example/nova/TronRingsView;->n:F

    .line 31
    .line 32
    sub-float/2addr p2, p1

    .line 33
    float-to-double p1, p2

    .line 34
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    double-to-float p1, p1

    .line 39
    const/high16 p2, 0x41d00000    # 26.0f

    .line 40
    .line 41
    iget v1, p0, Lcom/example/nova/TronRingsView;->l:F

    .line 42
    .line 43
    mul-float/2addr v1, p2

    .line 44
    iget-object p2, p0, Lcom/example/nova/TronRingsView;->t:[F

    .line 45
    .line 46
    array-length v2, p2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v3

    .line 50
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-ge v4, v2, :cond_1

    .line 53
    .line 54
    aget v7, p2, v4

    .line 55
    .line 56
    iget v8, p0, Lcom/example/nova/TronRingsView;->f:F

    .line 57
    .line 58
    sub-float/2addr v8, v7

    .line 59
    rem-float/2addr v8, v6

    .line 60
    add-float/2addr v8, v6

    .line 61
    rem-float/2addr v8, v6

    .line 62
    cmpg-float v7, v8, v3

    .line 63
    .line 64
    if-lez v7, :cond_0

    .line 65
    .line 66
    mul-float v7, v0, v8

    .line 67
    .line 68
    sub-float v7, p1, v7

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    cmpl-float v9, v7, v1

    .line 75
    .line 76
    if-gtz v9, :cond_0

    .line 77
    .line 78
    div-float/2addr v7, v1

    .line 79
    sub-float v7, v6, v7

    .line 80
    .line 81
    mul-float/2addr v7, v7

    .line 82
    sub-float/2addr v6, v8

    .line 83
    mul-float/2addr v6, v7

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v5, v3, v6}, Lfm1;->p(FFF)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 5
    .line 6
    sget-object v1, Lmb1;->e:Lmb1;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lii0;->c()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/TronRingsView;->d(D)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/example/nova/TronRingsView;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/nova/TronRingsView;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/TronRingsView;->C:Lh9;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 7
    .line 8
    sget-object v2, Lmb1;->e:Lmb1;

    .line 9
    .line 10
    if-ne v1, v2, :cond_c

    .line 11
    .line 12
    iget v1, v0, Lcom/example/nova/TronRingsView;->g:F

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    cmpg-float v1, v1, v7

    .line 16
    .line 17
    if-lez v1, :cond_c

    .line 18
    .line 19
    iget v1, v0, Lcom/example/nova/TronRingsView;->h:F

    .line 20
    .line 21
    cmpg-float v1, v1, v7

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget-boolean v1, v0, Lcom/example/nova/TronRingsView;->j:Z

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    const/high16 v9, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const v10, 0x3ee66666    # 0.45f

    .line 33
    .line 34
    .line 35
    const/high16 v11, 0x3f000000    # 0.5f

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    iget-object v1, v0, Lcom/example/nova/TronRingsView;->B:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, v0, Lcom/example/nova/TronRingsView;->A:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Llb1;

    .line 65
    .line 66
    iget v3, v1, Llb1;->a:I

    .line 67
    .line 68
    invoke-static {v2, v3}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lnb1;

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v1, v1, Llb1;->b:I

    .line 78
    .line 79
    invoke-static {v2, v1}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lnb1;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget v2, v3, Lnb1;->a:F

    .line 89
    .line 90
    iget v4, v1, Lnb1;->a:F

    .line 91
    .line 92
    add-float/2addr v2, v4

    .line 93
    mul-float/2addr v2, v11

    .line 94
    iget v4, v3, Lnb1;->b:F

    .line 95
    .line 96
    iget v5, v1, Lnb1;->b:F

    .line 97
    .line 98
    add-float/2addr v4, v5

    .line 99
    mul-float/2addr v4, v11

    .line 100
    invoke-virtual {v0, v2, v4}, Lcom/example/nova/TronRingsView;->e(FF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/high16 v4, 0x42b80000    # 92.0f

    .line 105
    .line 106
    mul-float/2addr v4, v2

    .line 107
    float-to-int v4, v4

    .line 108
    const/16 v5, 0x5c

    .line 109
    .line 110
    invoke-static {v4, v12, v5}, Lfm1;->q(III)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-le v4, v8, :cond_3

    .line 115
    .line 116
    iget v5, v0, Lcom/example/nova/TronRingsView;->q:I

    .line 117
    .line 118
    iget v6, v0, Lcom/example/nova/TronRingsView;->r:I

    .line 119
    .line 120
    iget v14, v0, Lcom/example/nova/TronRingsView;->s:I

    .line 121
    .line 122
    invoke-static {v4, v5, v6, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v6, v0, Lcom/example/nova/TronRingsView;->y:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget v4, v0, Lcom/example/nova/TronRingsView;->l:F

    .line 132
    .line 133
    const/high16 v5, 0x3f400000    # 0.75f

    .line 134
    .line 135
    mul-float/2addr v5, v4

    .line 136
    mul-float/2addr v2, v10

    .line 137
    mul-float/2addr v2, v4

    .line 138
    add-float/2addr v2, v5

    .line 139
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 140
    .line 141
    .line 142
    iget v2, v3, Lnb1;->a:F

    .line 143
    .line 144
    iget v3, v3, Lnb1;->b:F

    .line 145
    .line 146
    iget v4, v1, Lnb1;->a:F

    .line 147
    .line 148
    iget v5, v1, Lnb1;->b:F

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move-object/from16 v1, p1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    move-object/from16 v1, p1

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v3, Lnb1;

    .line 182
    .line 183
    iget v4, v3, Lnb1;->b:F

    .line 184
    .line 185
    iget v5, v3, Lnb1;->a:F

    .line 186
    .line 187
    invoke-virtual {v0, v5, v4}, Lcom/example/nova/TronRingsView;->e(FF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/high16 v13, 0x43380000    # 184.0f

    .line 192
    .line 193
    mul-float/2addr v13, v6

    .line 194
    float-to-int v13, v13

    .line 195
    const/16 v14, 0xb8

    .line 196
    .line 197
    invoke-static {v13, v12, v14}, Lfm1;->q(III)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-le v13, v8, :cond_5

    .line 202
    .line 203
    iget v14, v0, Lcom/example/nova/TronRingsView;->q:I

    .line 204
    .line 205
    iget v15, v0, Lcom/example/nova/TronRingsView;->r:I

    .line 206
    .line 207
    move/from16 v16, v8

    .line 208
    .line 209
    iget v8, v0, Lcom/example/nova/TronRingsView;->s:I

    .line 210
    .line 211
    invoke-static {v13, v14, v15, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iget-object v13, v0, Lcom/example/nova/TronRingsView;->z:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    iget v3, v3, Lnb1;->c:F

    .line 221
    .line 222
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    mul-float/2addr v6, v8

    .line 225
    add-float/2addr v6, v9

    .line 226
    mul-float/2addr v6, v3

    .line 227
    invoke-virtual {v1, v5, v4, v6, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    move/from16 v8, v16

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    :goto_2
    move/from16 v16, v8

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    move-object/from16 v1, p1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :goto_3
    iget v2, v0, Lcom/example/nova/TronRingsView;->m:F

    .line 240
    .line 241
    iget v3, v0, Lcom/example/nova/TronRingsView;->g:F

    .line 242
    .line 243
    sub-float/2addr v3, v2

    .line 244
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget v3, v0, Lcom/example/nova/TronRingsView;->n:F

    .line 249
    .line 250
    iget v4, v0, Lcom/example/nova/TronRingsView;->h:F

    .line 251
    .line 252
    sub-float/2addr v4, v3

    .line 253
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    float-to-double v4, v2

    .line 258
    float-to-double v2, v3

    .line 259
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    double-to-float v2, v2

    .line 264
    iget-object v3, v0, Lcom/example/nova/TronRingsView;->t:[F

    .line 265
    .line 266
    array-length v4, v3

    .line 267
    move v5, v12

    .line 268
    :goto_4
    if-ge v5, v4, :cond_c

    .line 269
    .line 270
    iget v6, v0, Lcom/example/nova/TronRingsView;->f:F

    .line 271
    .line 272
    aget v8, v3, v5

    .line 273
    .line 274
    sub-float/2addr v6, v8

    .line 275
    rem-float/2addr v6, v9

    .line 276
    add-float/2addr v6, v9

    .line 277
    rem-float/2addr v6, v9

    .line 278
    const v8, 0x3a83126f    # 0.001f

    .line 279
    .line 280
    .line 281
    cmpg-float v8, v6, v8

    .line 282
    .line 283
    if-lez v8, :cond_8

    .line 284
    .line 285
    cmpl-float v8, v6, v9

    .line 286
    .line 287
    if-ltz v8, :cond_9

    .line 288
    .line 289
    :cond_8
    move/from16 v26, v2

    .line 290
    .line 291
    move-object/from16 v28, v3

    .line 292
    .line 293
    move/from16 v29, v4

    .line 294
    .line 295
    move v4, v7

    .line 296
    move v3, v9

    .line 297
    move/from16 v17, v10

    .line 298
    .line 299
    move/from16 v25, v11

    .line 300
    .line 301
    :goto_5
    move/from16 v27, v12

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_9
    mul-float v8, v2, v6

    .line 306
    .line 307
    cmpg-float v13, v8, v9

    .line 308
    .line 309
    if-lez v13, :cond_8

    .line 310
    .line 311
    sub-float v6, v9, v6

    .line 312
    .line 313
    mul-float/2addr v6, v6

    .line 314
    const/high16 v13, 0x433e0000    # 190.0f

    .line 315
    .line 316
    mul-float/2addr v6, v13

    .line 317
    float-to-int v6, v6

    .line 318
    const/16 v13, 0xff

    .line 319
    .line 320
    invoke-static {v6, v12, v13}, Lfm1;->q(III)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const/4 v14, 0x2

    .line 325
    if-le v6, v14, :cond_8

    .line 326
    .line 327
    const v15, 0x3e6147ae    # 0.22f

    .line 328
    .line 329
    .line 330
    move/from16 v17, v10

    .line 331
    .line 332
    iget v10, v0, Lcom/example/nova/TronRingsView;->u:F

    .line 333
    .line 334
    mul-float/2addr v15, v10

    .line 335
    add-float v21, v15, v8

    .line 336
    .line 337
    sub-float v15, v8, v10

    .line 338
    .line 339
    cmpg-float v18, v15, v7

    .line 340
    .line 341
    if-gez v18, :cond_a

    .line 342
    .line 343
    move v15, v7

    .line 344
    :cond_a
    move/from16 v25, v11

    .line 345
    .line 346
    sub-float v11, v21, v15

    .line 347
    .line 348
    cmpg-float v18, v11, v9

    .line 349
    .line 350
    if-lez v18, :cond_b

    .line 351
    .line 352
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 353
    .line 354
    move/from16 v19, v14

    .line 355
    .line 356
    iget v14, v0, Lcom/example/nova/TronRingsView;->m:F

    .line 357
    .line 358
    iget v7, v0, Lcom/example/nova/TronRingsView;->n:F

    .line 359
    .line 360
    iget v9, v0, Lcom/example/nova/TronRingsView;->q:I

    .line 361
    .line 362
    iget v13, v0, Lcom/example/nova/TronRingsView;->r:I

    .line 363
    .line 364
    move/from16 v26, v2

    .line 365
    .line 366
    iget v2, v0, Lcom/example/nova/TronRingsView;->s:I

    .line 367
    .line 368
    invoke-static {v12, v9, v13, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    int-to-float v9, v6

    .line 373
    const v13, 0x3e3851ec    # 0.18f

    .line 374
    .line 375
    .line 376
    mul-float/2addr v9, v13

    .line 377
    float-to-int v9, v9

    .line 378
    const/16 v13, 0xff

    .line 379
    .line 380
    invoke-static {v9, v12, v13}, Lfm1;->q(III)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    iget v13, v0, Lcom/example/nova/TronRingsView;->q:I

    .line 385
    .line 386
    iget v12, v0, Lcom/example/nova/TronRingsView;->r:I

    .line 387
    .line 388
    move-object/from16 v28, v3

    .line 389
    .line 390
    iget v3, v0, Lcom/example/nova/TronRingsView;->s:I

    .line 391
    .line 392
    invoke-static {v9, v13, v12, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iget v9, v0, Lcom/example/nova/TronRingsView;->q:I

    .line 397
    .line 398
    iget v12, v0, Lcom/example/nova/TronRingsView;->r:I

    .line 399
    .line 400
    iget v13, v0, Lcom/example/nova/TronRingsView;->s:I

    .line 401
    .line 402
    invoke-static {v6, v9, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    iget v9, v0, Lcom/example/nova/TronRingsView;->q:I

    .line 407
    .line 408
    iget v12, v0, Lcom/example/nova/TronRingsView;->r:I

    .line 409
    .line 410
    iget v13, v0, Lcom/example/nova/TronRingsView;->s:I

    .line 411
    .line 412
    move/from16 v29, v4

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-static {v4, v9, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    filled-new-array {v2, v3, v6, v9}, [I

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    div-float v2, v15, v21

    .line 424
    .line 425
    const/high16 v3, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-static {v2, v4, v3}, Lfm1;->p(FFF)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    mul-float v10, v10, v17

    .line 433
    .line 434
    sub-float v6, v8, v10

    .line 435
    .line 436
    div-float v6, v6, v21

    .line 437
    .line 438
    invoke-static {v6, v4, v3}, Lfm1;->p(FFF)F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    div-float v8, v8, v21

    .line 443
    .line 444
    invoke-static {v8, v4, v3}, Lfm1;->p(FFF)F

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    const/4 v9, 0x4

    .line 449
    new-array v9, v9, [F

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    aput v2, v9, v27

    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    aput v6, v9, v2

    .line 457
    .line 458
    aput v8, v9, v19

    .line 459
    .line 460
    aput v3, v9, v16

    .line 461
    .line 462
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 463
    .line 464
    move/from16 v20, v7

    .line 465
    .line 466
    move-object/from16 v23, v9

    .line 467
    .line 468
    move/from16 v19, v14

    .line 469
    .line 470
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v2, v18

    .line 474
    .line 475
    iget-object v6, v0, Lcom/example/nova/TronRingsView;->x:Landroid/graphics/Paint;

    .line 476
    .line 477
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 481
    .line 482
    .line 483
    iget v2, v0, Lcom/example/nova/TronRingsView;->m:F

    .line 484
    .line 485
    iget v7, v0, Lcom/example/nova/TronRingsView;->n:F

    .line 486
    .line 487
    add-float v15, v15, v21

    .line 488
    .line 489
    mul-float v15, v15, v25

    .line 490
    .line 491
    invoke-virtual {v1, v2, v7, v15, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 492
    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_b
    move/from16 v26, v2

    .line 500
    .line 501
    move-object/from16 v28, v3

    .line 502
    .line 503
    move/from16 v29, v4

    .line 504
    .line 505
    move v4, v7

    .line 506
    move v3, v9

    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 510
    .line 511
    move v9, v3

    .line 512
    move v7, v4

    .line 513
    move/from16 v10, v17

    .line 514
    .line 515
    move/from16 v11, v25

    .line 516
    .line 517
    move/from16 v2, v26

    .line 518
    .line 519
    move/from16 v12, v27

    .line 520
    .line 521
    move-object/from16 v3, v28

    .line 522
    .line 523
    move/from16 v4, v29

    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_c
    :goto_7
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p3, p1

    .line 5
    iput p3, p0, Lcom/example/nova/TronRingsView;->g:F

    .line 6
    .line 7
    int-to-float p4, p2

    .line 8
    iput p4, p0, Lcom/example/nova/TronRingsView;->h:F

    .line 9
    .line 10
    iget v0, p0, Lcom/example/nova/TronRingsView;->m:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/example/nova/TronRingsView;->n:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p3, v0

    .line 26
    iput p3, p0, Lcom/example/nova/TronRingsView;->m:F

    .line 27
    .line 28
    const/high16 p3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    mul-float/2addr p4, p3

    .line 31
    iput p4, p0, Lcom/example/nova/TronRingsView;->n:F

    .line 32
    .line 33
    :cond_0
    iget-object p3, p0, Lcom/example/nova/TronRingsView;->A:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lcom/example/nova/TronRingsView;->B:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    if-lez p1, :cond_6

    .line 44
    .line 45
    if-gtz p2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget p0, p0, Lcom/example/nova/TronRingsView;->l:F

    .line 50
    .line 51
    invoke-static {p1, p2, p0}, Lin;->h(IIF)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lqi0;

    .line 70
    .line 71
    new-instance v2, Lnb1;

    .line 72
    .line 73
    iget v3, v1, Lqi0;->a:F

    .line 74
    .line 75
    iget v4, v1, Lqi0;->b:F

    .line 76
    .line 77
    iget v1, v1, Lqi0;->c:F

    .line 78
    .line 79
    invoke-direct {v2, v3, v4, v1}, Lnb1;-><init>(FFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/high16 v0, 0x432a0000    # 170.0f

    .line 87
    .line 88
    mul-float/2addr v0, p0

    .line 89
    const/high16 v1, 0x42ec0000    # 118.0f

    .line 90
    .line 91
    mul-float/2addr p0, v1

    .line 92
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    const p2, 0x3e2e147b    # 0.17f

    .line 98
    .line 99
    .line 100
    mul-float/2addr p1, p2

    .line 101
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 p2, 0x0

    .line 114
    :goto_1
    if-ge p2, p1, :cond_6

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v1, Lnb1;

    .line 130
    .line 131
    add-int/lit8 v2, p2, 0x1

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    move v4, v2

    .line 138
    :goto_2
    if-ge v4, v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v5, Lnb1;

    .line 148
    .line 149
    iget v6, v1, Lnb1;->a:F

    .line 150
    .line 151
    iget v7, v5, Lnb1;->a:F

    .line 152
    .line 153
    sub-float/2addr v6, v7

    .line 154
    float-to-double v6, v6

    .line 155
    iget v8, v1, Lnb1;->b:F

    .line 156
    .line 157
    iget v5, v5, Lnb1;->b:F

    .line 158
    .line 159
    sub-float/2addr v8, v5

    .line 160
    float-to-double v8, v8

    .line 161
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    double-to-float v5, v5

    .line 166
    cmpg-float v6, v5, p0

    .line 167
    .line 168
    if-gtz v6, :cond_3

    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v7, Lpr0;

    .line 179
    .line 180
    invoke-direct {v7, v6, v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    new-instance v1, Lgp0;

    .line 190
    .line 191
    const/16 v3, 0x14

    .line 192
    .line 193
    invoke-direct {v1, v3}, Lgp0;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v1, 0x2

    .line 201
    invoke-static {v0, v1}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lpr0;

    .line 220
    .line 221
    iget-object v1, v1, Lpr0;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    new-instance v3, Llb1;

    .line 230
    .line 231
    invoke-direct {v3, p2, v1}, Llb1;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move p2, v2

    .line 239
    goto :goto_1

    .line 240
    :cond_6
    :goto_4
    return-void
.end method

.method public final setYogurtIndigoEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/TronRingsView;->j:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/example/nova/TronRingsView;->j:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 9
    .line 10
    sget-object v0, Lmb1;->e:Lmb1;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/example/nova/TronRingsView;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
