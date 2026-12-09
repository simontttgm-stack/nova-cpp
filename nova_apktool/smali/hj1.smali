.class public Lhj1;
.super Lgj1;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public n:Lv60;

.field public o:Lv60;

.field public p:Lv60;


# direct methods
.method public constructor <init>(Llj1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgj1;-><init>(Llj1;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lhj1;->n:Lv60;

    .line 6
    .line 7
    iput-object p1, p0, Lhj1;->o:Lv60;

    .line 8
    .line 9
    iput-object p1, p0, Lhj1;->p:Lv60;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Lv60;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj1;->o:Lv60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lej1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lp11;->n(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv60;->c(Landroid/graphics/Insets;)Lv60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhj1;->o:Lv60;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhj1;->o:Lv60;

    .line 18
    .line 19
    return-object p0
.end method

.method public i()Lv60;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj1;->n:Lv60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lej1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lp11;->q(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv60;->c(Landroid/graphics/Insets;)Lv60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhj1;->n:Lv60;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhj1;->n:Lv60;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lv60;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj1;->p:Lv60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lej1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lp11;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lv60;->c(Landroid/graphics/Insets;)Lv60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhj1;->p:Lv60;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhj1;->p:Lv60;

    .line 18
    .line 19
    return-object p0
.end method

.method public l(IIII)Llj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lej1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lp11;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Llj1;->g(Landroid/view/View;Landroid/view/WindowInsets;)Llj1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public q(Lv60;)V
    .locals 0

    .line 1
    return-void
.end method
