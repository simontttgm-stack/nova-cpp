.class public final synthetic Lx11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/example/nova/SettingsActivity;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/RadioGroup;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx11;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lx11;->b:Lcom/example/nova/SettingsActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lx11;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lx11;->d:Landroid/widget/RadioGroup;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 4
    .line 5
    iget-object v7, v0, Lx11;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v9, 0x0

    .line 12
    move v2, v9

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Landroid/widget/RadioButton;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move/from16 v5, p2

    .line 29
    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, -0x1

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lsi;->j(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string v1, "auto"

    .line 45
    .line 46
    :goto_2
    const-string v2, "nova"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, v0, Lx11;->b:Lcom/example/nova/SettingsActivity;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    sget-object v12, Ldc0;->a:Ldc0;

    .line 58
    .line 59
    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: \u0432\u044b\u0431\u0440\u0430\u043d NOVA, \u0441\u0432\u0435\u0440\u044f\u0435\u043c \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439."

    .line 60
    .line 61
    invoke-virtual {v12, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lkj0;->a:Ljava/util/List;

    .line 65
    .line 66
    new-instance v10, Lhp0;

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x13

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    const-class v13, Ldc0;

    .line 74
    .line 75
    const-string v14, "log"

    .line 76
    .line 77
    const-string v15, "log(Ljava/lang/String;)V"

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-direct/range {v10 .. v18}, Lhp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v10, v9, v4}, Lkj0;->p(Landroid/content/Context;Lj10;ZLo;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string v2, "tor"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v5, v0, Lx11;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    sget-object v2, Ldc0;->a:Ldc0;

    .line 98
    .line 99
    const-string v6, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: \u0432\u044b\u0431\u0440\u0430\u043d TOR, \u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u0441\u043f\u0438\u0441\u043e\u043a \u043c\u043e\u0441\u0442\u043e\u0432."

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v6, Lmq;->b:Lpn;

    .line 109
    .line 110
    new-instance v8, Lr21;

    .line 111
    .line 112
    invoke-direct {v8, v3, v5, v4, v9}, Lr21;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lcl;I)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x2

    .line 116
    invoke-static {v2, v6, v9, v8, v10}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v2, Lsi;->a:Ljava/util/List;

    .line 120
    .line 121
    iget-object v2, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 122
    .line 123
    const-string v6, "clientData"

    .line 124
    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    invoke-virtual {v2}, Leg;->Q0()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v8, "opera"

    .line 132
    .line 133
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v2}, Lsi;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_3
    const-string v2, "proton"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/4 v10, 0x1

    .line 151
    if-eqz v8, :cond_9

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/example/nova/SettingsActivity;->z()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/example/nova/SettingsActivity;->C()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sget-object v8, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    sget-object v8, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v3, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Ly11;

    .line 173
    .line 174
    invoke-direct {v8, v3, v5, v9}, Ly11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;I)V

    .line 175
    .line 176
    .line 177
    iput-object v8, v3, Lcom/example/nova/SettingsActivity;->w0:Lou0;

    .line 178
    .line 179
    invoke-static {v8}, Lpu0;->a(Lou0;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 183
    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    invoke-virtual {v8}, Leg;->t0()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v11, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 191
    .line 192
    if-eqz v11, :cond_7

    .line 193
    .line 194
    invoke-virtual {v11, v2}, Leg;->Q4(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v11, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 198
    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    invoke-virtual {v11, v10}, Leg;->c5(Z)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v3, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v2, Ll21;

    .line 207
    .line 208
    iget-object v6, v0, Lx11;->d:Landroid/widget/RadioGroup;

    .line 209
    .line 210
    move v4, v1

    .line 211
    invoke-direct/range {v2 .. v8}, Ll21;-><init>(Lcom/example/nova/SettingsActivity;ZLandroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x6

    .line 215
    invoke-static {v3, v9, v2, v0}, Lpu0;->d(Landroid/content/Context;ZLj10;I)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    sget-object v0, Ldc0;->a:Ldc0;

    .line 222
    .line 223
    const-string v1, "Proton: \u043f\u0440\u043e\u0433\u043e\u043d \u0443\u0436\u0435 \u0438\u0434\u0451\u0442 \u2014 \u043f\u043e\u0434\u043f\u0438\u0441\u044b\u0432\u0430\u0435\u043c\u0441\u044f \u043d\u0430 \u0435\u0433\u043e \u0438\u0442\u043e\u0433, \u0432\u0442\u043e\u0440\u043e\u0439 \u043d\u0435 \u0437\u0430\u0432\u043e\u0434\u0438\u043c."

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lid0;

    .line 229
    .line 230
    invoke-direct {v0, v3, v10}, Lid0;-><init>(Lm4;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lpu0;->a(Lou0;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v4

    .line 241
    :cond_7
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v4

    .line 245
    :cond_8
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v4

    .line 249
    :cond_9
    sget-object v0, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    .line 251
    invoke-static {}, Lpu0;->c()V

    .line 252
    .line 253
    .line 254
    iget-object v0, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 255
    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    invoke-virtual {v0, v9}, Leg;->c5(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/example/nova/SettingsActivity;->z()V

    .line 262
    .line 263
    .line 264
    iput-object v4, v3, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 265
    .line 266
    const/16 v0, 0x8

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v3, Lcom/example/nova/SettingsActivity;->y0:Landroid/os/Handler;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Leg;->Q4(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v5}, Lcom/example/nova/SettingsActivity;->b0(Landroid/widget/TextView;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5, v10}, Lcom/example/nova/SettingsActivity;->v(Landroid/widget/TextView;Z)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v3, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_a

    .line 296
    .line 297
    invoke-virtual {v3, v1}, Lcom/example/nova/SettingsActivity;->H(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    return-void

    .line 301
    :cond_b
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :cond_c
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v4

    .line 309
    :cond_d
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v4
.end method
