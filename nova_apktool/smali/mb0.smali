.class public final synthetic Lmb0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/LocalProxyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/LocalProxyActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmb0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmb0;->e:Lcom/example/nova/LocalProxyActivity;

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
    .locals 13

    .line 1
    iget p1, p0, Lmb0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lmb0;->e:Lcom/example/nova/LocalProxyActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p1, "clientData"

    .line 12
    .line 13
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Leg;->j2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Leg;->U()Lpr0;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 38
    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Leg;->X4(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Leg;->g2()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Leg;->R4(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_3
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_6
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :pswitch_0
    iget-object p1, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1}, Leg;->U()Lpr0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lpr0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "\u041f\u0430\u0440\u043e\u043b\u044c \u043f\u0440\u043e\u043a\u0441\u0438"

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lcom/example/nova/LocalProxyActivity;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    const-string p0, "clientData"

    .line 106
    .line 107
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :pswitch_1
    iget-object p1, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    invoke-virtual {p1}, Leg;->U()Lpr0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lpr0;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, "\u041b\u043e\u0433\u0438\u043d \u043f\u0440\u043e\u043a\u0441\u0438"

    .line 124
    .line 125
    invoke-virtual {p0, v0, p1}, Lcom/example/nova/LocalProxyActivity;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    const-string p0, "clientData"

    .line 130
    .line 131
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :pswitch_2
    sget p1, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 136
    .line 137
    const-string p1, "\u041f\u0440\u043e\u043a\u0441\u0438"

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->u()La20;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-object v0, v0, La20;->a:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    :cond_9
    const-string v0, "127.0.0.1"

    .line 150
    .line 151
    :cond_a
    iget-object v1, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 152
    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    const-string v1, ":1370"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, p1, v0}, Lcom/example/nova/LocalProxyActivity;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_b
    const-string p0, "clientData"

    .line 166
    .line 167
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :pswitch_3
    const-string p1, "clientData"

    .line 172
    .line 173
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 174
    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    invoke-virtual {v0}, Leg;->f2()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    xor-int/lit8 v3, v0, 0x1

    .line 182
    .line 183
    iget-object v4, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 184
    .line 185
    if-eqz v4, :cond_d

    .line 186
    .line 187
    iget-object p1, v4, Leg;->b:Landroid/content/SharedPreferences;

    .line 188
    .line 189
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v2, "gateway_open_for_tethered"

    .line 194
    .line 195
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 200
    .line 201
    .line 202
    const-string p1, "open_for_tethered"

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lpr0;

    .line 209
    .line 210
    invoke-direct {v3, p1, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v3}, [Lpr0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v4, p1}, Leg;->O5([Lpr0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 224
    .line 225
    .line 226
    if-nez v0, :cond_c

    .line 227
    .line 228
    const-string p1, "\u041a\u043b\u0438\u0435\u043d\u0442\u044b \u0440\u0430\u0437\u0434\u0430\u0447\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0430\u044e\u0442\u0441\u044f \u0431\u0435\u0437 \u043f\u0430\u0440\u043e\u043b\u044f"

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_c
    const-string p1, "\u041b\u043e\u0433\u0438\u043d \u0438 \u043f\u0430\u0440\u043e\u043b\u044c \u0441\u043d\u043e\u0432\u0430 \u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u044b \u0434\u043b\u044f \u0432\u0441\u0435\u0445"

    .line 232
    .line 233
    :goto_2
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_d
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2

    .line 245
    :cond_e
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :pswitch_4
    const-string p1, "clientData"

    .line 250
    .line 251
    iget-object v3, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 252
    .line 253
    if-eqz v3, :cond_15

    .line 254
    .line 255
    invoke-virtual {v3}, Leg;->g2()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget-object v4, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 260
    .line 261
    if-eqz v3, :cond_11

    .line 262
    .line 263
    if-eqz v4, :cond_10

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Leg;->R4(Z)V

    .line 266
    .line 267
    .line 268
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 269
    .line 270
    const-class v0, Lcom/example/nova/NovaVpnService;

    .line 271
    .line 272
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    const-string v0, "STOP_PASSTHROUGH"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    invoke-static {p0, p1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 281
    .line 282
    .line 283
    sget-object p1, Lqc1;->a:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    move-object p1, v0

    .line 288
    new-instance v0, Lhz0;

    .line 289
    .line 290
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object p1, v0

    .line 294
    :goto_3
    invoke-static {p1}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_f

    .line 299
    .line 300
    sget-object v0, Ldc0;->a:Ldc0;

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v3, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f: \u0441\u043b\u0443\u0436\u0431\u0430 \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0430 \u043d\u0430 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435: "

    .line 305
    .line 306
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v2, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 313
    .line 314
    .line 315
    const-string p1, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 316
    .line 317
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v2

    .line 329
    :cond_11
    if-eqz v4, :cond_14

    .line 330
    .line 331
    invoke-virtual {v4}, Leg;->f1()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string v3, "CONNECTED"

    .line 336
    .line 337
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_13

    .line 342
    .line 343
    const-string v3, "CONNECTING"

    .line 344
    .line 345
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_12

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_12
    invoke-virtual {p0, v1}, Lcom/example/nova/LocalProxyActivity;->t(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_13
    :goto_4
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 357
    .line 358
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c VPN Nova?"

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const-string v1, "\u0420\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u0431\u0435\u0437 \u0441\u0432\u043e\u0435\u0433\u043e VPN: \u0440\u0430\u0437\u0434\u0430\u0447\u0430 \u0443\u0445\u043e\u0434\u0438\u0442 \u0432 VPN \u0434\u0440\u0443\u0433\u043e\u0433\u043e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u0438\u043b\u0438 \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e. \u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c Nova \u0438 \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0440\u0435\u043b\u0435\u0439?"

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    .line 374
    .line 375
    new-instance v3, Ljs;

    .line 376
    .line 377
    invoke-direct {v3, p0, v0}, Ljs;-><init>(Lm4;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    const-string p1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 385
    .line 386
    invoke-virtual {p0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 394
    .line 395
    .line 396
    :goto_5
    return-void

    .line 397
    :cond_14
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v2

    .line 401
    :cond_15
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :pswitch_5
    const-string p1, "clientData"

    .line 406
    .line 407
    iget-object v0, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 408
    .line 409
    if-eqz v0, :cond_18

    .line 410
    .line 411
    invoke-virtual {v0}, Leg;->e2()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    xor-int/lit8 v3, v0, 0x1

    .line 416
    .line 417
    iget-object v4, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 418
    .line 419
    if-eqz v4, :cond_17

    .line 420
    .line 421
    iget-object p1, v4, Leg;->b:Landroid/content/SharedPreferences;

    .line 422
    .line 423
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string v2, "gateway_allow_direct_without_vpn"

    .line 428
    .line 429
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 434
    .line 435
    .line 436
    const-string p1, "allow_direct"

    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    new-instance v3, Lpr0;

    .line 443
    .line 444
    invoke-direct {v3, p1, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    filled-new-array {v3}, [Lpr0;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {v4, p1}, Leg;->O5([Lpr0;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 458
    .line 459
    .line 460
    if-nez v0, :cond_16

    .line 461
    .line 462
    const-string p1, "\u0411\u0435\u0437 VPN \u0442\u0440\u0430\u0444\u0438\u043a \u043a\u043b\u0438\u0435\u043d\u0442\u043e\u0432 \u043f\u043e\u0439\u0434\u0451\u0442 \u043e\u0442\u043a\u0440\u044b\u0442\u043e"

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_16
    const-string p1, "\u0411\u0435\u0437 VPN \u0442\u0440\u0430\u0444\u0438\u043a \u043a\u043b\u0438\u0435\u043d\u0442\u043e\u0432 \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u0442\u044c\u0441\u044f \u043d\u0435 \u0431\u0443\u0434\u0435\u0442"

    .line 466
    .line 467
    :goto_6
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_17
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_18
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v2

    .line 483
    :pswitch_6
    sget p1, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 484
    .line 485
    const-string p1, ""

    .line 486
    .line 487
    sget-object v3, Lgb;->i:Ljava/lang/Object;

    .line 488
    .line 489
    monitor-enter v3

    .line 490
    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 491
    :try_start_2
    invoke-static {p0}, Lgb;->Z(Landroid/content/Context;)Le20;

    .line 492
    .line 493
    .line 494
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 495
    if-eqz v4, :cond_19

    .line 496
    .line 497
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 498
    goto :goto_7

    .line 499
    :cond_19
    :try_start_4
    invoke-static {}, Lgb;->y()Lpr0;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iget-object v5, v4, Lpr0;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v5, Ljava/lang/String;

    .line 506
    .line 507
    iget-object v4, v4, Lpr0;->e:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Ljava/lang/String;

    .line 510
    .line 511
    new-instance v6, Le20;

    .line 512
    .line 513
    sget-object v7, Lvv;->d:Lvv;

    .line 514
    .line 515
    invoke-direct {v6, v7, v5, v4}, Le20;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {p0, v6}, Lgb;->h0(Landroid/content/Context;Le20;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 519
    .line 520
    .line 521
    :try_start_5
    monitor-exit v3

    .line 522
    move-object v4, v6

    .line 523
    :goto_7
    iget-object v5, v4, Le20;->c:Ljava/util/List;

    .line 524
    .line 525
    new-instance v6, Ljava/util/ArrayList;

    .line 526
    .line 527
    const/16 v7, 0xa

    .line 528
    .line 529
    invoke-static {v5, v7}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_1a

    .line 545
    .line 546
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Ld20;

    .line 551
    .line 552
    iget v7, v7, Ld20;->c:I

    .line 553
    .line 554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :catchall_1
    move-exception v0

    .line 563
    move-object p0, v0

    .line 564
    goto/16 :goto_c

    .line 565
    .line 566
    :cond_1a
    invoke-static {v6}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    new-instance v6, Ly60;

    .line 571
    .line 572
    const/4 v7, 0x2

    .line 573
    const/16 v8, 0xfa

    .line 574
    .line 575
    invoke-direct {v6, v7, v8, v0}, Lw60;-><init>(III)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Lw60;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :cond_1b
    move-object v6, v0

    .line 583
    check-cast v6, Lx60;

    .line 584
    .line 585
    iget-boolean v7, v6, Lx60;->f:Z

    .line 586
    .line 587
    if-eqz v7, :cond_1c

    .line 588
    .line 589
    invoke-virtual {v6}, Lx60;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    move-object v7, v6

    .line 594
    check-cast v7, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-nez v7, :cond_1b

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_1c
    move-object v6, v2

    .line 612
    :goto_9
    check-cast v6, Ljava/lang/Integer;

    .line 613
    .line 614
    if-eqz v6, :cond_1e

    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-static {}, Lgb;->y()Lpr0;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iget-object v2, v0, Lpr0;->d:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v11, v2

    .line 627
    check-cast v11, Ljava/lang/String;

    .line 628
    .line 629
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v12, v0

    .line 632
    check-cast v12, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_1d

    .line 658
    .line 659
    new-instance p1, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    const-string v0, "WireGuard "

    .line 665
    .line 666
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    :cond_1d
    move-object v10, p1

    .line 677
    new-instance v7, Ld20;

    .line 678
    .line 679
    invoke-direct/range {v7 .. v12}, Ld20;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object p1, v4, Le20;->c:Ljava/util/List;

    .line 683
    .line 684
    invoke-static {p1, v7}, Ltg;->k1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-static {v4, p1}, Le20;->a(Le20;Ljava/util/ArrayList;)Le20;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-static {p0, p1}, Lgb;->h0(Landroid/content/Context;Le20;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 693
    .line 694
    .line 695
    monitor-exit v3

    .line 696
    move-object v2, v7

    .line 697
    goto :goto_a

    .line 698
    :cond_1e
    monitor-exit v3

    .line 699
    :goto_a
    if-nez v2, :cond_1f

    .line 700
    .line 701
    const-string p1, "\u0414\u043e\u0441\u0442\u0438\u0433\u043d\u0443\u0442 \u043f\u0440\u0435\u0434\u0435\u043b \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432"

    .line 702
    .line 703
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_1f
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->w()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0, v2}, Lcom/example/nova/LocalProxyActivity;->y(Ld20;)V

    .line 718
    .line 719
    .line 720
    :goto_b
    return-void

    .line 721
    :catchall_2
    move-exception v0

    .line 722
    move-object p0, v0

    .line 723
    :try_start_6
    monitor-exit v3

    .line 724
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 725
    :goto_c
    monitor-exit v3

    .line 726
    throw p0

    .line 727
    :pswitch_7
    iget-object p1, p0, Lcom/example/nova/LocalProxyActivity;->B:Leg;

    .line 728
    .line 729
    if-eqz p1, :cond_20

    .line 730
    .line 731
    invoke-virtual {p1}, Leg;->b4()Lpr0;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->x()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 739
    .line 740
    .line 741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    const-string v2, "\u041d\u043e\u0432\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435: "

    .line 744
    .line 745
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object v2, p1, Lpr0;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v2, " / "

    .line 756
    .line 757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    iget-object p1, p1, Lpr0;->e:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :cond_20
    const-string p0, "clientData"

    .line 780
    .line 781
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v2

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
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
