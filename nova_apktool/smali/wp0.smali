.class public final Lwp0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lj10;

.field public final synthetic b:Lj10;

.field public final synthetic c:Ly00;

.field public final synthetic d:Ly00;


# direct methods
.method public constructor <init>(Lj10;Lj10;Ly00;Ly00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp0;->a:Lj10;

    .line 5
    .line 6
    iput-object p2, p0, Lwp0;->b:Lj10;

    .line 7
    .line 8
    iput-object p3, p0, Lwp0;->c:Ly00;

    .line 9
    .line 10
    iput-object p4, p0, Lwp0;->d:Ly00;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwp0;->d:Ly00;

    .line 2
    .line 3
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwp0;->c:Ly00;

    .line 2
    .line 3
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp9;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lp9;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwp0;->b:Lj10;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp9;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lp9;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwp0;->a:Lj10;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
