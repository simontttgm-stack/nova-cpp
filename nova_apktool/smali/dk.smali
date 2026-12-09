.class public final Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lyx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldk;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lay;Ldl;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldk;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lyl;->d:Lyl;

    .line 5
    .line 6
    iget-object v3, p0, Ldk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v4, Lqc1;->a:Lqc1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v3

    .line 14
    check-cast v6, [Lyx;

    .line 15
    .line 16
    new-instance v7, Ltc;

    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    invoke-direct {v7, p0, v6}, Ltc;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lpj1;

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-direct {v8, p0, v1}, Lw61;-><init>(ILcl;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lgh;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v9, p1

    .line 32
    invoke-direct/range {v5 .. v10}, Lgh;-><init>([Lyx;Ltc;Lpj1;Lay;Lcl;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lcy;

    .line 36
    .line 37
    invoke-interface {p2}, Lcl;->e()Lpl;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p2, p1}, Lo01;-><init>(Lcl;Lpl;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p0, v5}, Lc70;->u0(Lo01;Lo01;Ln10;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p0, v4

    .line 52
    :goto_0
    if-ne p0, v2, :cond_1

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    :cond_1
    return-object v4

    .line 56
    :pswitch_0
    move-object v9, p1

    .line 57
    instance-of p1, p2, Lr;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move-object p1, p2

    .line 62
    check-cast p1, Lr;

    .line 63
    .line 64
    iget v0, p1, Lr;->j:I

    .line 65
    .line 66
    const/high16 v5, -0x80000000

    .line 67
    .line 68
    and-int v6, v0, v5

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    sub-int/2addr v0, v5

    .line 73
    iput v0, p1, Lr;->j:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Lr;

    .line 77
    .line 78
    invoke-direct {p1, p0, p2}, Lr;-><init>(Ldk;Ldl;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p0, p1, Lr;->h:Ljava/lang/Object;

    .line 82
    .line 83
    iget p2, p1, Lr;->j:I

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    if-ne p2, v0, :cond_3

    .line 89
    .line 90
    iget-object p1, p1, Lr;->g:Luz0;

    .line 91
    .line 92
    :try_start_0
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_6

    .line 99
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Luz0;

    .line 109
    .line 110
    iget-object p2, p1, Ldl;->e:Lpl;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v9, p2}, Luz0;-><init>(Lay;Lpl;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iput-object p0, p1, Lr;->g:Luz0;

    .line 119
    .line 120
    iput v0, p1, Lr;->j:I

    .line 121
    .line 122
    check-cast v3, Lyj;

    .line 123
    .line 124
    invoke-virtual {v3, p0, p1}, Lyj;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    if-ne p1, v2, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object p1, v4

    .line 132
    :goto_2
    if-ne p1, v2, :cond_6

    .line 133
    .line 134
    move-object v1, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object p1, p0

    .line 137
    :goto_3
    invoke-virtual {p1}, Ldl;->n()V

    .line 138
    .line 139
    .line 140
    move-object v1, v4

    .line 141
    :goto_4
    return-object v1

    .line 142
    :goto_5
    move-object v11, p1

    .line 143
    move-object p1, p0

    .line 144
    move-object p0, v11

    .line 145
    goto :goto_6

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    goto :goto_5

    .line 149
    :goto_6
    invoke-virtual {p1}, Ldl;->n()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :pswitch_1
    move-object v9, p1

    .line 154
    check-cast v3, Lhy;

    .line 155
    .line 156
    new-instance p0, Lck;

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    invoke-direct {p0, p1, v9}, Lck;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p0, p2}, Lhy;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v2, :cond_7

    .line 167
    .line 168
    move-object v4, p0

    .line 169
    :cond_7
    return-object v4

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
