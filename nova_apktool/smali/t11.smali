.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt11;->b:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget p1, p0, Lt11;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "clientData"

    .line 5
    .line 6
    iget-object p0, p0, Lt11;->b:Lcom/example/nova/SettingsActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "show_system_apps"

    .line 22
    .line 23
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/example/nova/SettingsActivity;->X(Lcom/example/nova/SettingsActivity;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    const-string v1, "traffic_mask_enabled"

    .line 45
    .line 46
    invoke-static {p1, v1, p2}, Lbr0;->o(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 50
    .line 51
    const-string p2, "swTrafficMask"

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->M:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/example/nova/SettingsActivity;->f0(Landroid/widget/Switch;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string p0, "tvTrafficMaskActive"

    .line 79
    .line 80
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    const-string p0, "etTrafficMaskHost"

    .line 85
    .line 86
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    const-string p0, "rgTrafficMaskMode"

    .line 91
    .line 92
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_4
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_5
    invoke-static {p2}, Lc70;->w0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_6
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :pswitch_1
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 109
    .line 110
    if-eqz p1, :cond_10

    .line 111
    .line 112
    sget-object v2, Ldc0;->a:Ldc0;

    .line 113
    .line 114
    iget-object p1, p1, Leg;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ldc0;->n(Landroid/content/Context;)Lip;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    sget-object v2, Ldc0;->a:Ldc0;

    .line 126
    .line 127
    const-string v3, "\u0416\u0443\u0440\u043d\u0430\u043b \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u0435\u043c."

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 133
    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    new-instance v1, Lip;

    .line 137
    .line 138
    iget-object p1, p1, Lip;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v1, p1, p2}, Lip;-><init>(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Leg;->s4(Lip;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sget-object v1, Ldc0;->a:Ldc0;

    .line 148
    .line 149
    invoke-static {}, Ldc0;->q()V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0443 \u0436\u0443\u0440\u043d\u0430\u043b\u0430"

    .line 156
    .line 157
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 166
    .line 167
    .line 168
    :cond_8
    if-eqz p2, :cond_9

    .line 169
    .line 170
    const-string p1, "\u0416\u0443\u0440\u043d\u0430\u043b \u0432\u043a\u043b\u044e\u0447\u0451\u043d \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u0435\u043c."

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->O:Landroid/widget/Switch;

    .line 176
    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->P:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_a
    const/16 v2, 0x8

    .line 190
    .line 191
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->N:Landroid/widget/TextView;

    .line 195
    .line 196
    if-eqz p0, :cond_c

    .line 197
    .line 198
    if-eqz p2, :cond_b

    .line 199
    .line 200
    const-string p1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_b
    const-string p1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 204
    .line 205
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_c
    const-string p0, "tvLogsNote"

    .line 210
    .line 211
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_d
    const-string p0, "layoutLogsActions"

    .line 216
    .line 217
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_e
    const-string p0, "swLogs"

    .line 222
    .line 223
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_f
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_10
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
