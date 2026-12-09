.class public final Lxs;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcl;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxs;->h:I

    iput-object p1, p0, Lxs;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw61;-><init>(ILcl;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxs;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxs;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lw61;-><init>(ILcl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxs;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    check-cast p1, Lxl;

    .line 6
    .line 7
    check-cast p2, Lcl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxs;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxs;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxs;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lxs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxs;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lxs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lxs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lxs;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lxs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lxs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lxs;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lxs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lxs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lxs;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lxs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 2

    .line 1
    iget v0, p0, Lxs;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lxs;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxs;

    .line 9
    .line 10
    check-cast v1, Lcom/example/nova/WarpConfigsActivity;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p0, v1, p1, v0}, Lxs;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lxs;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p2, Lxs;

    .line 20
    .line 21
    iget-object p0, p0, Lxs;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqh1;

    .line 24
    .line 25
    check-cast v1, Lcom/example/nova/WarpConfigsActivity;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p2, p0, v1, p1, v0}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance p0, Lxs;

    .line 33
    .line 34
    check-cast v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p0, v1, p1, v0}, Lxs;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lxs;->i:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p2, Lxs;

    .line 44
    .line 45
    iget-object p0, p0, Lxs;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/net/Network;

    .line 48
    .line 49
    check-cast v1, Lj50;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {p2, p0, v1, p1, v0}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_3
    new-instance p2, Lxs;

    .line 57
    .line 58
    iget-object p0, p0, Lxs;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/example/nova/DnsSettingsActivity;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p2, p0, v1, p1, v0}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_4
    new-instance p2, Lxs;

    .line 70
    .line 71
    iget-object p0, p0, Lxs;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcom/example/nova/DnsSettingsActivity;

    .line 74
    .line 75
    check-cast v1, Lzr;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-direct {p2, p0, v1, p1, v0}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :pswitch_5
    new-instance p2, Lxs;

    .line 83
    .line 84
    iget-object p0, p0, Lxs;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/content/Context;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p2, p0, v1, p1, v0}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxs;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "clientData"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lqc1;->a:Lqc1;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lxs;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lxs;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxl;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v8, Lcom/example/nova/WarpConfigsActivity;

    .line 26
    .line 27
    iget-object v0, v8, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {v0}, Leg;->B1()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v8, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    invoke-static {v1}, Leg;->K1(Leg;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v11, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v1, v4

    .line 60
    move v2, v1

    .line 61
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    check-cast v3, Lhi1;

    .line 70
    .line 71
    iget-boolean v5, v3, Lhi1;->n:Z

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    iget-boolean v3, v3, Lhi1;->o:Z

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lug;->K0()V

    .line 85
    .line 86
    .line 87
    throw v7

    .line 88
    :cond_3
    move v11, v1

    .line 89
    :goto_1
    :try_start_0
    new-instance v0, Lft0;

    .line 90
    .line 91
    invoke-direct {v0, v8, v6}, Lft0;-><init>(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lft0;->i()Lzh1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, ""

    .line 99
    .line 100
    invoke-static {v0, v1}, Liq0;->U(Lzh1;Ljava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    new-instance v1, Lhz0;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v1

    .line 112
    :goto_2
    nop

    .line 113
    instance-of v1, v0, Lhz0;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    sget-object v0, Lvv;->d:Lvv;

    .line 118
    .line 119
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v1, Lgp0;

    .line 122
    .line 123
    const/16 v2, 0x19

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lgp0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljp0;

    .line 129
    .line 130
    const/16 v3, 0x1c

    .line 131
    .line 132
    invoke-direct {v2, v3, v1}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljp0;

    .line 136
    .line 137
    const/16 v3, 0x1d

    .line 138
    .line 139
    invoke-direct {v1, v3, v2}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v8, v10, v4}, Lcom/example/nova/WarpConfigsActivity;->b0(Ljava/util/List;Z)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v8, v10, v6}, Lcom/example/nova/WarpConfigsActivity;->b0(Ljava/util/List;Z)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    :goto_3
    move-object v13, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    const-string v1, "masque"

    .line 167
    .line 168
    const-string v2, "vless"

    .line 169
    .line 170
    const-string v3, "wireguard"

    .line 171
    .line 172
    const-string v4, "awg"

    .line 173
    .line 174
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Ljp0;

    .line 183
    .line 184
    const/16 v3, 0x1b

    .line 185
    .line 186
    invoke-direct {v2, v3, v1}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v2}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_3

    .line 194
    :goto_4
    new-instance v9, Lsh1;

    .line 195
    .line 196
    invoke-static {v8, v12}, Lcom/example/nova/WarpConfigsActivity;->s(Lcom/example/nova/WarpConfigsActivity;Ljava/util/List;)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v8, v13}, Lcom/example/nova/WarpConfigsActivity;->s(Lcom/example/nova/WarpConfigsActivity;Ljava/util/List;)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-direct/range {v9 .. v15}, Lsh1;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 205
    .line 206
    .line 207
    return-object v9

    .line 208
    :cond_6
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v7

    .line 212
    :cond_7
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v7

    .line 216
    :pswitch_0
    check-cast v8, Lcom/example/nova/WarpConfigsActivity;

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lxs;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lqh1;

    .line 224
    .line 225
    iget-object v1, v0, Lqh1;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget v0, v0, Lqh1;->a:I

    .line 228
    .line 229
    if-lez v0, :cond_9

    .line 230
    .line 231
    iget-object v1, v8, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 232
    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v1, v6}, Leg;->V4(Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v6}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v8, v1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lbj0;->a:Lwi0;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043e \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430: "

    .line 253
    .line 254
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v8, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v8, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v7

    .line 280
    :cond_9
    if-eqz v1, :cond_b

    .line 281
    .line 282
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    sget-object v0, Lbj0;->a:Lwi0;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v8, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    :goto_5
    const-string v0, "\u041f\u043e\u0434\u0445\u043e\u0434\u044f\u0449\u0438\u0445 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    .line 307
    .line 308
    invoke-static {v8, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v8, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 317
    .line 318
    .line 319
    :goto_6
    return-object v5

    .line 320
    :pswitch_1
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lxs;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lxl;

    .line 326
    .line 327
    check-cast v8, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 328
    .line 329
    iget-object v1, v8, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->d:Landroidx/lifecycle/a;

    .line 330
    .line 331
    iget-object v2, v1, Landroidx/lifecycle/a;->d:Lb90;

    .line 332
    .line 333
    sget-object v3, Lb90;->e:Lb90;

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-ltz v2, :cond_c

    .line 340
    .line 341
    invoke-virtual {v1, v8}, Landroidx/lifecycle/a;->a(Lf90;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    invoke-interface {v0}, Lxl;->b()Lpl;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v7}, Lgb;->i(Lpl;Ljava/util/concurrent/CancellationException;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    return-object v5

    .line 353
    :pswitch_2
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 357
    .line 358
    iget-object v0, v0, Lxs;->i:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Landroid/net/Network;

    .line 361
    .line 362
    check-cast v8, Lj50;

    .line 363
    .line 364
    iget-boolean v1, v8, Lj50;->d:Z

    .line 365
    .line 366
    iget-object v3, v8, Lj50;->b:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    iget v1, v8, Lj50;->c:I

    .line 371
    .line 372
    new-instance v2, Lo;

    .line 373
    .line 374
    const/4 v4, 0x6

    .line 375
    invoke-direct {v2, v4, v0}, Lo;-><init>(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/16 v0, 0xbb8

    .line 379
    .line 380
    invoke-static {v3, v1, v0, v2}, Lc70;->f0(Ljava/lang/String;IILj10;)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-lez v6, :cond_11

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_d
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-array v2, v2, [C

    .line 396
    .line 397
    fill-array-data v2, :array_0

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v2, 0x3a

    .line 405
    .line 406
    invoke-static {v1, v2}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_12

    .line 411
    .line 412
    const-string v2, "\\d{1,3}(\\.\\d{1,3}){3}"

    .line 413
    .line 414
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_e

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_f
    invoke-static {v3}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 443
    .line 444
    .line 445
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    sub-long/2addr v3, v1

    .line 450
    const-wide/32 v0, 0xf4240

    .line 451
    .line 452
    .line 453
    div-long/2addr v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 454
    long-to-int v0, v3

    .line 455
    if-ge v0, v6, :cond_10

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_10
    move v6, v0

    .line 459
    goto :goto_a

    .line 460
    :catch_0
    :cond_11
    const/4 v6, -0x1

    .line 461
    goto :goto_a

    .line 462
    :cond_12
    :goto_9
    const/4 v6, -0x2

    .line 463
    :goto_a
    new-instance v0, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_3
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lxs;->i:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/example/nova/DnsSettingsActivity;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_15

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_13

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_13
    iget-object v0, v0, Lcom/example/nova/DnsSettingsActivity;->S:Landroid/widget/TextView;

    .line 490
    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    check-cast v8, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_14
    const-string v0, "tvSummary"

    .line 500
    .line 501
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v7

    .line 505
    :cond_15
    :goto_b
    return-object v5

    .line 506
    :pswitch_4
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v0, Lxs;->i:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lcom/example/nova/DnsSettingsActivity;

    .line 512
    .line 513
    check-cast v8, Lzr;

    .line 514
    .line 515
    iget-object v1, v8, Lzr;->b:Lrr;

    .line 516
    .line 517
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->c0:Lrr;

    .line 518
    .line 519
    iput-boolean v6, v0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 520
    .line 521
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 522
    .line 523
    if-eqz v3, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_18

    .line 530
    .line 531
    if-eq v1, v6, :cond_17

    .line 532
    .line 533
    if-ne v1, v2, :cond_16

    .line 534
    .line 535
    const v1, 0x7f0901d2

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_16
    invoke-static {}, Lw7;->s()V

    .line 540
    .line 541
    .line 542
    move-object v5, v7

    .line 543
    goto :goto_d

    .line 544
    :cond_17
    const v1, 0x7f0901d3

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_18
    const v1, 0x7f0901d1

    .line 549
    .line 550
    .line 551
    :goto_c
    invoke-virtual {v3, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 555
    .line 556
    if-eqz v1, :cond_1a

    .line 557
    .line 558
    iget-boolean v2, v8, Lzr;->c:Z

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 561
    .line 562
    .line 563
    iput-boolean v4, v0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 564
    .line 565
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 566
    .line 567
    if-eqz v1, :cond_19

    .line 568
    .line 569
    iget-object v2, v8, Lzr;->a:Ljava/util/List;

    .line 570
    .line 571
    iget-object v3, v1, Lyr;->h:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Lyr;->h()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    iput-boolean v2, v1, Lyr;->i:Z

    .line 584
    .line 585
    invoke-virtual {v1}, Ltw0;->c()V

    .line 586
    .line 587
    .line 588
    iput-boolean v6, v0, Lcom/example/nova/DnsSettingsActivity;->d0:Z

    .line 589
    .line 590
    :goto_d
    return-object v5

    .line 591
    :cond_19
    const-string v0, "dnsRuleAdapter"

    .line 592
    .line 593
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v7

    .line 597
    :cond_1a
    const-string v0, "swGlobalDns"

    .line 598
    .line 599
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v7

    .line 603
    :cond_1b
    const-string v0, "rgRouteMode"

    .line 604
    .line 605
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v7

    .line 609
    :pswitch_5
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v0, Lxs;->i:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Landroid/content/Context;

    .line 615
    .line 616
    sget-object v1, Lbj0;->a:Lwi0;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    check-cast v8, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v0, v8}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 632
    .line 633
    .line 634
    return-object v5

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method
