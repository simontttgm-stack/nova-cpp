.class public final Ld4;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/example/nova/SettingsActivity;Lcl;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld4;->h:I

    .line 14
    iput-object p1, p0, Ld4;->j:Ljava/lang/Object;

    iput-object p2, p0, Ld4;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lw61;-><init>(ILcl;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld4;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ld4;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld4;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld4;->k:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lw61;-><init>(ILcl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld4;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    check-cast p1, Lxl;

    .line 6
    .line 7
    check-cast p2, Lcl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ld4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ld4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ld4;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ld4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 10

    .line 1
    iget v0, p0, Ld4;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Ld4;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld4;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ld4;

    .line 11
    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lcom/example/nova/SettingsActivity;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p1}, Ld4;-><init>(Landroid/content/Context;Lcom/example/nova/SettingsActivity;Lcl;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ld4;->i:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Ld4;

    .line 23
    .line 24
    iget-object p0, p0, Ld4;->i:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Lcom/example/nova/SettingsActivity;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lj10;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    move-object v7, p1

    .line 37
    invoke-direct/range {v3 .. v8}, Ld4;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    move-object v7, p1

    .line 42
    new-instance v4, Ld4;

    .line 43
    .line 44
    iget-object p0, p0, Ld4;->i:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    check-cast v5, Landroid/widget/ImageView;

    .line 48
    .line 49
    move-object v6, v2

    .line 50
    check-cast v6, Lg7;

    .line 51
    .line 52
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v8, v7

    .line 56
    move-object v7, v1

    .line 57
    invoke-direct/range {v4 .. v9}, Ld4;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld4;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    iget-object v2, p0, Ld4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ld4;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "NA_"

    .line 13
    .line 14
    iget-object p0, p0, Ld4;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxl;

    .line 17
    .line 18
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    check-cast v2, Lcom/example/nova/SettingsActivity;

    .line 24
    .line 25
    :try_start_0
    sget-object p0, Ldc0;->a:Ldc0;

    .line 26
    .line 27
    const-string p1, "\u0416\u0443\u0440\u043d\u0430\u043b \u0432\u044b\u0433\u0440\u0443\u0436\u0430\u0435\u0442\u0441\u044f \u0434\u043b\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0438."

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "GMT+3"

    .line 33
    .line 34
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    const-string v1, "yyyyMMddHHmmss"

    .line 41
    .line 42
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-direct {p1, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/Date;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ".log"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const p1, 0x7fffffff

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p1}, Lb70;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "logs"

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    array-length v2, v1

    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_0
    if-ge v3, v2, :cond_0

    .line 109
    .line 110
    aget-object v4, v1, v3

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    invoke-static {v1, p1, p0}, Lqx;->Z(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    new-instance v1, Lhz0;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    new-instance p0, Liz0;

    .line 136
    .line 137
    invoke-direct {p0, v1}, Liz0;-><init>(Ljava/io/Serializable;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Ld4;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/example/nova/SettingsActivity;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_1
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    check-cast v2, Lj10;

    .line 173
    .line 174
    invoke-interface {v2, v3}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    :goto_2
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0444\u0430\u0439\u043b: \u043e\u043d \u043f\u0443\u0441\u0442, \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0438\u043b\u0438 \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0432\u0435\u043b\u0438\u043a"

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_3
    return-object v1

    .line 189
    :pswitch_1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Ld4;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast v3, Lg7;

    .line 201
    .line 202
    iget-object v0, v3, Lg7;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    iput-object v2, v3, Lg7;->c:Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    const p1, 0x1080093

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_4
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
