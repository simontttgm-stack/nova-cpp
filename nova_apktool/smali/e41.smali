.class public final Le41;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Ljl1;

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:Landroid/graphics/Canvas;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljl1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le41;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Le41;->b:Ljl1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Le41;->c:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Le41;->d:I

    .line 19
    .line 20
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iput v0, p0, Le41;->e:F

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    div-float/2addr p2, v0

    .line 29
    iput p2, p0, Le41;->f:F

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v0

    .line 33
    iput p1, p0, Le41;->g:F

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 p2, -0x1

    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Le41;->i:Landroid/graphics/Paint;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lj10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le41;->h:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    .line 6
    .line 7
    iget-object v1, p0, Le41;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le41;->h:Landroid/graphics/Canvas;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    iget p0, p0, Le41;->e:F

    .line 18
    .line 19
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Le41;->b:Ljl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw0;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Le41;->f:F

    .line 8
    .line 9
    mul-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Le41;->b:Ljl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbw0;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Le41;->g:F

    .line 8
    .line 9
    mul-float/2addr v0, p0

    .line 10
    return v0
.end method
