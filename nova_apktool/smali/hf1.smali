.class public abstract Lhf1;
.super Lfl;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public a:Lxe0;


# virtual methods
.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lhf1;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhf1;->a:Lxe0;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lxe0;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lxe0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhf1;->a:Lxe0;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lhf1;->a:Lxe0;

    .line 16
    .line 17
    iget-object p2, p1, Lxe0;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iput p3, p1, Lxe0;->e:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p1, Lxe0;->f:I

    .line 30
    .line 31
    iget-object p0, p0, Lhf1;->a:Lxe0;

    .line 32
    .line 33
    iget-object p1, p0, Lxe0;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget p3, p0, Lxe0;->e:I

    .line 40
    .line 41
    sub-int/2addr p2, p3

    .line 42
    rsub-int/lit8 p2, p2, 0x0

    .line 43
    .line 44
    sget-object p3, Lue1;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget p0, p0, Lxe0;->f:I

    .line 54
    .line 55
    sub-int/2addr p2, p0

    .line 56
    rsub-int/lit8 p0, p2, 0x0

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
