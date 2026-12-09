.class public final Lx21;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:Lcom/example/nova/SettingsActivity;

.field public final synthetic i:Z

.field public final synthetic j:Lfi1;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/example/nova/SettingsActivity;ZLfi1;Landroid/widget/TextView;Landroid/widget/TextView;Lcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx21;->h:Lcom/example/nova/SettingsActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lx21;->i:Z

    .line 4
    .line 5
    iput-object p3, p0, Lx21;->j:Lfi1;

    .line 6
    .line 7
    iput-object p4, p0, Lx21;->k:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lx21;->l:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lw61;-><init>(ILcl;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lx21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx21;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 7

    .line 1
    new-instance v0, Lx21;

    .line 2
    .line 3
    iget-object v4, p0, Lx21;->k:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v5, p0, Lx21;->l:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lx21;->h:Lcom/example/nova/SettingsActivity;

    .line 8
    .line 9
    iget-boolean v2, p0, Lx21;->i:Z

    .line 10
    .line 11
    iget-object v3, p0, Lx21;->j:Lfi1;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lx21;-><init>(Lcom/example/nova/SettingsActivity;ZLfi1;Landroid/widget/TextView;Landroid/widget/TextView;Lcl;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx21;->j:Lfi1;

    .line 4
    .line 5
    iget-wide v2, v1, Lfi1;->e:J

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lx21;->h:Lcom/example/nova/SettingsActivity;

    .line 11
    .line 12
    iget-object v5, v4, Lcom/example/nova/SettingsActivity;->o0:Lv11;

    .line 13
    .line 14
    iget-object v6, v4, Lcom/example/nova/SettingsActivity;->l0:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    sget-object v8, Lqc1;->a:Lqc1;

    .line 21
    .line 22
    if-nez v7, :cond_15

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    iget-boolean v7, v0, Lx21;->i:Z

    .line 33
    .line 34
    iput-boolean v7, v4, Lcom/example/nova/SettingsActivity;->O0:Z

    .line 35
    .line 36
    iget-object v9, v1, Lfi1;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v10, "running"

    .line 39
    .line 40
    invoke-static {v9, v10}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    cmp-long v9, v2, v12

    .line 49
    .line 50
    if-lez v9, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    sub-long/2addr v14, v2

    .line 57
    const-wide/32 v2, 0x1d4c0

    .line 58
    .line 59
    .line 60
    cmp-long v2, v14, v2

    .line 61
    .line 62
    if-gez v2, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-wide v12, v4, Lcom/example/nova/SettingsActivity;->n0:J

    .line 70
    .line 71
    :cond_2
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-wide v14, v4, Lcom/example/nova/SettingsActivity;->n0:J

    .line 74
    .line 75
    cmp-long v3, v14, v12

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    iget-wide v10, v4, Lcom/example/nova/SettingsActivity;->n0:J

    .line 84
    .line 85
    sub-long/2addr v14, v10

    .line 86
    const-wide/16 v9, 0x4e20

    .line 87
    .line 88
    cmp-long v9, v14, v9

    .line 89
    .line 90
    if-gez v9, :cond_3

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v9, 0x0

    .line 95
    :goto_1
    if-nez v2, :cond_4

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    iput-wide v12, v4, Lcom/example/nova/SettingsActivity;->n0:J

    .line 100
    .line 101
    :cond_4
    if-nez v2, :cond_6

    .line 102
    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const/4 v2, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 109
    :goto_3
    iput-boolean v2, v4, Lcom/example/nova/SettingsActivity;->Q0:Z

    .line 110
    .line 111
    iget-object v10, v4, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    if-eqz v10, :cond_14

    .line 115
    .line 116
    invoke-virtual {v10}, Leg;->t0()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v12, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-static {v10, v12}, Lgb;->P(Ljava/lang/String;Z)Let0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v12, Let0;->d:Let0;

    .line 131
    .line 132
    if-ne v10, v12, :cond_f

    .line 133
    .line 134
    xor-int/lit8 v12, v2, 0x1

    .line 135
    .line 136
    iget-object v13, v0, Lx21;->k:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    const/high16 v12, 0x3f000000    # 0.5f

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    const/high16 v12, 0x3f800000    # 1.0f

    .line 147
    .line 148
    :goto_4
    invoke-virtual {v13, v12}, Landroid/view/View;->setAlpha(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_c

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    if-eq v10, v3, :cond_9

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-ne v10, v3, :cond_8

    .line 162
    .line 163
    const-string v3, ""

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-static {}, Lw7;->s()V

    .line 167
    .line 168
    .line 169
    return-object v11

    .line 170
    :cond_9
    if-eqz v2, :cond_a

    .line 171
    .line 172
    const-string v3, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 Proton \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u044e\u0442\u0441\u044f\u2026"

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    if-eqz v7, :cond_b

    .line 176
    .line 177
    const-string v3, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Proton"

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    const-string v3, "\u0412\u044b\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Proton"

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    if-eqz v2, :cond_d

    .line 184
    .line 185
    const-string v3, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 Cloudflare \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u044e\u0442\u0441\u044f\u2026"

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_d
    if-eqz v7, :cond_e

    .line 189
    .line 190
    const-string v3, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u0432\u043e\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Cloudflare"

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_e
    const-string v3, "\u0421\u0433\u0435\u043d\u0435\u0440\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0432\u043e\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Cloudflare"

    .line 194
    .line 195
    :goto_5
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    if-eqz v9, :cond_10

    .line 199
    .line 200
    const-string v1, "WARP: \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u044e \u0432\u044b\u043f\u0443\u0441\u043a"

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    iget-object v1, v1, Lfi1;->b:Ljava/lang/String;

    .line 204
    .line 205
    :goto_6
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-object v0, v0, Lx21;->l:Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v3, :cond_11

    .line 212
    .line 213
    const/16 v1, 0x8

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_11
    const/4 v3, 0x0

    .line 220
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    if-eqz v2, :cond_12

    .line 227
    .line 228
    iget-boolean v0, v4, Lcom/example/nova/SettingsActivity;->m0:Z

    .line 229
    .line 230
    if-nez v0, :cond_13

    .line 231
    .line 232
    :cond_12
    const/4 v3, 0x0

    .line 233
    goto :goto_8

    .line 234
    :cond_13
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    const-wide/16 v0, 0x5dc

    .line 238
    .line 239
    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    return-object v8

    .line 243
    :goto_8
    iput-boolean v3, v4, Lcom/example/nova/SettingsActivity;->m0:Z

    .line 244
    .line 245
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-object v8

    .line 249
    :cond_14
    const-string v0, "clientData"

    .line 250
    .line 251
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v11

    .line 255
    :cond_15
    :goto_9
    return-object v8
.end method
