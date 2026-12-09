.class public final Lk50;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public h:Lx01;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Landroid/net/Network;

.field public l:I

.field public m:I

.field public final synthetic n:Lx01;

.field public final synthetic o:Lbq;

.field public final synthetic p:Lj50;

.field public final synthetic q:Landroid/net/Network;


# direct methods
.method public constructor <init>(Lx01;Lbq;Lj50;Landroid/net/Network;Lcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk50;->n:Lx01;

    .line 2
    .line 3
    iput-object p2, p0, Lk50;->o:Lbq;

    .line 4
    .line 5
    iput-object p3, p0, Lk50;->p:Lj50;

    .line 6
    .line 7
    iput-object p4, p0, Lk50;->q:Landroid/net/Network;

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
    invoke-virtual {p0, p2, p1}, Lk50;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk50;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk50;->m(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lk50;

    .line 2
    .line 3
    iget-object v3, p0, Lk50;->p:Lj50;

    .line 4
    .line 5
    iget-object v4, p0, Lk50;->q:Landroid/net/Network;

    .line 6
    .line 7
    iget-object v1, p0, Lk50;->n:Lx01;

    .line 8
    .line 9
    iget-object v2, p0, Lk50;->o:Lbq;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lk50;-><init>(Lx01;Lbq;Lj50;Landroid/net/Network;Lcl;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk50;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lqc1;->a:Lqc1;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lyl;->d:Lyl;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lk50;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln10;

    .line 19
    .line 20
    iget-object v1, p0, Lk50;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lk50;->h:Lx01;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget v0, p0, Lk50;->l:I

    .line 41
    .line 42
    iget-object v4, p0, Lk50;->k:Landroid/net/Network;

    .line 43
    .line 44
    iget-object v6, p0, Lk50;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lj50;

    .line 47
    .line 48
    iget-object v7, p0, Lk50;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Ln10;

    .line 51
    .line 52
    iget-object v8, p0, Lk50;->h:Lx01;

    .line 53
    .line 54
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v8

    .line 58
    move v8, v0

    .line 59
    move-object v0, v7

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lk50;->n:Lx01;

    .line 65
    .line 66
    iput-object p1, p0, Lk50;->h:Lx01;

    .line 67
    .line 68
    iget-object v0, p0, Lk50;->o:Lbq;

    .line 69
    .line 70
    iput-object v0, p0, Lk50;->i:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v6, p0, Lk50;->p:Lj50;

    .line 73
    .line 74
    iput-object v6, p0, Lk50;->j:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v7, p0, Lk50;->q:Landroid/net/Network;

    .line 77
    .line 78
    iput-object v7, p0, Lk50;->k:Landroid/net/Network;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    iput v8, p0, Lk50;->l:I

    .line 82
    .line 83
    iput v4, p0, Lk50;->m:I

    .line 84
    .line 85
    :cond_3
    sget-object v4, Lx01;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v9, 0x8

    .line 92
    .line 93
    if-gt v4, v9, :cond_3

    .line 94
    .line 95
    if-lez v4, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {p0}, Lzb1;->C(Lcl;)Lcl;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lb70;->E(Lcl;)Lwc;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :try_start_1
    invoke-virtual {p1, v4}, Lx01;->a(Lwc;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_7

    .line 111
    .line 112
    :cond_5
    sget-object v10, Lx01;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 113
    .line 114
    invoke-virtual {v10, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-gt v10, v9, :cond_5

    .line 119
    .line 120
    if-lez v10, :cond_6

    .line 121
    .line 122
    iget-object v9, p1, Lx01;->a:Lpa0;

    .line 123
    .line 124
    invoke-virtual {v4, v2, v9}, Lwc;->A(Ljava/lang/Object;Lj10;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-virtual {p1, v4}, Lx01;->a(Lwc;)Z

    .line 129
    .line 130
    .line 131
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    :cond_7
    :goto_0
    invoke-virtual {v4}, Lwc;->r()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v5, :cond_8

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    move-object v4, v2

    .line 142
    :goto_1
    if-ne v4, v5, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    :goto_2
    move-object v4, v2

    .line 146
    :goto_3
    if-ne v4, v5, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    move-object v4, v7

    .line 150
    :goto_4
    :try_start_2
    iget-object v7, v6, Lj50;->a:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v9, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    iput-object p1, p0, Lk50;->h:Lx01;

    .line 155
    .line 156
    iput-object v7, p0, Lk50;->i:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v0, p0, Lk50;->j:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, p0, Lk50;->k:Landroid/net/Network;

    .line 161
    .line 162
    iput v8, p0, Lk50;->l:I

    .line 163
    .line 164
    iput v3, p0, Lk50;->m:I

    .line 165
    .line 166
    invoke-static {v4, v6, p0}, Ln50;->a(Landroid/net/Network;Lj50;Ldl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    if-ne p0, v5, :cond_b

    .line 171
    .line 172
    :goto_5
    return-object v5

    .line 173
    :cond_b
    move-object v1, p1

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, v1

    .line 176
    move-object v1, v7

    .line 177
    :goto_6
    :try_start_3
    invoke-interface {v0, v1, p1}, Ln10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lx01;->b()V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    move-object v11, p1

    .line 186
    move-object p1, p0

    .line 187
    move-object p0, v11

    .line 188
    :goto_7
    invoke-virtual {p0}, Lx01;->b()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    invoke-virtual {v4}, Lwc;->z()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method
