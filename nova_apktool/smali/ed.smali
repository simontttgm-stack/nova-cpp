.class public final Led;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfd;

.field public final synthetic e:Lmf0;

.field public final synthetic f:Lif0;

.field public final synthetic g:Ld1;


# direct methods
.method public constructor <init>(Ld1;Lfd;Lmf0;Lif0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led;->g:Ld1;

    .line 5
    .line 6
    iput-object p2, p0, Led;->d:Lfd;

    .line 7
    .line 8
    iput-object p3, p0, Led;->e:Lmf0;

    .line 9
    .line 10
    iput-object p4, p0, Led;->f:Lif0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Led;->g:Ld1;

    .line 2
    .line 3
    iget-object v0, v0, Ld1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgd;

    .line 6
    .line 7
    iget-object v1, p0, Led;->d:Lfd;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Lgd;->C:Z

    .line 13
    .line 14
    iget-object v1, v1, Lfd;->b:Lif0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lif0;->c(Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, v0, Lgd;->C:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Led;->e:Lmf0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmf0;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lmf0;->hasSubMenu()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object p0, p0, Led;->f:Lif0;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v1}, Lif0;->q(Landroid/view/MenuItem;Lzf0;I)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
