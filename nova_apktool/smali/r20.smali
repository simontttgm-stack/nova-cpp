.class public final synthetic Lr20;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lqq;


# instance fields
.field public final synthetic d:Lt20;

.field public final synthetic e:Ll91;


# direct methods
.method public synthetic constructor <init>(Lt20;Ll91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr20;->d:Lt20;

    .line 5
    .line 6
    iput-object p2, p0, Lr20;->e:Ll91;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr20;->e:Ll91;

    .line 2
    .line 3
    iget-object p0, p0, Lr20;->d:Lt20;

    .line 4
    .line 5
    iget-object p0, p0, Lt20;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
