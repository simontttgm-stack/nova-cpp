.class public final Lcom/example/nova/VlessSubscriptionWorker;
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
    .locals 3

    .line 1
    sget-object v0, Ldc0;->a:Ldc0;

    .line 2
    .line 3
    iget-object p0, p0, Lua0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Ldc0;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Leg;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Leg;->C1()Lqg1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lqg1;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :cond_1
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance p0, Lsa0;

    .line 38
    .line 39
    invoke-direct {p0}, Lsa0;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    invoke-static {p0, v0, v2, v1}, Lb70;->e0(Landroid/content/Context;Ljava/lang/String;ZLm60;)Lin;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    instance-of p0, p0, Lmg1;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    new-instance p0, Lra0;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    new-instance p0, Lsa0;

    .line 59
    .line 60
    invoke-direct {p0}, Lsa0;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
