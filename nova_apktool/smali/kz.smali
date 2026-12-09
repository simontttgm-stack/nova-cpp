.class public final Lkz;
.super Lin;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lgf1;
.implements Lg90;
.implements Lk01;
.implements La00;


# instance fields
.field public final o:Lm4;

.field public final p:Lm4;

.field public final q:Landroid/os/Handler;

.field public final r:Lxz;

.field public final synthetic s:Lm4;


# direct methods
.method public constructor <init>(Lm4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz;->s:Lm4;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxz;

    .line 12
    .line 13
    invoke-direct {v1}, Lxz;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkz;->r:Lxz;

    .line 17
    .line 18
    iput-object p1, p0, Lkz;->o:Lm4;

    .line 19
    .line 20
    iput-object p1, p0, Lkz;->p:Lm4;

    .line 21
    .line 22
    iput-object v0, p0, Lkz;->q:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz;->s:Lm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkz;->s:Lm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final a()Ls4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz;->s:Lm4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/activity/a;->h:Lx00;

    .line 4
    .line 5
    iget-object p0, p0, Lx00;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lff1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz;->s:Lm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/a;->d()Lff1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Landroidx/lifecycle/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz;->s:Lm4;

    .line 2
    .line 3
    iget-object p0, p0, Lm4;->w:Landroidx/lifecycle/a;

    .line 4
    .line 5
    return-object p0
.end method
