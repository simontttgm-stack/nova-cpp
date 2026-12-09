.class public final Lni0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Lmi0;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:J

.field public final l:Lu9;

.field public m:Landroid/graphics/Bitmap;

.field public n:Lhk0;


# direct methods
.method public constructor <init>(Lmi0;IIIZIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni0;->a:Lmi0;

    .line 5
    .line 6
    iput p2, p0, Lni0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lni0;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lni0;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lni0;->e:I

    .line 13
    .line 14
    iput-boolean p7, p0, Lni0;->f:Z

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 p3, -0x1000000

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lni0;->g:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lni0;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p5, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 p7, 0x1

    .line 39
    invoke-direct {p5, p7}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p5, p0, Lni0;->i:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance p5, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {p5, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 50
    .line 51
    sget-object p7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {p3, p2, p7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    iput-object p5, p0, Lni0;->j:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-static {}, Lii0;->c()D

    .line 65
    .line 66
    .line 67
    move-result-wide p5

    .line 68
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr p5, v0

    .line 74
    double-to-long p5, p5

    .line 75
    iput-wide p5, p0, Lni0;->k:J

    .line 76
    .line 77
    new-instance p3, Lu9;

    .line 78
    .line 79
    const/16 p5, 0xc

    .line 80
    .line 81
    invoke-direct {p3, p5, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lni0;->l:Lu9;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 90
    .line 91
    invoke-direct {p0, p2, p7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFID)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_8

    .line 13
    .line 14
    if-lez p5, :cond_8

    .line 15
    .line 16
    iget-object v1, p0, Lni0;->a:Lmi0;

    .line 17
    .line 18
    sget-object v2, Lmi0;->i:Lmi0;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v2, p2, v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/16 p2, 0xff

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    if-ge p5, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, p3, p5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean p2, p0, Lni0;->d:Z

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lni0;->g:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-boolean p2, p0, Lni0;->f:Z

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lii0;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-nez p4, :cond_5

    .line 64
    .line 65
    :cond_4
    move-object v3, p1

    .line 66
    move-wide v5, p6

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    sget-object p2, Loj0;->j:Lpi;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    iget p5, p0, Lni0;->c:I

    .line 79
    .line 80
    invoke-virtual {p2, p3, p4, p5}, Lpi;->v(III)Loj0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget p2, p0, Lni0;->b:I

    .line 85
    .line 86
    iget-object v4, p0, Lni0;->i:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    int-to-float p2, p2

    .line 97
    iget p3, v0, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    int-to-float p3, p3

    .line 100
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lni0;->e:I

    .line 104
    .line 105
    int-to-float p0, p0

    .line 106
    const/high16 p2, 0x437f0000    # 255.0f

    .line 107
    .line 108
    div-float v7, p0, p2

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    move-wide v5, p6

    .line 112
    invoke-virtual/range {v2 .. v7}, Loj0;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;DF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_1
    if-eqz p2, :cond_6

    .line 120
    .line 121
    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    mul-double p6, v5, p1

    .line 127
    .line 128
    double-to-long p1, p6

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iget-wide p1, p0, Lni0;->k:J

    .line 131
    .line 132
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, v0, p1}, Lni0;->c(Landroid/graphics/Rect;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lni0;->m:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    iget-object p0, p0, Lni0;->j:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {v3, p1, p3, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_3
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lni0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lii0;->a()Z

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
    iget-object v0, p0, Lni0;->l:Lu9;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x42

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    invoke-virtual {p0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Rect;Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lni0;->a:Lmi0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmi0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lmi0;->i:Lmi0;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez v1, :cond_4

    .line 26
    .line 27
    if-gtz p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v2, Lik0;->a:Lga;

    .line 31
    .line 32
    iget v2, p0, Lni0;->c:I

    .line 33
    .line 34
    invoke-static {v0, v1, p1, v2, p2}, Lik0;->a(Lmi0;IIILjava/lang/Long;)Lhk0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lni0;->n:Lhk0;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iput-object p1, p0, Lni0;->n:Lhk0;

    .line 48
    .line 49
    new-instance p2, Lef;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-direct {p2, p0, v0, p1}, Lef;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lik0;->b(Lhk0;Lj10;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iput-object p1, p0, Lni0;->m:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p0, Lni0;->a:Lmi0;

    .line 19
    .line 20
    sget-object v2, Lmi0;->i:Lmi0;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lni0;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lii0;->b()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :goto_0
    move-wide v8, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Lii0;->c()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0xff

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    move-object v3, p1

    .line 47
    invoke-virtual/range {v2 .. v9}, Lni0;->a(Landroid/graphics/Canvas;FFFID)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lni0;->b()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    move-object v2, p0

    .line 55
    move-object v3, p1

    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v2, v0, p0}, Lni0;->c(Landroid/graphics/Rect;Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v2, Lni0;->m:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v2, Lni0;->h:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v3, p1, p0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lni0;->c(Landroid/graphics/Rect;Ljava/lang/Long;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
