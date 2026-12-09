.class public Liy0;
.super Landroid/app/Fragment;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liy0$a;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:Lss0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(La90;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lgy0;->a(Landroid/app/Activity;La90;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, La90;->ON_CREATE:La90;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Liy0;->a(La90;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La90;->ON_DESTROY:La90;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Liy0;->a(La90;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Liy0;->d:Lss0;

    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La90;->ON_PAUSE:La90;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Liy0;->a(La90;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liy0;->d:Lss0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lss0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lts0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lts0;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, La90;->ON_RESUME:La90;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Liy0;->a(La90;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liy0;->d:Lss0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lss0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lts0;

    .line 11
    .line 12
    iget v1, v0, Lts0;->d:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, v0, Lts0;->d:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v0, Lts0;->g:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lts0;->i:Landroidx/lifecycle/a;

    .line 25
    .line 26
    sget-object v2, La90;->ON_START:La90;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->d(La90;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lts0;->g:Z

    .line 33
    .line 34
    :cond_0
    sget-object v0, La90;->ON_START:La90;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Liy0;->a(La90;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La90;->ON_STOP:La90;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Liy0;->a(La90;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
