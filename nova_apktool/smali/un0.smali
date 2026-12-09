.class public final synthetic Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lp10;


# instance fields
.field public final synthetic d:Ljava/util/LinkedHashSet;

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Ljava/util/LinkedHashSet;

.field public final synthetic g:Leg;

.field public final synthetic h:Lwx0;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Lcom/example/nova/NovaVpnService;Ljava/util/LinkedHashSet;Leg;Lwx0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun0;->d:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iput-object p2, p0, Lun0;->e:Lcom/example/nova/NovaVpnService;

    .line 7
    .line 8
    iput-object p3, p0, Lun0;->f:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    iput-object p4, p0, Lun0;->g:Leg;

    .line 11
    .line 12
    iput-object p5, p0, Lun0;->h:Lwx0;

    .line 13
    .line 14
    iput-object p6, p0, Lun0;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lao0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v3, v1, Lao0;->b:I

    .line 31
    .line 32
    iget-object v4, v1, Lao0;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v1, Lao0;->c:Lno0;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v6, "success"

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v0, Lun0;->e:Lcom/example/nova/NovaVpnService;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v6, v0, Lun0;->d:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, v5, Lno0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v2, v4}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v0, Lun0;->f:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget-object v12, v5, Lno0;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v13, v5, Lno0;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v14, v1, Lao0;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget v9, v1, Lao0;->b:I

    .line 80
    .line 81
    iget-object v10, v1, Lao0;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v10}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    iget-object v1, v1, Lao0;->g:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v10, 0x540

    .line 94
    .line 95
    iget-object v11, v0, Lun0;->g:Leg;

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    invoke-static/range {v9 .. v17}, Leg;->G5(IILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lun0;->h:Lwx0;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    if-nez v8, :cond_0

    .line 106
    .line 107
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget v2, v0, Lwx0;->d:I

    .line 111
    .line 112
    add-int/2addr v2, v1

    .line 113
    iput v2, v0, Lwx0;->d:I

    .line 114
    .line 115
    :cond_0
    iget v0, v0, Lwx0;->d:I

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v6, "\u041e\u0442\u043b\u043e\u0436\u0435\u043d\u043d\u044b\u0439 MASQUE \u043f\u0440\u043e\u0448\u0451\u043b data-plane: "

    .line 120
    .line 121
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v5, Lno0;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v5, 0x40

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 v4, 0x3a

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v7, v0, v2, v1}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const-string v3, "deferred"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    sget-object v0, Ldc0;->a:Ldc0;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "\u041e\u0442\u043b\u043e\u0436\u0435\u043d\u043d\u044b\u0439 MASQUE \u0432\u0441\u0451 \u0435\u0449\u0451 \u0431\u0435\u0437 identity: "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->y(Lao0;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x2e

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    iget-object v0, v0, Lun0;->i:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v3, 0x0

    .line 207
    :cond_4
    if-ge v3, v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    check-cast v4, Lao0;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_4

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :goto_1
    sget-object v0, Lqc1;->a:Lqc1;

    .line 239
    .line 240
    return-object v0
.end method
