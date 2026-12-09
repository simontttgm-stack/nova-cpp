.class public final synthetic Llp;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/DiagnosticsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/DiagnosticsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llp;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Llp;->e:Lcom/example/nova/DiagnosticsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llp;->d:I

    .line 2
    .line 3
    const-string v1, "\u043d\u0435\u0442"

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const v5, 0x7f110278

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object p0, p0, Llp;->e:Lcom/example/nova/DiagnosticsActivity;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 21
    .line 22
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 23
    .line 24
    invoke-direct {v0, p0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v0, 0x7f0c0021

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "ok, \u043a\u043e\u0440\u0435\u043d\u044c="

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 54
    .line 55
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 56
    .line 57
    invoke-direct {v0, p0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Landroid/util/TypedValue;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 67
    .line 68
    .line 69
    const v1, 0x1010031

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    const-string p0, "ok"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p0, "\u0430\u0442\u0440\u0438\u0431\u0443\u0442 \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b\u0441\u044f"

    .line 82
    .line 83
    :goto_0
    return-object p0

    .line 84
    :pswitch_1
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 85
    .line 86
    new-instance v0, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    new-instance v0, Ll7;

    .line 104
    .line 105
    const/16 v1, 0x14

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x1e

    .line 111
    .line 112
    invoke-static {p0, v0, v1}, Ls8;->m0([Ljava/lang/Object;Ll7;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string p0, "\u043a\u0430\u0442\u0430\u043b\u043e\u0433 \u043d\u0435 \u0447\u0438\u0442\u0430\u0435\u0442\u0441\u044f"

    .line 118
    .line 119
    :goto_1
    return-object p0

    .line 120
    :pswitch_2
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 121
    .line 122
    invoke-static {p0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    const-string p0, "\u0443\u0436\u0435 \u0432\u044b\u0434\u0430\u043d\u043e"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    const-string p0, "\u041d\u0415\u0422 \u041e\u041a\u041d\u0410 \u0421\u041e\u0413\u041b\u0410\u0421\u0418\u042f \u0432 \u043f\u0440\u043e\u0448\u0438\u0432\u043a\u0435"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "\u043e\u043a\u043d\u043e \u0435\u0441\u0442\u044c: "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v0, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 162
    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    iget-object v7, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_2
    return-object p0

    .line 175
    :pswitch_3
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 176
    .line 177
    new-instance v0, Ljava/io/File;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v4, "nova_diagnostic_log.txt"

    .line 184
    .line 185
    invoke-direct {v0, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 195
    .line 196
    invoke-static {v0, p0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const/16 v0, 0xf0

    .line 201
    .line 202
    invoke-static {v0, p0}, Lz51;->O0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    :cond_5
    return-object v1

    .line 214
    :pswitch_4
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 215
    .line 216
    new-instance v0, Ljava/io/File;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v4, "nova_last_crash.txt"

    .line 223
    .line 224
    invoke-direct {v0, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_6

    .line 232
    .line 233
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 234
    .line 235
    invoke-static {v0, p0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x190

    .line 247
    .line 248
    invoke-static {v0, p0}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_6
    return-object v1

    .line 253
    :pswitch_5
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const/16 v1, 0x78

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x40

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 289
    .line 290
    const-string v1, "dpi"

    .line 291
    .line 292
    invoke-static {v0, p0, v1}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_6
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 298
    .line 299
    const-string v0, "uimode"

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    instance-of v0, p0, Landroid/app/UiModeManager;

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    move-object v7, p0

    .line 310
    check-cast v7, Landroid/app/UiModeManager;

    .line 311
    .line 312
    :cond_7
    if-eqz v7, :cond_8

    .line 313
    .line 314
    invoke-virtual {v7}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    const/4 v0, 0x4

    .line 319
    if-ne p0, v0, :cond_8

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    move v4, v6

    .line 323
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
