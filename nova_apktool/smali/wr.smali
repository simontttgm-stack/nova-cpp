.class public final synthetic Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lxr;

.field public final synthetic e:Lyr;


# direct methods
.method public synthetic constructor <init>(Lxr;Lyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr;->d:Lxr;

    .line 5
    .line 6
    iput-object p2, p0, Lwr;->e:Lyr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lwr;->d:Lxr;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    iput-boolean v3, v0, Lxr;->B:Z

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-boolean p1, v0, Lxr;->B:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget p2, v0, Lxr;->A:F

    .line 26
    .line 27
    sub-float/2addr p1, p2

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, v0, Lxr;->z:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    cmpl-float p1, p1, p2

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    iput-boolean v3, v0, Lxr;->B:Z

    .line 40
    .line 41
    iget-object p0, p0, Lwr;->e:Lyr;

    .line 42
    .line 43
    iget-object p0, p0, Lyr;->f:Lhs;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lhs;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, v0, Lxr;->A:F

    .line 54
    .line 55
    iput-boolean v1, v0, Lxr;->B:Z

    .line 56
    .line 57
    return v1
.end method
