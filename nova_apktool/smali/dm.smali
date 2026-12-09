.class public final Ldm;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic k:Lay;

.field public final synthetic l:[Ljava/lang/String;

.field public final synthetic m:Lhk1;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Lay;[Ljava/lang/String;Lhk1;Lcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldm;->j:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    iput-object p2, p0, Ldm;->k:Lay;

    .line 4
    .line 5
    iput-object p3, p0, Ldm;->l:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldm;->m:Lhk1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lw61;-><init>(ILcl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxl;

    .line 2
    .line 3
    check-cast p2, Lcl;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldm;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldm;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 6

    .line 1
    new-instance v0, Ldm;

    .line 2
    .line 3
    iget-object v3, p0, Ldm;->l:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ldm;->m:Lhk1;

    .line 6
    .line 7
    iget-object v1, p0, Ldm;->j:Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    iget-object v2, p0, Ldm;->k:Lay;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ldm;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lay;[Ljava/lang/String;Lhk1;Lcl;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Ldm;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldm;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lqc1;->a:Lqc1;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ldm;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lxl;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v4, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v0, v5, v4}, Ld;->a(III)Lvb;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v8, Lxo;

    .line 36
    .line 37
    iget-object v0, p0, Ldm;->l:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v8, v0, v9}, Lxo;-><init>([Ljava/lang/String;Lvb;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v9, v2}, La11;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lxl;->b()Lpl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v4, Lta1;->d:Ld01;

    .line 50
    .line 51
    invoke-interface {v0, v4}, Lpl;->o(Lol;)Lnl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    iget-object v7, p0, Ldm;->j:Landroidx/work/impl/WorkDatabase_Impl;

    .line 58
    .line 59
    iget-object v0, v7, Landroidx/work/impl/WorkDatabase;->j:Ljava/util/Map;

    .line 60
    .line 61
    const-string v4, "QueryDispatcher"

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    iget-object v6, v7, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-static {v6}, Lc70;->D(Ljava/util/concurrent/Executor;)Ltl;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string p0, "internalQueryExecutor"

    .line 82
    .line 83
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    :goto_0
    move-object v0, v6

    .line 88
    check-cast v0, Ltl;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-static {v5, v5, v1}, Ld;->a(III)Lvb;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v6, Lzj;

    .line 96
    .line 97
    iget-object v10, p0, Ldm;->m:Lhk1;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct/range {v6 .. v12}, Lzj;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lxo;Lvb;Lhk1;Lvb;Lcl;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-static {p1, v0, v5, v6, v1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 105
    .line 106
    .line 107
    iput v3, p0, Ldm;->h:I

    .line 108
    .line 109
    iget-object p1, p0, Ldm;->k:Lay;

    .line 110
    .line 111
    invoke-static {p1, v11, v3, p0}, Lzb1;->r(Lay;Ltd;ZLdl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Lyl;->d:Lyl;

    .line 116
    .line 117
    if-ne p0, p1, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object p0, v2

    .line 121
    :goto_1
    if-ne p0, p1, :cond_5

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    return-object v2

    .line 125
    :cond_6
    invoke-static {}, Lw7;->m()V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method
