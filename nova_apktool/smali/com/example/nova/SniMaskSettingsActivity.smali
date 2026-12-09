.class public final Lcom/example/nova/SniMaskSettingsActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic I:I


# instance fields
.field public B:Leg;

.field public C:Landroid/widget/RadioGroup;

.field public D:Landroid/widget/RadioButton;

.field public E:Landroid/widget/RadioButton;

.field public F:Landroid/widget/EditText;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lql0;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0c0024

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm4;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0902fa

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0902f7

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {p1, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f0902f8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {p1, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0902fc

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {p1, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Ldc0;->a:Ldc0;

    .line 75
    .line 76
    invoke-static {p0}, Ldc0;->s(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Leg;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 85
    .line 86
    const p1, 0x7f0901f1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p1, Landroid/widget/RadioGroup;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->C:Landroid/widget/RadioGroup;

    .line 99
    .line 100
    const p1, 0x7f0901e3

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p1, Landroid/widget/RadioButton;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->D:Landroid/widget/RadioButton;

    .line 113
    .line 114
    const p1, 0x7f0901e4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p1, Landroid/widget/RadioButton;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->E:Landroid/widget/RadioButton;

    .line 127
    .line 128
    const p1, 0x7f0900f0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p1, Landroid/widget/EditText;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->F:Landroid/widget/EditText;

    .line 141
    .line 142
    const p1, 0x7f0902f9

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->G:Landroid/widget/TextView;

    .line 155
    .line 156
    const p1, 0x7f0902fb

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->H:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->F:Landroid/widget/EditText;

    .line 171
    .line 172
    const-string v1, "etCustomList"

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object v2, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 177
    .line 178
    const-string v3, "clientData"

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    iget-object v2, v2, Leg;->b:Landroid/content/SharedPreferences;

    .line 183
    .line 184
    const-string v4, "sni_mask_custom_list"

    .line 185
    .line 186
    const-string v5, ""

    .line 187
    .line 188
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_0

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_0
    move-object v5, v2

    .line 196
    :goto_0
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    invoke-virtual {p1}, Leg;->j1()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v2, "custom"

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v3, 0x1

    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    iget-object v2, p0, Lcom/example/nova/SniMaskSettingsActivity;->E:Landroid/widget/RadioButton;

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_1
    const-string p0, "rbCustom"

    .line 225
    .line 226
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_2
    iget-object v2, p0, Lcom/example/nova/SniMaskSettingsActivity;->D:Landroid/widget/RadioButton;

    .line 231
    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :goto_2
    invoke-virtual {p0, p1}, Lcom/example/nova/SniMaskSettingsActivity;->s(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/example/nova/SniMaskSettingsActivity;->t()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->C:Landroid/widget/RadioGroup;

    .line 242
    .line 243
    if-eqz p1, :cond_4

    .line 244
    .line 245
    new-instance v2, Lts;

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    invoke-direct {v2, p0, v3}, Lts;-><init>(Lm4;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/example/nova/SniMaskSettingsActivity;->F:Landroid/widget/EditText;

    .line 255
    .line 256
    if-eqz p1, :cond_3

    .line 257
    .line 258
    new-instance v0, Ldq;

    .line 259
    .line 260
    invoke-direct {v0, p0, v3}, Ldq;-><init>(Lm4;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_3
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_4
    const-string p0, "rgMode"

    .line 272
    .line 273
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_5
    const-string p0, "rbAuto"

    .line 278
    .line 279
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_6
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_7
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_8
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "custom"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/example/nova/SniMaskSettingsActivity;->F:Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/example/nova/SniMaskSettingsActivity;->G:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string p0, "tvCustomStatus"

    .line 35
    .line 36
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_3
    const-string p0, "etCustomList"

    .line 41
    .line 42
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final t()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "clientData"

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->j1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v0, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Leg;->i1()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string v0, "custom"

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/example/nova/SniMaskSettingsActivity;->G:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string v3, "\u041d\u0438 \u043e\u0434\u043d\u043e\u0433\u043e \u0438\u043c\u0435\u043d\u0438 \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u0442\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 \u0434\u043e \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0431\u0443\u0434\u0435\u0442 \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u043d\u0430\u0431\u043e\u0440."

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v5, "\u0420\u0430\u0437\u043e\u0431\u0440\u0430\u043d\u043e \u0438\u043c\u0451\u043d: "

    .line 44
    .line 45
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, " \u2014 "

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-static {v6, v5}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v8, ", "

    .line 66
    .line 67
    const/16 v9, 0x3e

    .line 68
    .line 69
    invoke-static {v7, v8, v1, v1, v9}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-le v7, v5, :cond_1

    .line 81
    .line 82
    const-string v5, ", \u2026"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v5, ""

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-string p0, "tvCustomStatus"

    .line 99
    .line 100
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0}, Leg;->k1()Lr41;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v0, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    const-wide/32 v2, 0x493e0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Leg;->D0(J)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const-string v0, "\u0431\u0435\u043b\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u2014 \u0442\u043e\u043b\u044c\u043a\u043e \u0440\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0438\u0435 \u0438\u043c\u0435\u043d\u0430"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v0, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    const-string v0, "\u0447\u0451\u0440\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u2014 \u0440\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0438\u0435 \u0438 \u0437\u0430\u0440\u0443\u0431\u0435\u0436\u043d\u044b\u0435 \u043f\u043e \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    if-nez v0, :cond_8

    .line 146
    .line 147
    const-string v0, "\u043d\u0435 \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0451\u043d \u2014 \u0440\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0438\u0435 \u0438\u0434\u0443\u0442 \u043f\u0435\u0440\u0432\u044b\u043c\u0438"

    .line 148
    .line 149
    :goto_3
    new-instance v3, Lq41;

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/16 v11, 0xc0

    .line 153
    .line 154
    sget-object v5, Ls41;->f:Ls41;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-direct/range {v3 .. v11}, Lq41;-><init>(Ljava/lang/String;Ls41;Ljava/util/List;Lr41;IILjava/util/List;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lb70;->T(Lq41;)Lp41;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object p0, p0, Lcom/example/nova/SniMaskSettingsActivity;->H:Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz p0, :cond_7

    .line 168
    .line 169
    const-string v1, "\u0420\u0435\u0436\u0438\u043c \u0441\u0435\u0442\u0438: "

    .line 170
    .line 171
    const-string v3, ".\n\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0435 \u043d\u0430\u0431\u043e\u0440\u044b: "

    .line 172
    .line 173
    invoke-static {v1, v0, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v7, Lr41;->a:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v3, " \u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d\u043d\u044b\u0445, "

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v3, v7, Lr41;->b:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v3, " \u0440\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0438\u0445, "

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v3, v7, Lr41;->c:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, " \u0437\u0430\u0440\u0443\u0431\u0435\u0436\u043d\u044b\u0445."

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "\n\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435 \u0438\u043c\u044f: "

    .line 236
    .line 237
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v2, Lp41;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v3, " (\u043d\u0430\u0431\u043e\u0440 "

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v2, v2, Lp41;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v2, ")."

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_6
    const-string v1, "\n\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u0441\u044f \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044e."

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_7
    const-string p0, "tvState"

    .line 281
    .line 282
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_8
    invoke-static {}, Lw7;->s()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_9
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_a
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_b
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_c
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1
.end method
