.class public final Lcom/example/nova/DnsServerFeedWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lta0;
    .locals 9

    .line 1
    sget-object v2, Ldc0;->a:Ldc0;

    .line 2
    .line 3
    iget-object p0, p0, Lua0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Ldc0;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfs;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lag;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v1, 0x1

    .line 18
    const-class v3, Ldc0;

    .line 19
    .line 20
    const-string v4, "log"

    .line 21
    .line 22
    const-string v5, "log(Ljava/lang/String;)V"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v8}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lfs;->e(Landroid/content/Context;Lj10;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lsa0;

    .line 32
    .line 33
    invoke-direct {p0}, Lsa0;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
