.class public final synthetic Lv11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv11;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv11;->e:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lv11;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lv11;->e:Lcom/example/nova/SettingsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 11
    .line 12
    const-string p0, "proton"

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Lcom/example/nova/SettingsActivity;->H(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget p0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 19
    .line 20
    :try_start_0
    const-string p0, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 Proton \u0433\u043e\u0442\u043e\u0432\u044b. \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043d\u0430 \u0433\u043b\u0430\u0432\u043d\u043e\u043c \u044d\u043a\u0440\u0430\u043d\u0435."

    .line 21
    .line 22
    invoke-static {v3, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    return-void

    .line 34
    :pswitch_1
    iput-boolean v2, v3, Lcom/example/nova/SettingsActivity;->D0:Z

    .line 35
    .line 36
    const-string p0, "Split tunneling \u0438\u0437\u043c\u0435\u043d\u0451\u043d \u0432 \u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445. \u0421\u0440\u0430\u0437\u0443 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u043c \u0430\u043a\u0442\u0438\u0432\u043d\u044b\u0439 VPN-\u0441\u0435\u0430\u043d\u0441: mode="

    .line 37
    .line 38
    iget-object v0, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-string v5, "clientData"

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Leg;->m1()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v6, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6}, Leg;->l1()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v5, v3, Lcom/example/nova/SettingsActivity;->q0:I

    .line 58
    .line 59
    if-ne v0, v5, :cond_0

    .line 60
    .line 61
    iget-object v5, v3, Lcom/example/nova/SettingsActivity;->r0:Ljava/util/Set;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v3}, Lcom/example/nova/SettingsActivity;->C()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :try_start_1
    sget-object v5, Ldc0;->a:Ldc0;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, " apps="

    .line 87
    .line 88
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v5, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1, v2, v2, v2}, Lcom/example/nova/SettingsActivity;->G(ZZZZ)V

    .line 106
    .line 107
    .line 108
    iput v0, v3, Lcom/example/nova/SettingsActivity;->q0:I

    .line 109
    .line 110
    iput-object v4, v3, Lcom/example/nova/SettingsActivity;->r0:Ljava/util/Set;

    .line 111
    .line 112
    iput-boolean v1, v3, Lcom/example/nova/SettingsActivity;->D0:Z

    .line 113
    .line 114
    sget-object p0, Lqc1;->a:Lqc1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    new-instance v0, Lhz0;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object p0, v0

    .line 125
    :goto_0
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    iput-boolean v2, v3, Lcom/example/nova/SettingsActivity;->D0:Z

    .line 132
    .line 133
    sget-object v0, Ldc0;->a:Ldc0;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0440\u0430\u0437\u0443 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c split tunneling: "

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_1
    return-void

    .line 146
    :cond_3
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v4

    .line 150
    :cond_4
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v4

    .line 154
    :pswitch_2
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 155
    .line 156
    iget-object v4, p0, Lv11;->e:Lcom/example/nova/SettingsActivity;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    const p0, 0x7f09007f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    move-object v5, p0

    .line 178
    check-cast v5, Landroid/widget/TextView;

    .line 179
    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const p0, 0x7f090311

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, p0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    move-object v6, p0

    .line 191
    check-cast v6, Landroid/widget/TextView;

    .line 192
    .line 193
    if-nez v6, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-static {v4}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-object v0, Lmq;->b:Lpn;

    .line 201
    .line 202
    new-instance v3, Lyj;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x5

    .line 206
    invoke-direct/range {v3 .. v8}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    invoke-static {p0, v0, v2, v3, v1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_2
    return-void

    .line 214
    :pswitch_3
    iget p0, v3, Lcom/example/nova/SettingsActivity;->q0:I

    .line 215
    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    sget-object p0, Lj4;->a:Lj4;

    .line 219
    .line 220
    invoke-static {v3}, Lj4;->f(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v2}, Lcom/example/nova/SettingsActivity;->F(Z)V

    .line 224
    .line 225
    .line 226
    :cond_8
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
