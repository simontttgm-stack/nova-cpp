.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkm0;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lkm0;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lkm0;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 2
    .line 3
    sget-object v0, Lgi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v0, p0, Lkm0;->d:Lcom/example/nova/NovaVpnService;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lkm0;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    new-instance v4, Lbm0;

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-direct {v4, v0, v5}, Lbm0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-boolean v6, p0, Lkm0;->e:Z

    .line 27
    .line 28
    invoke-static {v1, v6, v3, v5, v4}, Lgi1;->e(Landroid/content/Context;ZZZLj10;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljn0;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    iget p0, p0, Lkm0;->g:I

    .line 49
    .line 50
    invoke-direct {v2, v0, p0, v3}, Ljn0;-><init>(Lcom/example/nova/NovaVpnService;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 57
    .line 58
    return-object p0
.end method
