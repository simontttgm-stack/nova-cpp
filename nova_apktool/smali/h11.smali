.class public final Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Landroidx/lifecycle/a;

.field public final e:La90;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/a;La90;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh11;->d:Landroidx/lifecycle/a;

    .line 11
    .line 12
    iput-object p2, p0, Lh11;->e:La90;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh11;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh11;->d:Landroidx/lifecycle/a;

    .line 6
    .line 7
    iget-object v1, p0, Lh11;->e:La90;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->d(La90;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lh11;->f:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
