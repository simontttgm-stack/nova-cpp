.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm4;


# direct methods
.method public synthetic constructor <init>(Lm4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lts;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lts;->b:Lm4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    .line 1
    iget p1, p0, Lts;->a:I

    .line 2
    .line 3
    const-string v0, "auto"

    .line 4
    .line 5
    const-string v1, "custom"

    .line 6
    .line 7
    const-string v2, "clientData"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lts;->b:Lm4;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 16
    .line 17
    sget-object p1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 18
    .line 19
    const p1, 0x7f0901cf

    .line 20
    .line 21
    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object p2, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2}, Leg;->i2()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Leg;->V4(Z)V

    .line 43
    .line 44
    .line 45
    sget p1, Lcom/example/nova/WarpConfigsActivity;->h0:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->T()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :pswitch_0
    check-cast p0, Lcom/example/nova/SniMaskSettingsActivity;

    .line 75
    .line 76
    sget p1, Lcom/example/nova/SniMaskSettingsActivity;->I:I

    .line 77
    .line 78
    const p1, 0x7f0901e4

    .line 79
    .line 80
    .line 81
    if-ne p2, p1, :cond_5

    .line 82
    .line 83
    move-object v0, v1

    .line 84
    :cond_5
    iget-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Leg;->d5(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/example/nova/SniMaskSettingsActivity;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/example/nova/SniMaskSettingsActivity;->t()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ldc0;->a:Ldc0;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p2, "SNI \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0430: \u0440\u0435\u0436\u0438\u043c "

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 p2, 0x2e

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :pswitch_1
    check-cast p0, Lcom/example/nova/SettingsActivity;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->H:Landroid/widget/RadioButton;

    .line 129
    .line 130
    if-eqz p1, :cond_d

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p2, p1, :cond_7

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    :cond_7
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 140
    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 144
    .line 145
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "traffic_mask_mode"

    .line 150
    .line 151
    invoke-static {v0}, Leg;->h3(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    iget-object p2, p0, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 167
    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->M:Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/example/nova/SettingsActivity;->f0(Landroid/widget/Switch;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    const-string p0, "tvTrafficMaskActive"

    .line 183
    .line 184
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_9
    const-string p0, "etTrafficMaskHost"

    .line 189
    .line 190
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_a
    const-string p0, "rgTrafficMaskMode"

    .line 195
    .line 196
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :cond_b
    const-string p0, "swTrafficMask"

    .line 201
    .line 202
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v3

    .line 206
    :cond_c
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v3

    .line 210
    :cond_d
    const-string p0, "rbMaskCustom"

    .line 211
    .line 212
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3

    .line 216
    :pswitch_2
    check-cast p0, Lcom/example/nova/LogsActivity;

    .line 217
    .line 218
    iget-boolean p1, p0, Lcom/example/nova/LogsActivity;->L:Z

    .line 219
    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_e
    invoke-virtual {p0}, Lcom/example/nova/LogsActivity;->s()V

    .line 224
    .line 225
    .line 226
    :goto_2
    return-void

    .line 227
    :pswitch_3
    check-cast p0, Lcom/example/nova/DnsSettingsActivity;

    .line 228
    .line 229
    iget-boolean p1, p0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 230
    .line 231
    if-eqz p1, :cond_f

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_f
    const-string p1, "\u0441\u043c\u0435\u043d\u0430 \u043f\u0443\u0442\u0438 \u0434\u043e \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u043e\u0432"

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/example/nova/DnsSettingsActivity;->t(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_10

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_10
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 244
    .line 245
    if-eqz p1, :cond_13

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    const p2, 0x7f0901d1

    .line 252
    .line 253
    .line 254
    if-ne p1, p2, :cond_11

    .line 255
    .line 256
    sget-object p1, Lrr;->e:Lrr;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_11
    const p2, 0x7f0901d3

    .line 260
    .line 261
    .line 262
    if-ne p1, p2, :cond_12

    .line 263
    .line 264
    sget-object p1, Lrr;->f:Lrr;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_12
    sget-object p1, Lrr;->g:Lrr;

    .line 268
    .line 269
    :goto_3
    iput-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->c0:Lrr;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->w()V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->c0:Lrr;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string p2, "\u043f\u0443\u0442\u044c \u0434\u043e \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u043e\u0432 \u2014 "

    .line 290
    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p0, p1}, Lcom/example/nova/DnsSettingsActivity;->x(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    return-void

    .line 299
    :cond_13
    const-string p0, "rgRouteMode"

    .line 300
    .line 301
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v3

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
