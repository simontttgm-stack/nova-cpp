.class public final synthetic Lmm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmm0;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmm0;->e:Lcom/example/nova/NovaVpnService;

    .line 7
    .line 8
    iput p3, p0, Lmm0;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmm0;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lmm0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iget p0, p0, Lmm0;->f:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "CONNECTED"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "CONNECTING"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljn0;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v1, p0, v3}, Ljn0;-><init>(Lcom/example/nova/NovaVpnService;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 53
    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 55
    .line 56
    return-object p0
.end method
