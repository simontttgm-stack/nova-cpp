.class public final Lgh;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public h:Ltd;

.field public i:[B

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:[Lyx;

.field public final synthetic o:Ltc;

.field public final synthetic p:Lpj1;

.field public final synthetic q:Lay;


# direct methods
.method public constructor <init>([Lyx;Ltc;Lpj1;Lay;Lcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh;->n:[Lyx;

    .line 2
    .line 3
    iput-object p2, p0, Lgh;->o:Ltc;

    .line 4
    .line 5
    iput-object p3, p0, Lgh;->p:Lpj1;

    .line 6
    .line 7
    iput-object p4, p0, Lgh;->q:Lay;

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
    invoke-virtual {p0, p2, p1}, Lgh;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgh;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgh;->m(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lgh;

    .line 2
    .line 3
    iget-object v3, p0, Lgh;->p:Lpj1;

    .line 4
    .line 5
    iget-object v4, p0, Lgh;->q:Lay;

    .line 6
    .line 7
    iget-object v1, p0, Lgh;->n:[Lyx;

    .line 8
    .line 9
    iget-object v2, p0, Lgh;->o:Ltc;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lgh;-><init>([Lyx;Ltc;Lpj1;Lay;Lcl;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lgh;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lfm1;->e:Lkv;

    .line 4
    .line 5
    iget v2, v0, Lgh;->l:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lyl;->d:Lyl;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    :goto_0
    iget v2, v0, Lgh;->k:I

    .line 30
    .line 31
    iget v8, v0, Lgh;->j:I

    .line 32
    .line 33
    iget-object v9, v0, Lgh;->i:[B

    .line 34
    .line 35
    iget-object v10, v0, Lgh;->h:Ltd;

    .line 36
    .line 37
    iget-object v11, v0, Lgh;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget v2, v0, Lgh;->k:I

    .line 46
    .line 47
    iget v8, v0, Lgh;->j:I

    .line 48
    .line 49
    iget-object v9, v0, Lgh;->i:[B

    .line 50
    .line 51
    iget-object v10, v0, Lgh;->h:Ltd;

    .line 52
    .line 53
    iget-object v11, v0, Lgh;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v12, p1

    .line 61
    .line 62
    check-cast v12, Lyd;

    .line 63
    .line 64
    iget-object v12, v12, Lyd;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lgh;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lxl;

    .line 73
    .line 74
    iget-object v8, v0, Lgh;->n:[Lyx;

    .line 75
    .line 76
    array-length v8, v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    new-array v11, v8, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v11, v1, v4, v8}, Ls8;->f0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x6

    .line 86
    invoke-static {v8, v4, v9}, Ld;->a(III)Lvb;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move v14, v4

    .line 96
    :goto_1
    if-ge v14, v8, :cond_5

    .line 97
    .line 98
    new-instance v12, Lfh;

    .line 99
    .line 100
    iget-object v13, v0, Lgh;->n:[Lyx;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-direct/range {v12 .. v17}, Lfh;-><init>([Lyx;ILjava/util/concurrent/atomic/AtomicInteger;Lvb;Lcl;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v4, v12, v5}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v14, v14, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-array v9, v8, [B

    .line 114
    .line 115
    move v2, v4

    .line 116
    move-object/from16 v10, v16

    .line 117
    .line 118
    :cond_6
    :goto_2
    add-int/2addr v2, v6

    .line 119
    int-to-byte v2, v2

    .line 120
    iput-object v11, v0, Lgh;->m:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v10, v0, Lgh;->h:Ltd;

    .line 123
    .line 124
    iput-object v9, v0, Lgh;->i:[B

    .line 125
    .line 126
    iput v8, v0, Lgh;->j:I

    .line 127
    .line 128
    iput v2, v0, Lgh;->k:I

    .line 129
    .line 130
    iput v6, v0, Lgh;->l:I

    .line 131
    .line 132
    invoke-interface {v10, v0}, Ltd;->i(Lgh;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v7, :cond_7

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    :goto_3
    instance-of v13, v12, Lxd;

    .line 140
    .line 141
    if-nez v13, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    move-object v12, v3

    .line 145
    :goto_4
    check-cast v12, Ld60;

    .line 146
    .line 147
    if-nez v12, :cond_9

    .line 148
    .line 149
    :goto_5
    sget-object v0, Lqc1;->a:Lqc1;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_9
    iget v13, v12, Ld60;->a:I

    .line 153
    .line 154
    aget-object v14, v11, v13

    .line 155
    .line 156
    iget-object v12, v12, Ld60;->b:Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v12, v11, v13

    .line 159
    .line 160
    if-ne v14, v1, :cond_a

    .line 161
    .line 162
    add-int/lit8 v8, v8, -0x1

    .line 163
    .line 164
    :cond_a
    aget-byte v12, v9, v13

    .line 165
    .line 166
    if-eq v12, v2, :cond_c

    .line 167
    .line 168
    int-to-byte v12, v2

    .line 169
    aput-byte v12, v9, v13

    .line 170
    .line 171
    invoke-interface {v10}, Ltd;->d()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    instance-of v13, v12, Lxd;

    .line 176
    .line 177
    if-nez v13, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move-object v12, v3

    .line 181
    :goto_6
    check-cast v12, Ld60;

    .line 182
    .line 183
    if-nez v12, :cond_9

    .line 184
    .line 185
    :cond_c
    if-nez v8, :cond_6

    .line 186
    .line 187
    iget-object v12, v0, Lgh;->o:Ltc;

    .line 188
    .line 189
    iget-object v12, v12, Ltc;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, [Lyx;

    .line 192
    .line 193
    array-length v12, v12

    .line 194
    new-array v12, v12, [Lok;

    .line 195
    .line 196
    array-length v13, v11

    .line 197
    invoke-static {v11, v12, v4, v4, v13}, Ls8;->c0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 198
    .line 199
    .line 200
    iput-object v11, v0, Lgh;->m:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v10, v0, Lgh;->h:Ltd;

    .line 203
    .line 204
    iput-object v9, v0, Lgh;->i:[B

    .line 205
    .line 206
    iput v8, v0, Lgh;->j:I

    .line 207
    .line 208
    iput v2, v0, Lgh;->k:I

    .line 209
    .line 210
    iput v5, v0, Lgh;->l:I

    .line 211
    .line 212
    iget-object v13, v0, Lgh;->p:Lpj1;

    .line 213
    .line 214
    iget-object v14, v0, Lgh;->q:Lay;

    .line 215
    .line 216
    invoke-virtual {v13, v14, v12, v0}, Lpj1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-ne v12, v7, :cond_6

    .line 221
    .line 222
    :goto_7
    return-object v7
.end method
