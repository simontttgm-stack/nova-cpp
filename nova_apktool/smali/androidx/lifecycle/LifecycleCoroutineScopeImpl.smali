.class public final Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Le90;
.implements Lxl;


# instance fields
.field public final d:Landroidx/lifecycle/a;

.field public final e:Lpl;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/a;Lpl;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->d:Landroidx/lifecycle/a;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->e:Lpl;

    .line 10
    .line 11
    iget-object p0, p1, Landroidx/lifecycle/a;->d:Lb90;

    .line 12
    .line 13
    sget-object p1, Lb90;->d:Lb90;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p2, p0}, Lgb;->i(Lpl;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lpl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->e:Lpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lg90;La90;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->d:Landroidx/lifecycle/a;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/lifecycle/a;->d:Lb90;

    .line 4
    .line 5
    sget-object v0, Lb90;->d:Lb90;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->f(Lf90;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->e:Lpl;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lgb;->i(Lpl;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
