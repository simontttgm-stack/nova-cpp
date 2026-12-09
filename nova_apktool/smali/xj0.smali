.class public final synthetic Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lvj0;

.field public final synthetic e:Lzj0;


# direct methods
.method public synthetic constructor <init>(Lvj0;Lzj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj0;->d:Lvj0;

    .line 5
    .line 6
    iput-object p2, p0, Lxj0;->e:Lzj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lxj0;->d:Lvj0;

    .line 2
    .line 3
    iget-object p0, p0, Lxj0;->e:Lzj0;

    .line 4
    .line 5
    iget-object p1, p1, Lvj0;->y:Lwj0;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lzj0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iget p1, p1, Lwj0;->b:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lzj0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Luj0;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Luj0;-><init>(Lzj0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lzj0;->f(Ly00;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean p1, p0, Lzj0;->q:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Luj0;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Luj0;-><init>(Lzj0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lzj0;->f(Ly00;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return v0
.end method
