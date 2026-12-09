.class public final Lrs0$a;
.super Lsv;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs0;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lts0;


# direct methods
.method public constructor <init>(Lts0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs0$a;->this$0:Lts0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrs0$a;->this$0:Lts0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lts0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrs0$a;->this$0:Lts0;

    .line 5
    .line 6
    iget p1, p0, Lts0;->d:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lts0;->d:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lts0;->g:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lts0;->i:Landroidx/lifecycle/a;

    .line 19
    .line 20
    sget-object v0, La90;->ON_START:La90;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/a;->d(La90;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lts0;->g:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
