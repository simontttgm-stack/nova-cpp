.class public final synthetic Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/SettingsActivity;

.field public final synthetic c:Landroid/widget/Switch;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Switch;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ls11;->b:Lcom/example/nova/SettingsActivity;

    .line 8
    .line 9
    iput-object p2, p0, Ls11;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p1, p0, Ls11;->c:Landroid/widget/Switch;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/Switch;Landroid/view/View;I)V
    .locals 0

    .line 14
    iput p4, p0, Ls11;->a:I

    iput-object p1, p0, Ls11;->b:Lcom/example/nova/SettingsActivity;

    iput-object p2, p0, Ls11;->c:Landroid/widget/Switch;

    iput-object p3, p0, Ls11;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    .line 1
    iget p1, p0, Ls11;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p1, "autostart_enabled_hint"

    .line 10
    .line 11
    iget-object v3, p0, Ls11;->b:Lcom/example/nova/SettingsActivity;

    .line 12
    .line 13
    iget-object v4, p0, Ls11;->c:Landroid/widget/Switch;

    .line 14
    .line 15
    iget-object p0, p0, Ls11;->d:Landroid/view/View;

    .line 16
    .line 17
    check-cast p0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const-string v5, "clientData"

    .line 20
    .line 21
    const-string v6, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u044d\u043a\u0440\u0430\u043d \u0430\u0432\u0442\u043e\u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435."

    .line 22
    .line 23
    iget-boolean v7, v3, Lcom/example/nova/SettingsActivity;->Y:Z

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object v7, Lru;->u:Lru;

    .line 30
    .line 31
    invoke-static {v3}, Lru;->r(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    invoke-virtual {v7, v3}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lxd1;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v3, p1}, Lru;->v(Landroid/content/Context;Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {v3, v6}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p1, Lsc;

    .line 61
    .line 62
    const/16 p2, 0xc

    .line 63
    .line 64
    invoke-direct {p1, v3, p0, v4, p2}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v7, v3}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lxd1;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v3, p0}, Lru;->v(Landroid/content/Context;Ljava/util/List;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    invoke-static {v3, v6}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 94
    .line 95
    .line 96
    iput-boolean v0, v3, Lcom/example/nova/SettingsActivity;->Y:Z

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v1, v3, Lcom/example/nova/SettingsActivity;->Y:Z

    .line 102
    .line 103
    iget-object p0, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    iget-object p0, p0, Leg;->b:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_4
    iget-object p0, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    iget-object p0, p0, Leg;->b:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :cond_5
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :pswitch_0
    iget-object p1, p0, Ls11;->b:Lcom/example/nova/SettingsActivity;

    .line 154
    .line 155
    iget-object v0, p0, Ls11;->c:Landroid/widget/Switch;

    .line 156
    .line 157
    iget-object p0, p0, Ls11;->d:Landroid/view/View;

    .line 158
    .line 159
    check-cast p0, Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v1, p1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    sget-object v2, Leg;->U:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v2

    .line 168
    :try_start_0
    iget-object v3, v1, Leg;->p:Landroid/util/AtomicFile;

    .line 169
    .line 170
    invoke-static {v3}, Leg;->z3(Landroid/util/AtomicFile;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    new-instance v3, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    :goto_1
    const-string v4, "enabled"

    .line 185
    .line 186
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Leg;->p:Landroid/util/AtomicFile;

    .line 190
    .line 191
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v3}, Leg;->N5(Landroid/util/AtomicFile;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    monitor-exit v2

    .line 202
    invoke-virtual {p1, v0}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p0}, Lcom/example/nova/SettingsActivity;->P(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Ldc0;->a:Ldc0;

    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v0, "\u0424\u043e\u043d\u043e\u0432\u0430\u044f \u0430\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f I1: "

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-eqz p2, :cond_7

    .line 218
    .line 219
    const-string p2, "\u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    const-string p2, "\u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    .line 223
    .line 224
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const/16 p2, 0x2e

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_3
    monitor-exit v2

    .line 241
    throw p0

    .line 242
    :cond_8
    const-string p0, "clientData"

    .line 243
    .line 244
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v2

    .line 248
    :pswitch_1
    const-string p1, "\u041a\u0430\u043a \u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u043b\u0438\u0442\u043a\u0443 Nova \u0432 \u0448\u0442\u043e\u0440\u043a\u0443:\n\n1. \u041f\u043e\u0442\u044f\u043d\u0438\u0442\u0435 \u0448\u0442\u043e\u0440\u043a\u0443 \u0441\u0432\u0435\u0440\u0445\u0443 \u0432\u043d\u0438\u0437\n2. \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u0437\u043d\u0430\u0447\u043e\u043a \u270f\ufe0f (\u0440\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c)\n3. \u041d\u0430\u0439\u0434\u0438\u0442\u0435 \u043f\u043b\u0438\u0442\u043a\u0443 \"Nova\"\n4. \u041f\u0435\u0440\u0435\u0442\u0430\u0449\u0438\u0442\u0435 \u0435\u0451 \u0432 \u0432\u0435\u0440\u0445\u043d\u044e\u044e \u0447\u0430\u0441\u0442\u044c"

    .line 249
    .line 250
    const-string v0, "\u041f\u043b\u0438\u0442\u043a\u0430 \u0431\u044b\u0441\u0442\u0440\u044b\u0445 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a"

    .line 251
    .line 252
    const-string v3, "\u041f\u043e\u043d\u044f\u0442\u043d\u043e"

    .line 253
    .line 254
    iget-object v4, p0, Ls11;->b:Lcom/example/nova/SettingsActivity;

    .line 255
    .line 256
    iget-object v5, p0, Ls11;->c:Landroid/widget/Switch;

    .line 257
    .line 258
    iget-object p0, p0, Ls11;->d:Landroid/view/View;

    .line 259
    .line 260
    check-cast p0, Landroid/widget/TextView;

    .line 261
    .line 262
    iget-boolean v6, v4, Lcom/example/nova/SettingsActivity;->a0:Z

    .line 263
    .line 264
    if-eqz v6, :cond_9

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_9
    if-eqz p2, :cond_c

    .line 269
    .line 270
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v1, 0x21

    .line 273
    .line 274
    if-ge p2, v1, :cond_a

    .line 275
    .line 276
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 277
    .line 278
    invoke-direct {p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {p0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    invoke-static {}, Lr0;->i()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {v4, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lp11;->b(Ljava/lang/Object;)Landroid/app/StatusBarManager;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    if-nez p2, :cond_b

    .line 313
    .line 314
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 315
    .line 316
    invoke-direct {p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {p0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_b
    new-instance p1, Landroid/content/ComponentName;

    .line 339
    .line 340
    const-class v0, Lcom/example/nova/NovaTileService;

    .line 341
    .line 342
    invoke-direct {p1, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 343
    .line 344
    .line 345
    const v0, 0x7f0700d6

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Lp0;->p(Lcom/example/nova/SettingsActivity;)Ljava/util/concurrent/Executor;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v2, Lc21;

    .line 360
    .line 361
    invoke-direct {v2, v5, p0, v4}, Lc21;-><init>(Landroid/widget/Switch;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p2, p1, v0, v1, v2}, Lu0;->h(Landroid/app/StatusBarManager;Landroid/content/ComponentName;Landroid/graphics/drawable/Icon;Ljava/util/concurrent/Executor;Lc21;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_c
    iget-object p1, v4, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 369
    .line 370
    if-eqz p1, :cond_d

    .line 371
    .line 372
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 373
    .line 374
    const-string p2, "quick_tile_added"

    .line 375
    .line 376
    invoke-static {p1, p2, v1}, Lbr0;->o(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v5, p0, v1}, Lcom/example/nova/SettingsActivity;->e0(Landroid/widget/Switch;Landroid/widget/TextView;Z)V

    .line 380
    .line 381
    .line 382
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 383
    .line 384
    invoke-direct {p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const-string p1, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043f\u043b\u0438\u0442\u043a\u0438 Nova"

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    const-string p1, "Android \u043d\u0435 \u043f\u043e\u0437\u0432\u043e\u043b\u044f\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044e \u0443\u0431\u0440\u0430\u0442\u044c \u043f\u043b\u0438\u0442\u043a\u0443 \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438.\n\n\u0427\u0442\u043e\u0431\u044b \u0443\u0434\u0430\u043b\u0438\u0442\u044c \u0435\u0451:\n1. \u041f\u043e\u0442\u044f\u043d\u0438 \u0448\u0442\u043e\u0440\u043a\u0443 \u0432\u043d\u0438\u0437\n2. \u041d\u0430\u0436\u043c\u0438 \u270f\ufe0f \u0438\u043b\u0438 \"\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c\"\n3. \u0423\u0431\u0435\u0440\u0438 \u043f\u043b\u0438\u0442\u043a\u0443 Nova \u0438\u0437 \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0439 \u043e\u0431\u043b\u0430\u0441\u0442\u0438"

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {p0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 407
    .line 408
    .line 409
    :goto_4
    return-void

    .line 410
    :cond_d
    const-string p0, "clientData"

    .line 411
    .line 412
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v2

    .line 416
    :pswitch_2
    iget-object p1, p0, Ls11;->b:Lcom/example/nova/SettingsActivity;

    .line 417
    .line 418
    iget-object v2, p0, Ls11;->d:Landroid/view/View;

    .line 419
    .line 420
    check-cast v2, Landroid/widget/TextView;

    .line 421
    .line 422
    iget-object p0, p0, Ls11;->c:Landroid/widget/Switch;

    .line 423
    .line 424
    const-string v3, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 425
    .line 426
    const-class v4, Landroid/os/PowerManager;

    .line 427
    .line 428
    iget-boolean v5, p1, Lcom/example/nova/SettingsActivity;->X:Z

    .line 429
    .line 430
    if-eqz v5, :cond_e

    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_e
    if-eqz p2, :cond_13

    .line 435
    .line 436
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    check-cast p2, Landroid/os/PowerManager;

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {p2, v5}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    if-eqz p2, :cond_f

    .line 451
    .line 452
    sget-object p2, Lru;->u:Lru;

    .line 453
    .line 454
    invoke-virtual {p2, p1}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v0, v0, Lxd1;->b:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_14

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    iget-object p2, p2, Lxd1;->b:Ljava/util/List;

    .line 471
    .line 472
    invoke-static {p1, p2}, Lru;->v(Landroid/content/Context;Ljava/util/List;)Z

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    if-nez p2, :cond_14

    .line 477
    .line 478
    const-string p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0434\u043e\u043f. \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0444\u043e\u043d\u0430 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435."

    .line 479
    .line 480
    invoke-static {p1, p2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_f
    sget-object p2, Lqc1;->a:Lqc1;

    .line 494
    .line 495
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Landroid/os/PowerManager;

    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v1, v4}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_10

    .line 510
    .line 511
    goto/16 :goto_7

    .line 512
    .line 513
    :cond_10
    new-instance v1, Landroid/content/Intent;

    .line 514
    .line 515
    const-string v4, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 516
    .line 517
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v5, "package:"

    .line 523
    .line 524
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 550
    .line 551
    .line 552
    move-object v4, p2

    .line 553
    goto :goto_5

    .line 554
    :catchall_1
    move-exception v1

    .line 555
    new-instance v4, Lhz0;

    .line 556
    .line 557
    invoke-direct {v4, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    :goto_5
    instance-of v1, v4, Lhz0;

    .line 561
    .line 562
    if-nez v1, :cond_11

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_11
    sget-object v1, Ldc0;->a:Ldc0;

    .line 566
    .line 567
    const-string v4, "\u0411\u0430\u0442\u0430\u0440\u0435\u044f: \u0434\u0438\u0430\u043b\u043e\u0433 \u0437\u0430\u043f\u0440\u043e\u0441\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u2014 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u043c \u043e\u0431\u0449\u0438\u0439 \u0441\u043f\u0438\u0441\u043e\u043a Android."

    .line 568
    .line 569
    invoke-virtual {v1, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Landroid/content/Intent;

    .line 573
    .line 574
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :try_start_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :catchall_2
    move-exception p2

    .line 582
    new-instance v1, Lhz0;

    .line 583
    .line 584
    invoke-direct {v1, p2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    move-object p2, v1

    .line 588
    :goto_6
    instance-of p2, p2, Lhz0;

    .line 589
    .line 590
    if-nez p2, :cond_12

    .line 591
    .line 592
    const-string p2, "\u041d\u0430\u0439\u0434\u0438\u0442\u0435 Nova \u0432 \u0441\u043f\u0438\u0441\u043a\u0435 \u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u00ab\u041d\u0435 \u043e\u043f\u0442\u0438\u043c\u0438\u0437\u0438\u0440\u043e\u0432\u0430\u0442\u044c\u00bb"

    .line 593
    .line 594
    invoke-static {p1, p2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_12
    const-string p2, "\u042d\u043a\u0440\u0430\u043d \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0439 \u0431\u0430\u0442\u0430\u0440\u0435\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u043d\u0430 \u044d\u0442\u043e\u0439 \u043f\u0440\u043e\u0448\u0438\u0432\u043a\u0435"

    .line 607
    .line 608
    invoke-static {p1, p2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 613
    .line 614
    .line 615
    move-result-object p2

    .line 616
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 617
    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_13
    const-string p2, "\u041e\u0442\u043a\u0440\u043e\u0439 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 \u044d\u043a\u0440\u0430\u043d \u0438 \u043e\u0442\u043a\u043b\u044e\u0447\u0438 \u0440\u0430\u0431\u043e\u0442\u0443 Nova \u0431\u0435\u0437 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0439."

    .line 621
    .line 622
    invoke-static {p1, p2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 627
    .line 628
    .line 629
    move-result-object p2

    .line 630
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 631
    .line 632
    .line 633
    new-instance p2, Landroid/content/Intent;

    .line 634
    .line 635
    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 639
    .line 640
    .line 641
    :cond_14
    :goto_7
    invoke-virtual {p1, v2}, Lcom/example/nova/SettingsActivity;->g0(Landroid/widget/TextView;)V

    .line 642
    .line 643
    .line 644
    new-instance p2, Lw4;

    .line 645
    .line 646
    const/16 v0, 0x14

    .line 647
    .line 648
    invoke-direct {p2, p1, v0, p0}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 652
    .line 653
    .line 654
    :goto_8
    return-void

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
