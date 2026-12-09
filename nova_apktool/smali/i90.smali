.class public abstract Li90;
.super Landroid/app/Service;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lg90;


# instance fields
.field public final d:Lak1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lak1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroidx/lifecycle/a;-><init>(Lg90;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lak1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lak1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Li90;->d:Lak1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e()Landroidx/lifecycle/a;
    .locals 0

    .line 1
    iget-object p0, p0, Li90;->d:Lak1;

    .line 2
    .line 3
    iget-object p0, p0, Lak1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/lifecycle/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li90;->d:Lak1;

    .line 5
    .line 6
    sget-object p1, La90;->ON_START:La90;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lak1;->x(La90;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Li90;->d:Lak1;

    .line 2
    .line 3
    sget-object v1, La90;->ON_CREATE:La90;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lak1;->x(La90;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, La90;->ON_STOP:La90;

    .line 2
    .line 3
    iget-object v1, p0, Li90;->d:Lak1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lak1;->x(La90;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, La90;->ON_DESTROY:La90;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lak1;->x(La90;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li90;->d:Lak1;

    .line 2
    .line 3
    sget-object v1, La90;->ON_START:La90;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lak1;->x(La90;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
