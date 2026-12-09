.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/DnsSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/DnsSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqs;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqs;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lqs;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lqs;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 19
    .line 20
    const-string v1, "clientData"

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Leg;->o0()Ld51;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget v3, p1, Ld51;->a:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Leg;->f5(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Ld51;->b:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Leg;->e5(Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "dns_exclusive_restore_mode"

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "dns_exclusive_restore_apps"

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "dns_exclusive_restore_target"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_3
    :goto_0
    const-string p1, ""

    .line 93
    .line 94
    iput-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->b0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->u()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->B()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->w()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->F()V

    .line 108
    .line 109
    .line 110
    const-string p1, "\u041f\u0440\u0430\u0432\u0438\u043b\u043e DNS \u0434\u043b\u044f \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043e\u0442\u043c\u0435\u043d\u0435\u043d\u043e."

    .line 111
    .line 112
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->y()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    const-string v2, "rvDnsApps"

    .line 135
    .line 136
    if-eqz p1, :cond_c

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->u()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->X:Lio;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 156
    .line 157
    const-string v3, "btnPickApp"

    .line 158
    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0441\u043f\u0438\u0441\u043e\u043a..."

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->N:Landroid/widget/EditText;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->V:Lal;

    .line 188
    .line 189
    new-instance v2, Lys;

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    invoke-direct {v2, p0, v0, v3}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x3

    .line 196
    invoke-static {p1, v0, v1, v2, v3}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->X:Lio;

    .line 201
    .line 202
    :goto_1
    return-void

    .line 203
    :cond_8
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_9
    const-string p0, "etAppSearch"

    .line 208
    .line 209
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_a
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_b
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_c
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :pswitch_0
    sget-object p1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 226
    .line 227
    const-string p1, "\u0441\u0431\u0440\u043e\u0441 \u043a \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044f\u043c"

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/example/nova/DnsSettingsActivity;->t(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_d

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_d
    new-instance p1, Lvs;

    .line 237
    .line 238
    invoke-direct {p1, p0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lvs;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ly2;

    .line 244
    .line 245
    const-string v2, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u044b \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e?"

    .line 246
    .line 247
    iput-object v2, v0, Ly2;->d:Ljava/lang/CharSequence;

    .line 248
    .line 249
    const-string v2, "\u0421\u043f\u0438\u0441\u043e\u043a \u0437\u0430\u043c\u0435\u043d\u0438\u0442\u0441\u044f \u0448\u0442\u0430\u0442\u043d\u044b\u043c: \u043d\u0430\u0448 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u0438 cf.dns-ai.ru \u2014 \u043e\u0431\u0430 \u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0435 \u2014 \u0438 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0439 \u0441\u0442\u0443\u043f\u0435\u043d\u044c\u044e \u043e\u0442\u043a\u0440\u044b\u0442\u044b\u0439 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430. \u0412\u0430\u0448\u0438 \u043f\u0440\u0430\u0432\u0438\u043b\u0430, \u043b\u0438\u0447\u043d\u044b\u0435 \u0441\u0441\u044b\u043b\u043a\u0438 DNS-AI \u0438 \u0438\u0445 \u043f\u043e\u0440\u044f\u0434\u043e\u043a \u043f\u0440\u043e\u043f\u0430\u0434\u0443\u0442."

    .line 250
    .line 251
    iput-object v2, v0, Ly2;->f:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v2, Ljs;

    .line 254
    .line 255
    invoke-direct {v2, p0, v1}, Ljs;-><init>(Lm4;I)V

    .line 256
    .line 257
    .line 258
    const-string p0, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    .line 259
    .line 260
    invoke-virtual {p1, p0, v2}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    const-string p0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 264
    .line 265
    iput-object p0, v0, Ly2;->i:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Lb70;->k0(Lvs;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    return-void

    .line 271
    :pswitch_1
    sget-object p1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->v()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_2
    sget-object p1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lcom/example/nova/DnsSettingsActivity;->D(Ljava/lang/Integer;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_3
    sget-object p1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->v()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
