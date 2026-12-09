.class public abstract Landroidx/work/CoroutineWorker;
.super Lua0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final e:Landroidx/work/WorkerParameters;

.field public final f:Lam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Lua0;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    sget-object p1, Lam;->f:Lam;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Lam;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Loc;
    .locals 4

    .line 1
    new-instance v0, Lx70;

    .line 2
    .line 3
    invoke-direct {v0}, Lx70;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lam;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lbm;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v3, v2}, Lbm;-><init>(Landroidx/work/CoroutineWorker;Lcl;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lzb1;->I(Lpl;Ln10;)Loc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b()Loc;
    .locals 4

    .line 1
    sget-object v0, Lam;->f:Lam;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lam;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/work/WorkerParameters;->e:Lpl;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lx70;

    .line 20
    .line 21
    invoke-direct {v0}, Lx70;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Lpl;->m(Lpl;)Lpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lbm;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, v3, v2}, Lbm;-><init>(Landroidx/work/CoroutineWorker;Lcl;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lzb1;->I(Lpl;Ln10;)Loc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public abstract c(Lbm;)Ljava/lang/Object;
.end method
