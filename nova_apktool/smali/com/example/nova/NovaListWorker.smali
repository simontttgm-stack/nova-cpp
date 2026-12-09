.class public final Lcom/example/nova/NovaListWorker;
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
    .locals 10

    .line 1
    sget-object v2, Ldc0;->a:Ldc0;

    .line 2
    .line 3
    iget-object v9, p0, Lua0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v9}, Ldc0;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Leg;

    .line 9
    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v9}, Leg;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Leg;->t0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "dns"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance p0, Lsa0;

    .line 49
    .line 50
    invoke-direct {p0}, Lsa0;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 55
    .line 56
    new-instance v0, Lag;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    const-class v3, Ldc0;

    .line 63
    .line 64
    const-string v4, "log"

    .line 65
    .line 66
    const-string v5, "log(Ljava/lang/String;)V"

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct/range {v0 .. v8}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v0}, Lkj0;->o(Landroid/content/Context;Lj10;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Lbk0;->b(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    new-instance v7, Lah;

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    invoke-direct {v7, v0, p0}, Lah;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v3, v9

    .line 89
    const/16 v9, 0x370

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const-wide/32 v5, 0x2bf20

    .line 93
    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lkj0;->s(Landroid/content/Context;ZJLy00;Luj0;I)I

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance p0, Lsa0;

    .line 99
    .line 100
    invoke-direct {p0}, Lsa0;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method
