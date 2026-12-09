.class public final synthetic Ly81;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/ThemeSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/ThemeSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly81;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly81;->e:Lcom/example/nova/ThemeSettingsActivity;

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
    .locals 9

    .line 1
    iget p1, p0, Ly81;->d:I

    .line 2
    .line 3
    const-string v0, "randomSwitch"

    .line 4
    .line 5
    iget-object p0, p0, Ly81;->e:Lcom/example/nova/ThemeSettingsActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "nova_appearance"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v4, 0x3c

    .line 29
    .line 30
    const/16 v5, 0x64

    .line 31
    .line 32
    invoke-static {v4, v3, v5}, Lfm1;->q(III)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v7, "brightness"

    .line 37
    .line 38
    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v6, 0xc8

    .line 58
    .line 59
    invoke-static {v5, v3, v6}, Lfm1;->q(III)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "saturation"

    .line 64
    .line 65
    invoke-interface {p1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v7, "dive_speed"

    .line 85
    .line 86
    invoke-static {v5, v3, v6}, Lfm1;->q(III)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v2, "random_texture_on_start"

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    .line 118
    .line 119
    sget-object p1, Ldc0;->a:Ldc0;

    .line 120
    .line 121
    const-string v2, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435: \u043f\u043e\u043b\u0437\u0443\u043d\u043a\u0438 \u0432\u043e\u0437\u0432\u0440\u0430\u0449\u0435\u043d\u044b \u043a \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044f\u043c."

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lru;->q(Landroid/content/Context;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/16 v2, 0x1e

    .line 131
    .line 132
    if-eq p1, v2, :cond_0

    .line 133
    .line 134
    move v3, v6

    .line 135
    :cond_0
    iput v2, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    invoke-static {p0, v2}, Lru;->D(Landroid/content/Context;I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->D:Landroid/widget/ScrollView;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sput p1, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    const-string p0, "scroll"

    .line 157
    .line 158
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_2
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->G:Landroid/widget/SeekBar;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->H:Landroid/widget/SeekBar;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->I:Landroid/widget/SeekBar;

    .line 177
    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->E:Landroid/widget/Switch;

    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    invoke-virtual {p1, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/example/nova/ThemeSettingsActivity;->v()V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void

    .line 194
    :cond_3
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_4
    const-string p0, "speedBar"

    .line 199
    .line 200
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_5
    const-string p0, "saturationBar"

    .line 205
    .line 206
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_6
    const-string p0, "brightnessBar"

    .line 211
    .line 212
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :pswitch_0
    iget-object p0, p0, Lcom/example/nova/ThemeSettingsActivity;->E:Landroid/widget/Switch;

    .line 217
    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
