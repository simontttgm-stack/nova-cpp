.class public final synthetic Lan0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lan0;->a:I

    iput-object p1, p0, Lan0;->b:Ljava/lang/String;

    iput-object p2, p0, Lan0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lan0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lws0;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lan0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lan0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lan0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lan0;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lan0;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lan0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lan0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lan0;->b:Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, v4, v3}, Lnova/Nova;->registerWarp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    :cond_1
    return-object v2

    .line 35
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v3, Lqp0;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "HTTP "

    .line 55
    .line 56
    new-instance v4, Lou;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v4, v5}, Lou;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p0}, Lou;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "User-Agent"

    .line 66
    .line 67
    const-string v6, "Nova"

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lou;->a()Lo5;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lkw0;

    .line 77
    .line 78
    invoke-direct {v5, v3, v4}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lkw0;->d()Lbz0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :try_start_0
    invoke-virtual {v3}, Lbz0;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-object v0, v3, Lbz0;->j:Lez0;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lez0;->o()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    move-object v0, v2

    .line 103
    :goto_1
    if-nez v0, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v1, v0

    .line 107
    :goto_2
    invoke-virtual {v3}, Lbz0;->close()V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    new-instance v2, Lpr0;

    .line 117
    .line 118
    invoke-direct {v2, p0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const-string p0, "\u043f\u0443\u0441\u0442\u043e\u0439 \u043e\u0442\u0432\u0435\u0442"

    .line 123
    .line 124
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-object v2

    .line 128
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v0, v3, Lbz0;->g:I

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    invoke-static {v3, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_1
    check-cast v4, Lws0;

    .line 159
    .line 160
    check-cast v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v0, v4, Lws0;->e:Landroidx/work/impl/WorkDatabase;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lkk1;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, p0}, Lkk1;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p0}, Lik1;->h(Ljava/lang/String;)Lgk1;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_2
    check-cast v4, Lad1;

    .line 185
    .line 186
    check-cast v3, Lad1;

    .line 187
    .line 188
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 189
    .line 190
    iget-object v0, v4, Lad1;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, v3, Lad1;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    const-string v4, "Nova Android"

    .line 199
    .line 200
    invoke-static {p0, v0, v3, v4}, Lnova/Nova;->ensureMasqueConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-nez p0, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move-object v1, p0

    .line 208
    :goto_5
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_7

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    :cond_7
    return-object v2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
