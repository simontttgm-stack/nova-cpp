.class public final Lcom/example/nova/TunnelMtuActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final L:Ljava/util/Set;


# instance fields
.field public B:Leg;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/SeekBar;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/EditText;

.field public final K:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ru"

    .line 2
    .line 3
    const-string v1, "proton"

    .line 4
    .line 5
    const-string v2, "auto"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/example/nova/TunnelMtuActivity;->L:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x54

    .line 5
    .line 6
    iput v0, p0, Lcom/example/nova/TunnelMtuActivity;->K:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lql0;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0c0026

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm4;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0902d9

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
    sget-object p1, Ldc0;->a:Ldc0;

    .line 30
    .line 31
    invoke-static {p0}, Ldc0;->s(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Leg;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 40
    .line 41
    const p1, 0x7f09008e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->C:Landroid/view/View;

    .line 52
    .line 53
    const p1, 0x7f09021e

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/widget/SeekBar;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->D:Landroid/widget/SeekBar;

    .line 66
    .line 67
    const p1, 0x7f0902dc

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->E:Landroid/widget/TextView;

    .line 80
    .line 81
    const p1, 0x7f0902e0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->F:Landroid/widget/TextView;

    .line 94
    .line 95
    const p1, 0x7f0902de

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->G:Landroid/widget/TextView;

    .line 108
    .line 109
    const p1, 0x7f0902df

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p1, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->H:Landroid/widget/TextView;

    .line 122
    .line 123
    const p1, 0x7f0902dd

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->I:Landroid/widget/TextView;

    .line 136
    .line 137
    const p1, 0x7f0900ee

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p1, Landroid/widget/EditText;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->J:Landroid/widget/EditText;

    .line 150
    .line 151
    const p1, 0x7f0902db

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/TextView;

    .line 159
    .line 160
    const-string v1, "600"

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const p1, 0x7f0902da

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/TextView;

    .line 173
    .line 174
    const-string v1, "1440"

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    const p1, 0x7f09007b

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/widget/Button;

    .line 187
    .line 188
    const-string v1, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e (1280)"

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lpb1;

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-direct {v1, p0, v2}, Lpb1;-><init>(Lcom/example/nova/TunnelMtuActivity;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    const v1, 0x7f09007a

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/widget/Button;

    .line 210
    .line 211
    new-instance v3, Lpb1;

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    invoke-direct {v3, p0, v4}, Lpb1;-><init>(Lcom/example/nova/TunnelMtuActivity;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v4}, Lru;->H(Landroid/widget/Button;Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v2}, Lru;->H(Landroid/widget/Button;Z)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->J:Landroid/widget/EditText;

    .line 227
    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    new-instance v1, Lqb1;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lqb1;-><init>(Lcom/example/nova/TunnelMtuActivity;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->D:Landroid/widget/SeekBar;

    .line 239
    .line 240
    const-string v1, "seekBar"

    .line 241
    .line 242
    if-eqz p1, :cond_2

    .line 243
    .line 244
    iget v2, p0, Lcom/example/nova/TunnelMtuActivity;->K:I

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->D:Landroid/widget/SeekBar;

    .line 250
    .line 251
    if-eqz p1, :cond_1

    .line 252
    .line 253
    new-instance v1, La91;

    .line 254
    .line 255
    invoke-direct {v1, p0, v4}, La91;-><init>(Lm4;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/example/nova/TunnelMtuActivity;->t()V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 265
    .line 266
    if-eqz p1, :cond_0

    .line 267
    .line 268
    invoke-virtual {p1}, Leg;->w1()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {p0, p1, v4}, Lcom/example/nova/TunnelMtuActivity;->v(IZ)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_0
    const-string p0, "clientData"

    .line 277
    .line 278
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_1
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_2
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_3
    const-string p0, "etManual"

    .line 291
    .line 292
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/a;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/nova/TunnelMtuActivity;->t()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Leg;->w1()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/TunnelMtuActivity;->v(IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "clientData"

    .line 21
    .line 22
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/example/nova/TunnelMtuActivity;->J:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, "etManual"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    const-string v3, ""

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    const-string v0, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u0447\u0438\u0441\u043b\u043e \u043e\u0442 600 \u0434\u043e 1440"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {v4, v0}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0x258

    .line 69
    .line 70
    if-lt v4, v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/16 v5, 0x5a0

    .line 77
    .line 78
    if-le v4, v5, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v4, p0, Lcom/example/nova/TunnelMtuActivity;->J:Landroid/widget/EditText;

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/example/nova/TunnelMtuActivity;->J:Landroid/widget/EditText;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v1, "\u0432\u0440\u0443\u0447\u043d\u0443\u044e"

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/TunnelMtuActivity;->u(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_5
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_6
    :goto_1
    const-string v0, "MTU \u0434\u043e\u043b\u0436\u0435\u043d \u0431\u044b\u0442\u044c \u043e\u0442 600 \u0434\u043e 1440"

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2
.end method

.method public final t()V
    .locals 5

    .line 1
    sget-object v0, Lsi;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->t0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lsi;->c(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lsi;->j(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lsi;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v3, v0}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v3, Lcom/example/nova/TunnelMtuActivity;->L:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/example/nova/TunnelMtuActivity;->C:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v4, 0x8

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/example/nova/TunnelMtuActivity;->E:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const-string v4, "\u0422\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442: "

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/example/nova/TunnelMtuActivity;->H:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "MASQUE \u2014 \u0440\u0430\u0437\u043c\u0435\u0440 \u0441\u0447\u0438\u0442\u0430\u0435\u0442\u0441\u044f \u0438\u0437 \u043f\u0430\u043a\u0435\u0442\u0430 QUIC, \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u043d\u0430 \u043d\u0435\u0433\u043e \u043d\u0435 \u0432\u043b\u0438\u044f\u0435\u0442.\nOpera, VLESS \u0438 TOR \u2014 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0434\u0435\u0440\u0436\u0438\u0442 tun2proxy \u0441\u043e \u0441\u0432\u043e\u0438\u043c 1420 \u0411."

    .line 78
    .line 79
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "\n\n\u0421\u0435\u0439\u0447\u0430\u0441 \u0432\u044b\u0431\u0440\u0430\u043d "

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", \u043f\u043e\u044d\u0442\u043e\u043c\u0443 \u0440\u0435\u0433\u0443\u043b\u0438\u0440\u043e\u0432\u043a\u0430 \u0441\u043a\u0440\u044b\u0442\u0430: \u043e\u043d\u0430 \u043d\u0435 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0430 \u0431\u044b \u043d\u0438\u0447\u0435\u0433\u043e. "

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 AUTO, WARP \u0438\u043b\u0438 PROTON, \u0447\u0442\u043e\u0431\u044b \u043d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c MTU."

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const-string p0, "tvUnsupported"

    .line 120
    .line 121
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_4
    const-string p0, "tvScope"

    .line 126
    .line 127
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_5
    const-string p0, "cardControl"

    .line 132
    .line 133
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_6
    const-string p0, "clientData"

    .line 138
    .line 139
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1
.end method

.method public final u(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x258

    .line 2
    .line 3
    const/16 v1, 0x5a0

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lfm1;->q(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v2, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "clientData"

    .line 13
    .line 14
    if-eqz v2, :cond_a

    .line 15
    .line 16
    invoke-virtual {v2}, Leg;->w1()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, v5}, Lcom/example/nova/TunnelMtuActivity;->v(IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 28
    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    iget-object v2, v2, Leg;->b:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v6, "tunnel_mtu"

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lfm1;->q(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Ldc0;->a:Ldc0;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "MTU \u0442\u0443\u043d\u043d\u0435\u043b\u044f \u0432\u044b\u0431\u0440\u0430\u043d "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, ": "

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, " (\u043d\u0430 \u043f\u0440\u043e\u0432\u043e\u0434\u0435 "

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p1, 0x3c

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, " \u0411)."

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v0, p2}, Ldc0;->l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v5}, Lcom/example/nova/TunnelMtuActivity;->v(IZ)V

    .line 93
    .line 94
    .line 95
    const-string p2, "\u041f\u0435\u0440\u0435\u0441\u043e\u0431\u0438\u0440\u0430\u0435\u043c \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0441 MTU "

    .line 96
    .line 97
    const-string v1, "MTU \u0442\u0443\u043d\u043d\u0435\u043b\u044f \u0438\u0437\u043c\u0435\u043d\u0451\u043d \u043d\u0430 "

    .line 98
    .line 99
    sget-boolean v2, Ll11;->a:Z

    .line 100
    .line 101
    iget-object v2, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    invoke-static {p0, v2}, Ll11;->j(Lm4;Leg;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ". \u0417\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u043d\u0435\u043c\u0435\u0434\u043b\u0435\u043d\u043d\u044b\u0439 \u043c\u044f\u0433\u043a\u0438\u0439 \u0440\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442."

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-static {p0, v0}, Ll11;->m(Landroid/content/Context;Leg;)Z

    .line 138
    .line 139
    .line 140
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    iget-object v1, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    :try_start_1
    invoke-static {p0, v1}, Ll11;->k(Landroid/content/Context;Leg;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_3
    if-eqz v1, :cond_5

    .line 157
    .line 158
    invoke-static {p0, v1}, Ll11;->l(Landroid/content/Context;Leg;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_0
    if-eqz v0, :cond_4

    .line 163
    .line 164
    sget-object v0, Lbj0;->a:Lwi0;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "..."

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 p2, 0x0

    .line 188
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 193
    .line 194
    .line 195
    :cond_4
    sget-object p0, Lqc1;->a:Lqc1;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3

    .line 202
    :cond_6
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    new-instance p1, Lhz0;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object p0, p1

    .line 213
    :goto_1
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    sget-object p1, Ldc0;->a:Ldc0;

    .line 220
    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0440\u0430\u0437\u0443 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c MTU \u0442\u0443\u043d\u043d\u0435\u043b\u044f: "

    .line 224
    .line 225
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0, p2, p1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_2
    return-void

    .line 232
    :cond_8
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v3

    .line 236
    :cond_9
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v3

    .line 240
    :cond_a
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3
.end method

.method public final v(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/nova/TunnelMtuActivity;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/example/nova/TunnelMtuActivity;->D:Landroid/widget/SeekBar;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    add-int/lit16 v2, p1, -0x258

    .line 18
    .line 19
    div-int/lit8 v2, v2, 0xa

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget v4, p0, Lcom/example/nova/TunnelMtuActivity;->K:I

    .line 23
    .line 24
    invoke-static {v2, v3, v4}, Lfm1;->q(III)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x500

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    const-string v0, "\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e 1280 \u2014 \u043e\u043d\u043e \u0438 \u0441\u0442\u043e\u0438\u0442"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e 1280"

    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, Lcom/example/nova/TunnelMtuActivity;->G:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "\u041d\u0430 \u043f\u0440\u043e\u0432\u043e\u0434\u0435 "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x3c

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " \u0411, "

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x2e

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/example/nova/TunnelMtuActivity;->I:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    const-string p0, "\u041e\u0442\u043f\u0443\u0441\u0442\u0438\u0442\u0435 \u043f\u043e\u043b\u0437\u0443\u043d\u043e\u043a, \u0447\u0442\u043e\u0431\u044b \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c."

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-boolean p2, Ll11;->a:Z

    .line 86
    .line 87
    iget-object p2, p0, Lcom/example/nova/TunnelMtuActivity;->B:Leg;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-static {p0, p2}, Ll11;->j(Lm4;Leg;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    const-string p0, "\u0417\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e. \u0422\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u0435\u0440\u0435\u0441\u043e\u0431\u0438\u0440\u0430\u0435\u0442\u0441\u044f \u2014 MTU \u0437\u0430\u0434\u0430\u0451\u0442\u0441\u044f \u043f\u0440\u0438 \u043f\u043e\u0434\u044a\u0451\u043c\u0435 \u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u0430."

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string p0, "\u0417\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e \u0438 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u0441\u044f \u043f\u0440\u0438 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438."

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    const-string p0, "clientData"

    .line 107
    .line 108
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_4
    const-string p0, "tvState"

    .line 113
    .line 114
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_5
    const-string p0, "tvSummary"

    .line 119
    .line 120
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_6
    const-string p0, "seekBar"

    .line 125
    .line 126
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_7
    const-string p0, "tvValue"

    .line 131
    .line 132
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method
