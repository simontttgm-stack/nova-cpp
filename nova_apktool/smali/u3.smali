.class public abstract Lu3;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Lhx;

.field public static final c:Lhx;

.field public static final d:Lhx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu3;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    new-instance v0, Lhx;

    .line 9
    .line 10
    sget-object v1, Lhx;->d:[F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lhx;-><init>([F)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lu3;->b:Lhx;

    .line 16
    .line 17
    new-instance v0, Lhx;

    .line 18
    .line 19
    invoke-direct {v0}, Lhx;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lu3;->c:Lhx;

    .line 23
    .line 24
    new-instance v0, Lhx;

    .line 25
    .line 26
    sget-object v1, Lhx;->e:[F

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lhx;-><init>([F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lu3;->d:Lhx;

    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static a(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p0

    .line 2
    mul-float/2addr p1, p2

    .line 3
    add-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public static b(FFFFF)F
    .locals 1

    .line 1
    cmpg-float v0, p4, p2

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    cmpl-float v0, p4, p3

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    return p1

    .line 11
    :cond_1
    sub-float/2addr p4, p2

    .line 12
    sub-float/2addr p3, p2

    .line 13
    div-float/2addr p4, p3

    .line 14
    invoke-static {p0, p1, p4}, Lu3;->a(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static c(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    mul-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
.end method
