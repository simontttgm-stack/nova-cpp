.class public final synthetic Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Let0;

.field public final synthetic e:Lcom/example/nova/SettingsActivity;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Let0;Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf21;->d:Let0;

    .line 5
    .line 6
    iput-object p2, p0, Lf21;->e:Lcom/example/nova/SettingsActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lf21;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lf21;->g:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 2
    .line 3
    sget-object p1, Let0;->e:Let0;

    .line 4
    .line 5
    iget-object v0, p0, Lf21;->d:Let0;

    .line 6
    .line 7
    iget-object v1, p0, Lf21;->e:Lcom/example/nova/SettingsActivity;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    sget-object p1, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ldc0;->a:Ldc0;

    .line 26
    .line 27
    const-string p1, "Proton: \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u043d\u0430\u0447\u0430\u043b\u0438 \u2014 \u0432\u044b\u043f\u0443\u0441\u043a \u0443\u0436\u0435 \u0438\u0434\u0451\u0442."

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "\u0412\u044b\u043f\u0443\u0441\u043a \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 Proton \u0443\u0436\u0435 \u0438\u0434\u0451\u0442"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/example/nova/SettingsActivity;->z()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, v1, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lf21;->g:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ly11;

    .line 58
    .line 59
    invoke-direct {v0, v1, p1, v2}, Ly11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lcom/example/nova/SettingsActivity;->w0:Lou0;

    .line 63
    .line 64
    invoke-static {v0}, Lpu0;->a(Lou0;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lf21;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    const-string v0, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 Proton \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u044e\u0442\u0441\u044f\u2026"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ldc0;->a:Ldc0;

    .line 81
    .line 82
    const-string v3, "Proton: \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043f\u043e\u043f\u0440\u043e\u0441\u0438\u043b \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u2014 \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u0437\u0430\u043d\u043e\u0432\u043e, \u0440\u0435\u0433\u0438\u043e\u043d \u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043d\u0435 \u0442\u0440\u043e\u0433\u0430\u0435\u043c."

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lm7;

    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    invoke-direct {v3, v1, p0, p1, v5}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x4

    .line 94
    invoke-static {v1, v4, v3, p1}, Lpu0;->d(Landroid/content/Context;ZLj10;I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    const-string p1, "Proton: \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u043d\u0430\u0447\u0430\u043b\u0438 \u2014 \u0432\u044b\u043f\u0443\u0441\u043a \u0443\u0436\u0435 \u0432\u0435\u0434\u0451\u0442 \u0434\u0440\u0443\u0433\u043e\u0439 \u043f\u0440\u043e\u0446\u0435\u0441\u0441."

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    const/high16 p1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    const-string p1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Proton"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const p0, 0x7f09007f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Landroid/widget/TextView;

    .line 127
    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_2
    const p1, 0x7f090311

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/TextView;

    .line 140
    .line 141
    sget-object v0, Ldc0;->a:Ldc0;

    .line 142
    .line 143
    const-string v5, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043f\u043e\u043f\u0440\u043e\u0441\u0438\u043b \u0432\u044b\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0441\u0432\u043e\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 (\u043f\u0435\u0440\u0435\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u0438: \u043d\u0435\u0442)."

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ldc0;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 149
    .line 150
    const-class v5, Lcom/example/nova/NovaVpnService;

    .line 151
    .line 152
    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    const-string v5, "GENERATE_WARP_PROFILES"

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string v5, "warp_generate_force"

    .line 161
    .line 162
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lqc1;->a:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    new-instance v5, Lhz0;

    .line 173
    .line 174
    invoke-direct {v5, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v5

    .line 178
    :goto_0
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    sget-object p0, Ldc0;->a:Ldc0;

    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0441\u043b\u0443\u0436\u0431\u0443 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0440\u0430\u0437\u0431\u0443\u0434\u0438\u0442\u044c \u2014 "

    .line 189
    .line 190
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043d\u0430\u0447\u0430\u0442\u044c \u0432\u044b\u043f\u0443\u0441\u043a \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 WARP"

    .line 208
    .line 209
    invoke-static {v1, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    iput-wide v5, v1, Lcom/example/nova/SettingsActivity;->n0:J

    .line 226
    .line 227
    iput-boolean v2, v1, Lcom/example/nova/SettingsActivity;->Q0:Z

    .line 228
    .line 229
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    const-string v0, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 Cloudflare \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u044e\u0442\u0441\u044f\u2026"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    if-eqz p1, :cond_4

    .line 241
    .line 242
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_4
    if-eqz p1, :cond_5

    .line 246
    .line 247
    const-string p0, "WARP: \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u044e \u0432\u044b\u043f\u0443\u0441\u043a"

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iput-boolean v2, v1, Lcom/example/nova/SettingsActivity;->m0:Z

    .line 253
    .line 254
    iget-object p0, v1, Lcom/example/nova/SettingsActivity;->l0:Landroid/os/Handler;

    .line 255
    .line 256
    iget-object p1, v1, Lcom/example/nova/SettingsActivity;->o0:Lv11;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_1
    return-void
.end method
