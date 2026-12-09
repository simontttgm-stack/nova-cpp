.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, Lw4;->d:I

    iput-object p1, p0, Lw4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Lg11;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput v0, p0, Lw4;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lw4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lw4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p0, p0, Lw4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg11;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lg11;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {p0}, Lg11;->a()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lf71;

    .line 32
    .line 33
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lr51;

    .line 36
    .line 37
    iget-object v0, v0, Lf71;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lis0;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {v0, p0, v1}, Lis0;->q(Lr51;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/example/nova/SettingsActivity;

    .line 51
    .line 52
    sget v4, Lcom/example/nova/SettingsActivity;->R0:I

    .line 53
    .line 54
    const-string v4, "clientData"

    .line 55
    .line 56
    instance-of v5, v0, Lhz0;

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v5}, Leg;->k5(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->h0()V

    .line 74
    .line 75
    .line 76
    sget-object v6, Ldc0;->a:Ldc0;

    .line 77
    .line 78
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    const-string v7, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f WARP+: Cloudflare \u043f\u0440\u0438\u043d\u044f\u043b \u0437\u0430\u043f\u0440\u043e\u0441, \u043d\u043e \u0442\u0438\u043f \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430 \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b."

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string v7, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f WARP+: \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0441\u0442\u0430\u043b \u00ab"

    .line 88
    .line 89
    const-string v8, "\u00bb."

    .line 90
    .line 91
    invoke-static {v7, v5, v8}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :goto_0
    invoke-virtual {v6, v7}, Ldc0;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "free"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    const-string v5, "Cloudflare \u043e\u0441\u0442\u0430\u0432\u0438\u043b \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u043c \u2014 \u043a\u043b\u044e\u0447 \u043d\u0435 \u043f\u0440\u0438\u043d\u044f\u0442"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    const-string v5, "Cloudflare \u043d\u0435 \u043d\u0430\u0437\u0432\u0430\u043b \u0442\u0438\u043f \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430 \u2014 \u0441\u0447\u0438\u0442\u0430\u0435\u043c \u043a\u043b\u044e\u0447 \u043d\u0435\u043f\u0440\u0438\u043d\u044f\u0442\u044b\u043c"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string v6, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f \u043f\u0440\u0438\u043d\u044f\u0442\u0430, \u0430\u043a\u043a\u0430\u0443\u043d\u0442: "

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    invoke-static {p0, v5, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_4
    :goto_2
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    sget-object v5, Ldc0;->a:Ldc0;

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v7, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f WARP+: \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u0442\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 "

    .line 147
    .line 148
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v6, v5}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 155
    .line 156
    if-eqz v5, :cond_b

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v4, v2

    .line 174
    :goto_3
    if-nez v4, :cond_6

    .line 175
    .line 176
    const-string v4, ""

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_7

    .line 183
    .line 184
    const-string v1, "Cloudflare \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u043b \u0437\u0430\u043f\u0440\u043e\u0441"

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const-string v6, "\"message\"\\s*:\\s*\"([^\"]+)\""

    .line 188
    .line 189
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v1, v4}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1}, Lge0;->a()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1, v3}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-lez v6, :cond_8

    .line 236
    .line 237
    move-object v2, v1

    .line 238
    :cond_8
    if-eqz v2, :cond_9

    .line 239
    .line 240
    move-object v1, v2

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    const/16 v1, 0x7b

    .line 243
    .line 244
    invoke-static {v4, v1}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_a

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move-object v4, v1

    .line 256
    :goto_4
    const/16 v1, 0x50

    .line 257
    .line 258
    invoke-static {v1, v4}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_5
    const-string v2, "last_error"

    .line 263
    .line 264
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v4, 0xa0

    .line 273
    .line 274
    invoke-static {v4, v1}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v4, Lpr0;

    .line 279
    .line 280
    invoke-direct {v4, v2, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    filled-new-array {v4}, [Lpr0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v5, v1}, Leg;->S5([Lpr0;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->h0()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v2, "\u041f\u0440\u0438\u0432\u044f\u0437\u0430\u0442\u044c \u043b\u0438\u0446\u0435\u043d\u0437\u0438\u044e \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c: "

    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_c
    :goto_6
    return-void

    .line 324
    :pswitch_2
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 327
    .line 328
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Landroid/widget/Switch;

    .line 331
    .line 332
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lcom/example/nova/SettingsActivity;->w(Landroid/widget/Switch;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_3
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Leg;

    .line 341
    .line 342
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Landroid/content/Context;

    .line 345
    .line 346
    sput-boolean v1, Ll11;->a:Z

    .line 347
    .line 348
    const-wide/16 v1, 0x61a8

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2}, Leg;->I2(J)V

    .line 351
    .line 352
    .line 353
    sget-boolean v1, Ll11;->a:Z

    .line 354
    .line 355
    :try_start_1
    sget-object v1, Ldc0;->a:Ldc0;

    .line 356
    .line 357
    const-string v2, "\u0421\u0442\u0430\u0440\u044b\u0439 VPN \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d. \u0417\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u043d\u043e\u0432\u044b\u0439 connect-\u0441\u0435\u0430\u043d\u0441 \u0432 \u0447\u0438\u0441\u0442\u043e\u043c \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0435."

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {p0, v0}, Ll11;->d(Landroid/content/Context;Leg;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {p0, v1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 367
    .line 368
    .line 369
    sget-object p0, Lqc1;->a:Lqc1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catchall_1
    move-exception p0

    .line 373
    new-instance v1, Lhz0;

    .line 374
    .line 375
    invoke-direct {v1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    move-object p0, v1

    .line 379
    :goto_7
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    if-eqz p0, :cond_d

    .line 384
    .line 385
    invoke-virtual {v0}, Leg;->v()V

    .line 386
    .line 387
    .line 388
    sget-object v0, Ldc0;->a:Ldc0;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043d\u043e\u0432\u043e \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c VPN \u043f\u043e\u0441\u043b\u0435 \u0431\u0435\u0437\u043e\u043f\u0430\u0441\u043d\u043e\u0433\u043e \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430: "

    .line 393
    .line 394
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p0, v1, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 398
    .line 399
    .line 400
    :cond_d
    return-void

    .line 401
    :pswitch_4
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lb70;

    .line 404
    .line 405
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Landroid/graphics/Typeface;

    .line 408
    .line 409
    invoke-virtual {v0, p0}, Lb70;->S(Landroid/graphics/Typeface;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_5
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lws0;

    .line 416
    .line 417
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lvj1;

    .line 420
    .line 421
    iget-object v2, v0, Lws0;->k:Ljava/lang/Object;

    .line 422
    .line 423
    monitor-enter v2

    .line 424
    :try_start_2
    iget-object v0, v0, Lws0;->j:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    move v4, v1

    .line 431
    :goto_8
    if-ge v4, v3, :cond_e

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    check-cast v5, Lqw;

    .line 440
    .line 441
    invoke-interface {v5, p0, v1}, Lqw;->d(Lvj1;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :catchall_2
    move-exception p0

    .line 446
    goto :goto_9

    .line 447
    :cond_e
    monitor-exit v2

    .line 448
    return-void

    .line 449
    :goto_9
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 450
    throw p0

    .line 451
    :pswitch_6
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ly00;

    .line 454
    .line 455
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Ljava/lang/String;

    .line 458
    .line 459
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 460
    .line 461
    :try_start_3
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :catchall_3
    move-exception v0

    .line 466
    sget-object v1, Ldc0;->a:Ldc0;

    .line 467
    .line 468
    const-string v2, "\u041f\u043e\u0442\u043e\u043a "

    .line 469
    .line 470
    const-string v3, " \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f \u043e\u0448\u0438\u0431\u043a\u043e\u0439: "

    .line 471
    .line 472
    invoke-static {v2, p0, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {v0, p0, v1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 477
    .line 478
    .line 479
    :goto_a
    return-void

    .line 480
    :pswitch_7
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lcom/example/nova/NovaVpnService;

    .line 483
    .line 484
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Landroid/content/ComponentName;

    .line 487
    .line 488
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 489
    .line 490
    invoke-static {v0, p0}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_8
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lx81;

    .line 497
    .line 498
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Landroid/graphics/Bitmap;

    .line 501
    .line 502
    invoke-virtual {v0, p0}, Lx81;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_9
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lak0;

    .line 509
    .line 510
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Landroid/net/LocalSocket;

    .line 513
    .line 514
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const/16 v2, 0xbb8

    .line 518
    .line 519
    :try_start_4
    invoke-virtual {p0, v2}, Landroid/net/LocalSocket;->setSoTimeout(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 527
    .line 528
    .line 529
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 530
    if-gez v2, :cond_f

    .line 531
    .line 532
    :catch_0
    :goto_b
    :try_start_5
    invoke-virtual {p0}, Landroid/net/LocalSocket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 533
    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_f
    :try_start_6
    invoke-virtual {p0}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-nez v2, :cond_10

    .line 541
    .line 542
    new-array v2, v1, [Ljava/io/FileDescriptor;

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :catchall_4
    move-exception v0

    .line 546
    goto :goto_11

    .line 547
    :cond_10
    :goto_c
    array-length v4, v2

    .line 548
    move v5, v1

    .line 549
    :goto_d
    if-ge v1, v4, :cond_12

    .line 550
    .line 551
    aget-object v6, v2, v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 552
    .line 553
    if-nez v5, :cond_11

    .line 554
    .line 555
    :try_start_7
    iget-object v7, v0, Lak0;->f:Landroid/net/Network;

    .line 556
    .line 557
    invoke-virtual {v7, v6}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 558
    .line 559
    .line 560
    move v5, v3

    .line 561
    goto :goto_e

    .line 562
    :catchall_5
    move-exception v0

    .line 563
    goto :goto_f

    .line 564
    :catch_1
    move-exception v7

    .line 565
    :try_start_8
    sget-object v8, Ldc0;->a:Ldc0;

    .line 566
    .line 567
    new-instance v8, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string v9, "Nova: \u0441\u043e\u043a\u0435\u0442 \u0437\u0430\u043c\u0435\u0440\u0430 \u043d\u0435 \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043b\u0441\u044f \u043a \u0441\u0435\u0442\u0438: "

    .line 573
    .line 574
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-static {v7}, Ldc0;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 589
    .line 590
    .line 591
    :cond_11
    :goto_e
    :try_start_9
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :goto_f
    :try_start_a
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 596
    .line 597
    .line 598
    :catchall_6
    :try_start_b
    throw v0

    .line 599
    :catchall_7
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_12
    invoke-virtual {p0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :goto_11
    :try_start_c
    invoke-virtual {p0}, Landroid/net/LocalSocket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 618
    .line 619
    .line 620
    :catchall_8
    throw v0

    .line 621
    :catchall_9
    :goto_12
    return-void

    .line 622
    :pswitch_a
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lzj0;

    .line 625
    .line 626
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Ly00;

    .line 629
    .line 630
    iget-object v0, v0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_13

    .line 637
    .line 638
    :try_start_d
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 639
    .line 640
    .line 641
    :catchall_a
    :cond_13
    return-void

    .line 642
    :pswitch_b
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lzj0;

    .line 645
    .line 646
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Ljava/util/ArrayList;

    .line 649
    .line 650
    iget-object v1, v0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_14

    .line 657
    .line 658
    iget-object v0, v0, Lzj0;->g:Lyj0;

    .line 659
    .line 660
    iget-object v0, v0, Lw90;->c:Ly8;

    .line 661
    .line 662
    invoke-virtual {v0, p0, v2}, Ly8;->b(Ljava/util/ArrayList;Lgt;)V

    .line 663
    .line 664
    .line 665
    :cond_14
    return-void

    .line 666
    :pswitch_c
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lzj0;

    .line 669
    .line 670
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Ljava/lang/String;

    .line 673
    .line 674
    iget-object v1, v0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_15

    .line 681
    .line 682
    iget-object v0, v0, Lzj0;->c:Lag;

    .line 683
    .line 684
    invoke-virtual {v0, p0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    :cond_15
    return-void

    .line 688
    :pswitch_d
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lj10;

    .line 691
    .line 692
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Landroid/graphics/Bitmap;

    .line 695
    .line 696
    invoke-interface {v0, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_e
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Landroid/content/Context;

    .line 703
    .line 704
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Lwi0;

    .line 707
    .line 708
    iget-object p0, p0, Lwi0;->d:Ljava/lang/String;

    .line 709
    .line 710
    sget-object v1, Lbj0;->a:Lwi0;

    .line 711
    .line 712
    :try_start_e
    new-instance v1, Landroid/util/AtomicFile;

    .line 713
    .line 714
    new-instance v2, Ljava/io/File;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v3, "ui_language"

    .line 721
    .line 722
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 729
    .line 730
    .line 731
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 732
    :try_start_f
    sget-object v2, Lbe;->a:Ljava/nio/charset/Charset;

    .line 733
    .line 734
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 745
    .line 746
    .line 747
    :try_start_10
    sget-object v0, Lqc1;->a:Lqc1;

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :catchall_b
    move-exception v0

    .line 751
    goto :goto_13

    .line 752
    :catchall_c
    move-exception v2

    .line 753
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 754
    .line 755
    .line 756
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 757
    :goto_13
    new-instance v1, Lhz0;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    move-object v0, v1

    .line 763
    :goto_14
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-eqz v0, :cond_16

    .line 768
    .line 769
    sget-object v1, Ldc0;->a:Ldc0;

    .line 770
    .line 771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    const-string v3, "\u042f\u0437\u044b\u043a \u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u0430: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432\u044b\u0431\u043e\u0440 "

    .line 774
    .line 775
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string p0, ": "

    .line 782
    .line 783
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    invoke-virtual {v1, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_16
    return-void

    .line 801
    :pswitch_f
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 804
    .line 805
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p0, Ljava/lang/String;

    .line 808
    .line 809
    iput-object p0, v0, Lcom/example/nova/MainActivity;->e0:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->I1()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->c1()V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_10
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 821
    .line 822
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p0, Ljava/util/List;

    .line 825
    .line 826
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 827
    .line 828
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-nez v1, :cond_19

    .line 833
    .line 834
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_17

    .line 839
    .line 840
    goto :goto_15

    .line 841
    :cond_17
    iget-object v1, v0, Lcom/example/nova/MainActivity;->c2:Ljava/util/List;

    .line 842
    .line 843
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_18

    .line 848
    .line 849
    goto :goto_15

    .line 850
    :cond_18
    iput-object p0, v0, Lcom/example/nova/MainActivity;->c2:Ljava/util/List;

    .line 851
    .line 852
    const-string p0, ""

    .line 853
    .line 854
    iput-object p0, v0, Lcom/example/nova/MainActivity;->Y1:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->T0()V

    .line 857
    .line 858
    .line 859
    :cond_19
    :goto_15
    return-void

    .line 860
    :pswitch_11
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ldc0;

    .line 863
    .line 864
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Landroid/content/Context;

    .line 867
    .line 868
    :try_start_11
    invoke-static {p0}, Lb70;->N(Landroid/content/Context;)V

    .line 869
    .line 870
    .line 871
    sget-object p0, Lqc1;->a:Lqc1;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :catchall_d
    move-exception p0

    .line 875
    new-instance v1, Lhz0;

    .line 876
    .line 877
    invoke-direct {v1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    move-object p0, v1

    .line 881
    :goto_16
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    if-eqz p0, :cond_1a

    .line 886
    .line 887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    const-string v2, "\u0421\u043d\u0438\u043c\u043e\u043a \u043e\u043a\u0440\u0443\u0436\u0435\u043d\u0438\u044f \u0434\u043b\u044f \u0436\u0443\u0440\u043d\u0430\u043b\u0430 \u043d\u0435 \u0441\u043e\u0431\u0440\u0430\u043b\u0441\u044f: "

    .line 890
    .line 891
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v2, ": "

    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object p0

    .line 914
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    const-string v1, "NovaApp"

    .line 922
    .line 923
    sget-object v2, Lfp;->g:Lfp;

    .line 924
    .line 925
    invoke-virtual {v0, v2, v1, p0}, Ldc0;->o(Lfp;Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :cond_1a
    return-void

    .line 929
    :pswitch_12
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lcom/example/nova/DiagnosticsActivity;

    .line 932
    .line 933
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Ljava/lang/String;

    .line 936
    .line 937
    iget-object v0, v0, Lcom/example/nova/DiagnosticsActivity;->g:Landroid/widget/TextView;

    .line 938
    .line 939
    if-eqz v0, :cond_1b

    .line 940
    .line 941
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_1b
    const-string p0, "reportView"

    .line 946
    .line 947
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v2

    .line 951
    :pswitch_13
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Landroid/graphics/Bitmap;

    .line 954
    .line 955
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p0, Lcom/example/nova/DiagnosticsActivity;

    .line 958
    .line 959
    const-string v1, "hintView"

    .line 960
    .line 961
    if-eqz v0, :cond_1e

    .line 962
    .line 963
    sget v4, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 964
    .line 965
    const/16 v4, 0x140

    .line 966
    .line 967
    invoke-virtual {p0, v4}, Lcom/example/nova/DiagnosticsActivity;->a(I)I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    new-instance v5, Landroid/widget/LinearLayout;

    .line 972
    .line 973
    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 980
    .line 981
    .line 982
    const/4 v3, -0x1

    .line 983
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 984
    .line 985
    .line 986
    const/16 v6, 0xa

    .line 987
    .line 988
    invoke-virtual {p0, v6}, Lcom/example/nova/DiagnosticsActivity;->a(I)I

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    invoke-virtual {p0, v6}, Lcom/example/nova/DiagnosticsActivity;->a(I)I

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    invoke-virtual {p0, v6}, Lcom/example/nova/DiagnosticsActivity;->a(I)I

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    invoke-virtual {p0, v6}, Lcom/example/nova/DiagnosticsActivity;->a(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v6, Landroid/widget/ImageView;

    .line 1008
    .line 1009
    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1016
    .line 1017
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1024
    .line 1025
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v0, Landroid/widget/TextView;

    .line 1032
    .line 1033
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v4, "\u0421\u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0440\u0443\u0439 \u043a\u043e\u0434 \u0446\u0435\u043b\u0438\u043a\u043e\u043c, \u0441 \u0431\u0435\u043b\u043e\u0439 \u0440\u0430\u043c\u043a\u043e\u0439"

    .line 1037
    .line 1038
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v4, -0x1000000

    .line 1042
    .line 1043
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v4, 0x2

    .line 1047
    const/high16 v6, 0x41700000    # 15.0f

    .line 1048
    .line 1049
    invoke-virtual {v0, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 1053
    .line 1054
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1061
    .line 1062
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1069
    .line 1070
    const/4 v4, -0x2

    .line 1071
    const/16 v6, 0x11

    .line 1072
    .line 1073
    invoke-direct {v3, v4, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v3, 0x8

    .line 1080
    .line 1081
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v3, p0, Lcom/example/nova/DiagnosticsActivity;->f:Landroid/widget/FrameLayout;

    .line 1085
    .line 1086
    if-eqz v3, :cond_1d

    .line 1087
    .line 1088
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v0, p0, Lcom/example/nova/DiagnosticsActivity;->i:Landroid/widget/FrameLayout;

    .line 1092
    .line 1093
    iget-object p0, p0, Lcom/example/nova/DiagnosticsActivity;->h:Landroid/widget/TextView;

    .line 1094
    .line 1095
    if-eqz p0, :cond_1c

    .line 1096
    .line 1097
    const-string v0, "\n\u0413\u043e\u0442\u043e\u0432\u043e. \u041d\u0430\u0436\u043c\u0438 \u041e\u041a \u2014 \u043f\u043e\u043a\u0430\u0436\u0443 QR \u0441 \u044d\u0442\u0438\u043c \u0436\u0435 \u043e\u0442\u0447\u0451\u0442\u043e\u043c"

    .line 1098
    .line 1099
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_17

    .line 1103
    :cond_1c
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw v2

    .line 1107
    :cond_1d
    const-string p0, "root"

    .line 1108
    .line 1109
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    throw v2

    .line 1113
    :cond_1e
    iget-object p0, p0, Lcom/example/nova/DiagnosticsActivity;->h:Landroid/widget/TextView;

    .line 1114
    .line 1115
    if-eqz p0, :cond_1f

    .line 1116
    .line 1117
    const-string v0, "\n\u0413\u043e\u0442\u043e\u0432\u043e. QR \u0441\u043e\u0431\u0440\u0430\u0442\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 \u0441\u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0440\u0443\u0439 \u0442\u0435\u043a\u0441\u0442"

    .line 1118
    .line 1119
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_17
    return-void

    .line 1123
    :cond_1f
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    throw v2

    .line 1127
    :pswitch_14
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Ljava/util/List;

    .line 1130
    .line 1131
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast p0, Luj;

    .line 1134
    .line 1135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_21

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Ly9;

    .line 1150
    .line 1151
    iget-object v2, p0, Luj;->e:Ljava/lang/Object;

    .line 1152
    .line 1153
    iget-object v3, v1, Ly9;->a:Laa;

    .line 1154
    .line 1155
    invoke-virtual {v3, v2}, Laa;->e(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_20

    .line 1160
    .line 1161
    new-instance v2, Lnk;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Laa;->d()I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    invoke-direct {v2, v3}, Lnk;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_19

    .line 1171
    :cond_20
    sget-object v2, Lmk;->a:Lmk;

    .line 1172
    .line 1173
    :goto_19
    iget-object v1, v1, Ly9;->b:Lys0;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v2}, Lys0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    goto :goto_18

    .line 1182
    :cond_21
    return-void

    .line 1183
    :pswitch_15
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lwj1;

    .line 1186
    .line 1187
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast p0, Ljava/util/UUID;

    .line 1190
    .line 1191
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p0

    .line 1195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0, p0}, Lin;->j(Lwj1;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_16
    iget-object v0, p0, Lw4;->e:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lg11;

    .line 1205
    .line 1206
    iget-object p0, p0, Lw4;->f:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast p0, Ljava/lang/Runnable;

    .line 1209
    .line 1210
    :try_start_12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Lg11;->a()V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :catchall_e
    move-exception p0

    .line 1218
    invoke-virtual {v0}, Lg11;->a()V

    .line 1219
    .line 1220
    .line 1221
    throw p0

    .line 1222
    nop

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
