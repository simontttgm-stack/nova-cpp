.class public final Lz21;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Lm4;


# direct methods
.method public constructor <init>(Lcom/example/nova/SettingsActivity;ZLcl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz21;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lz21;->k:Lm4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz21;->j:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lw61;-><init>(ILcl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLcom/example/nova/WarpConfigsActivity;Lcl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz21;->h:I

    .line 13
    iput-boolean p1, p0, Lz21;->j:Z

    iput-object p2, p0, Lz21;->k:Lm4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw61;-><init>(ILcl;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz21;->h:I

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
    invoke-virtual {p0, p2, p1}, Lz21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz21;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 1

    .line 1
    iget p2, p0, Lz21;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lz21;->k:Lm4;

    .line 4
    .line 5
    iget-boolean p0, p0, Lz21;->j:Z

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lz21;

    .line 11
    .line 12
    check-cast v0, Lcom/example/nova/WarpConfigsActivity;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, Lz21;-><init>(ZLcom/example/nova/WarpConfigsActivity;Lcl;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lz21;

    .line 19
    .line 20
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 21
    .line 22
    invoke-direct {p2, v0, p0, p1}, Lz21;-><init>(Lcom/example/nova/SettingsActivity;ZLcl;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz21;->h:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    sget-object v5, Lyl;->d:Lyl;

    .line 14
    .line 15
    iget v6, p0, Lz21;->i:I

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v8, 0x2

    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v2, :cond_1

    .line 22
    .line 23
    if-ne v6, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Lw7;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lmq;->b:Lpn;

    .line 43
    .line 44
    new-instance v1, Lxs;

    .line 45
    .line 46
    iget-object v6, p0, Lz21;->k:Lm4;

    .line 47
    .line 48
    check-cast v6, Lcom/example/nova/WarpConfigsActivity;

    .line 49
    .line 50
    invoke-direct {v1, v6, v4, v7}, Lxs;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lz21;->i:I

    .line 54
    .line 55
    invoke-static {p1, v1, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v5, :cond_3

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    :goto_0
    check-cast p1, Lsh1;

    .line 64
    .line 65
    iget-boolean v1, p0, Lz21;->j:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v2, p1, Lsh1;->d:Ljava/util/List;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v2, p1, Lsh1;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    :goto_1
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v6, p1, Lsh1;->f:Ljava/lang/Double;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object v6, p1, Lsh1;->e:Ljava/lang/Double;

    .line 80
    .line 81
    :goto_2
    iget-object v9, p0, Lz21;->k:Lm4;

    .line 82
    .line 83
    check-cast v9, Lcom/example/nova/WarpConfigsActivity;

    .line 84
    .line 85
    iget-object v9, v9, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 86
    .line 87
    if-eqz v9, :cond_b

    .line 88
    .line 89
    invoke-virtual {v9}, Leg;->i2()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eq v1, v9, :cond_6

    .line 94
    .line 95
    iget-object p0, p0, Lz21;->k:Lm4;

    .line 96
    .line 97
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v4, v0

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    sget-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 105
    .line 106
    iget-object v1, p1, Lsh1;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    sput-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p1, Lsh1;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    sput-object v1, Lcom/example/nova/WarpConfigsActivity;->f0:Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, p1, Lsh1;->d:Ljava/util/List;

    .line 115
    .line 116
    sput-object v1, Lcom/example/nova/WarpConfigsActivity;->g0:Ljava/util/List;

    .line 117
    .line 118
    iget v1, p1, Lsh1;->b:I

    .line 119
    .line 120
    sput v1, Lcom/example/nova/WarpConfigsActivity;->h0:I

    .line 121
    .line 122
    iget-object v1, p1, Lsh1;->e:Ljava/lang/Double;

    .line 123
    .line 124
    sput-object v1, Lcom/example/nova/WarpConfigsActivity;->i0:Ljava/lang/Double;

    .line 125
    .line 126
    iget-object v1, p1, Lsh1;->f:Ljava/lang/Double;

    .line 127
    .line 128
    sput-object v1, Lcom/example/nova/WarpConfigsActivity;->j0:Ljava/lang/Double;

    .line 129
    .line 130
    iget-object v1, p0, Lz21;->k:Lm4;

    .line 131
    .line 132
    check-cast v1, Lcom/example/nova/WarpConfigsActivity;

    .line 133
    .line 134
    iget-object v9, p1, Lsh1;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    iput-object v9, v1, Lcom/example/nova/WarpConfigsActivity;->V:Ljava/util/List;

    .line 137
    .line 138
    iget p1, p1, Lsh1;->b:I

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lz21;->k:Lm4;

    .line 144
    .line 145
    check-cast p1, Lcom/example/nova/WarpConfigsActivity;

    .line 146
    .line 147
    iget-boolean v1, p0, Lz21;->j:Z

    .line 148
    .line 149
    invoke-virtual {p1, v2, v1, v6}, Lcom/example/nova/WarpConfigsActivity;->W(Ljava/util/List;ZLjava/lang/Double;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lz21;->k:Lm4;

    .line 153
    .line 154
    check-cast p1, Lcom/example/nova/WarpConfigsActivity;

    .line 155
    .line 156
    iget-object v1, p1, Lcom/example/nova/WarpConfigsActivity;->T:Lth1;

    .line 157
    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    sget-object v1, Lmq;->b:Lpn;

    .line 161
    .line 162
    new-instance v2, Lh4;

    .line 163
    .line 164
    invoke-direct {v2, p1, v4, v7}, Lh4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 165
    .line 166
    .line 167
    iput v8, p0, Lz21;->i:I

    .line 168
    .line 169
    invoke-static {v1, v2, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v5, :cond_7

    .line 174
    .line 175
    :goto_4
    move-object v4, v5

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    :goto_5
    move-object v1, p1

    .line 178
    check-cast v1, Lth1;

    .line 179
    .line 180
    :cond_8
    iget-object p0, p0, Lz21;->k:Lm4;

    .line 181
    .line 182
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 183
    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    iget-boolean p1, v1, Lth1;->a:Z

    .line 187
    .line 188
    iget-object v2, v1, Lth1;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 197
    .line 198
    :cond_9
    iget v3, v1, Lth1;->d:I

    .line 199
    .line 200
    iget v1, v1, Lth1;->e:I

    .line 201
    .line 202
    sget-object v4, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {p0, v3, v1, v2, p1}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p0, v3, v3, p1, v3}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_6
    return-object v4

    .line 215
    :cond_b
    const-string p0, "clientData"

    .line 216
    .line 217
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v4

    .line 221
    :pswitch_0
    iget-object v0, p0, Lz21;->k:Lm4;

    .line 222
    .line 223
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 224
    .line 225
    sget-object v5, Lyl;->d:Lyl;

    .line 226
    .line 227
    iget v6, p0, Lz21;->i:I

    .line 228
    .line 229
    if-eqz v6, :cond_d

    .line 230
    .line 231
    if-ne v6, v2, :cond_c

    .line 232
    .line 233
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    invoke-static {v1}, Lw7;->r(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_d
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lmq;->b:Lpn;

    .line 245
    .line 246
    new-instance v1, Ly21;

    .line 247
    .line 248
    iget-boolean v6, p0, Lz21;->j:Z

    .line 249
    .line 250
    invoke-direct {v1, v0, v6, v4}, Ly21;-><init>(Lcom/example/nova/SettingsActivity;ZLcl;)V

    .line 251
    .line 252
    .line 253
    iput v2, p0, Lz21;->i:I

    .line 254
    .line 255
    invoke-static {p1, v1, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v5, :cond_e

    .line 260
    .line 261
    move-object v4, v5

    .line 262
    goto :goto_8

    .line 263
    :cond_e
    :goto_7
    check-cast p1, Lqd0;

    .line 264
    .line 265
    sget p0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lcom/example/nova/SettingsActivity;->d0(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p0, p1, Lqd0;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_f

    .line 280
    .line 281
    const-string p0, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u044f\u044f \u0432\u0435\u0440\u0441\u0438\u044f"

    .line 282
    .line 283
    :cond_f
    invoke-static {v0, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 292
    .line 293
    .line 294
    sget-object v4, Lqc1;->a:Lqc1;

    .line 295
    .line 296
    :goto_8
    return-object v4

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
