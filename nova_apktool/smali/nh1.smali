.class public final synthetic Lnh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/WarpConfigsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/WarpConfigsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnh1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnh1;->e:Lcom/example/nova/WarpConfigsActivity;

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
    iget p1, p0, Lnh1;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "clientData"

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lnh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 14
    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/example/nova/WarpConfigsActivity;->R:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/example/nova/WarpConfigsActivity;->D(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    :cond_0
    iput-boolean v2, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string v2, "btnCreate"

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->C:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    const-string v2, "\u041e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c..."

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->I:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const-string v2, "\u041e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443..."

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->G()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-static {p0, v3}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Leg;->D1()Lth1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, p1, v0}, Lcom/example/nova/WarpConfigsActivity;->z(Lth1;ILjava/lang/String;)Lth1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v7, p1, Lth1;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    iget v6, p1, Lth1;->b:I

    .line 87
    .line 88
    iget v8, p1, Lth1;->d:I

    .line 89
    .line 90
    iget v9, p1, Lth1;->e:I

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Leg;->F4(Leg;ZILjava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    iget v0, p1, Lth1;->d:I

    .line 97
    .line 98
    iget p1, p1, Lth1;->e:I

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1, v7, v3}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_1
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 114
    .line 115
    const-class v0, Lcom/example/nova/NovaVpnService;

    .line 116
    .line 117
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "STOP_WARP_CONFIG_DISCOVERY"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string p0, "tvStatus"

    .line 130
    .line 131
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_6
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_7
    iget-boolean p1, p0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 144
    .line 145
    if-nez p1, :cond_c

    .line 146
    .line 147
    invoke-static {p0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    const-string v4, "adaptation"

    .line 154
    .line 155
    iput-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->S:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p0, v3}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v5, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const-string v8, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u0435 Nova \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c VPN \u0434\u043b\u044f \u0430\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u0438 WARP"

    .line 169
    .line 170
    invoke-static/range {v5 .. v10}, Leg;->F4(Leg;ZILjava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    const-string v4, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u0435 Nova \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c VPN \u0434\u043b\u044f \u0430\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u0438 WARP"

    .line 174
    .line 175
    invoke-virtual {p0, v3, v3, v4, v3}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->c0:Lo2;

    .line 179
    .line 180
    invoke-static {v4, p1}, Lc70;->i0(Lo2;Landroid/content/Intent;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    iget-object v5, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const-string v8, "\u041f\u0440\u043e\u0448\u0438\u0432\u043a\u0430 \u043d\u0435 \u043f\u043e\u043a\u0430\u0437\u0430\u043b\u0430 \u043e\u043a\u043d\u043e \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u044f \u043d\u0430 VPN"

    .line 195
    .line 196
    invoke-static/range {v5 .. v10}, Leg;->F4(Leg;ZILjava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    const-string p1, "\u041f\u0440\u043e\u0448\u0438\u0432\u043a\u0430 \u043d\u0435 \u043f\u043e\u043a\u0430\u0437\u0430\u043b\u0430 \u043e\u043a\u043d\u043e \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u044f \u043d\u0430 VPN"

    .line 200
    .line 201
    invoke-virtual {p0, v3, v3, p1, v3}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string p1, "\u041f\u0440\u043e\u0448\u0438\u0432\u043a\u0430 \u043d\u0435 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u043e\u0435 \u043e\u043a\u043d\u043e \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u044f \u043d\u0430 VPN. \u041e\u0431\u0445\u043e\u0434\u043d\u043e\u0439 \u043f\u0443\u0442\u044c \u043f\u043e ADB: appops set com.brent.nova ACTIVATE_VPN allow"

    .line 205
    .line 206
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_9
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_b
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->c0()V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_0
    return-void

    .line 230
    :pswitch_0
    iget-object v6, p0, Lnh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 231
    .line 232
    iget-object p0, v6, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 233
    .line 234
    if-eqz p0, :cond_11

    .line 235
    .line 236
    invoke-virtual {p0}, Leg;->C1()Lqg1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p1, v6, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 241
    .line 242
    if-eqz p1, :cond_10

    .line 243
    .line 244
    invoke-virtual {p1}, Leg;->D()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-static {}, Lc70;->n()Lz90;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v4, Lip0;

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x3

    .line 256
    const/4 v5, 0x0

    .line 257
    const-class v7, Lcom/example/nova/WarpConfigsActivity;

    .line 258
    .line 259
    const-string v8, "showPasteDialog"

    .line 260
    .line 261
    const-string v9, "showPasteDialog()V"

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-direct/range {v4 .. v12}, Lip0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lpr0;

    .line 268
    .line 269
    const-string v5, "\u0412\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0438\u0437 \u0431\u0443\u0444\u0435\u0440\u0430 \u043e\u0431\u043c\u0435\u043d\u0430"

    .line 270
    .line 271
    invoke-direct {v1, v5, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lz90;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v1, Ldh1;

    .line 278
    .line 279
    invoke-direct {v1, v6, v3}, Ldh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lpr0;

    .line 283
    .line 284
    const-string v5, "\u0412\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0438\u0437 \u0444\u0430\u0439\u043b\u0430"

    .line 285
    .line 286
    invoke-direct {v4, v5, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lz90;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v1, Ldh1;

    .line 293
    .line 294
    invoke-direct {v1, v6, v2}, Ldh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lpr0;

    .line 298
    .line 299
    const-string v4, "\u0412\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430 (zip/rar/7z)"

    .line 300
    .line 301
    invoke-direct {v2, v4, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lz90;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    new-instance v4, Lip0;

    .line 308
    .line 309
    const/4 v12, 0x4

    .line 310
    const/4 v5, 0x0

    .line 311
    const-class v7, Lcom/example/nova/WarpConfigsActivity;

    .line 312
    .line 313
    const-string v8, "showImportUrlDialog"

    .line 314
    .line 315
    const-string v9, "showImportUrlDialog()V"

    .line 316
    .line 317
    invoke-direct/range {v4 .. v12}, Lip0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lpr0;

    .line 321
    .line 322
    const-string v2, "\u0412\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0438\u0437 URL-\u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 323
    .line 324
    invoke-direct {v1, v2, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lz90;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    if-eqz p0, :cond_d

    .line 331
    .line 332
    new-instance v1, Leh1;

    .line 333
    .line 334
    invoke-direct {v1, v6, p0, v3}, Leh1;-><init>(Lcom/example/nova/WarpConfigsActivity;Lqg1;I)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lpr0;

    .line 338
    .line 339
    const-string v4, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u043e\u0439"

    .line 340
    .line 341
    invoke-direct {v2, v4, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lz90;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_d
    new-instance v4, Lip0;

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x5

    .line 351
    const/4 v5, 0x0

    .line 352
    const-class v7, Lcom/example/nova/WarpConfigsActivity;

    .line 353
    .line 354
    const-string v8, "shareCurrentConfig"

    .line 355
    .line 356
    const-string v9, "shareCurrentConfig()V"

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-direct/range {v4 .. v12}, Lip0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lpr0;

    .line 363
    .line 364
    const-string v2, "\u042d\u043a\u0441\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0442\u0435\u043a\u0443\u0449\u0443\u044e"

    .line 365
    .line 366
    invoke-direct {v1, v2, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lz90;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v4, Lip0;

    .line 373
    .line 374
    const/4 v12, 0x6

    .line 375
    const-class v7, Lcom/example/nova/WarpConfigsActivity;

    .line 376
    .line 377
    const-string v8, "shareAllConfigs"

    .line 378
    .line 379
    const-string v9, "shareAllConfigs()V"

    .line 380
    .line 381
    invoke-direct/range {v4 .. v12}, Lip0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Lpr0;

    .line 385
    .line 386
    const-string v2, "\u042d\u043a\u0441\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0432\u0441\u0435"

    .line 387
    .line 388
    invoke-direct {v1, v2, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lz90;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    if-lez p1, :cond_e

    .line 395
    .line 396
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0432\u0441\u0435 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0435 ("

    .line 399
    .line 400
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const/16 p1, 0x29

    .line 407
    .line 408
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    new-instance v4, Lip0;

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x7

    .line 419
    const/4 v5, 0x0

    .line 420
    const-class v7, Lcom/example/nova/WarpConfigsActivity;

    .line 421
    .line 422
    const-string v8, "showClearImportedDialog"

    .line 423
    .line 424
    const-string v9, "showClearImportedDialog()V"

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    invoke-direct/range {v4 .. v12}, Lip0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lpr0;

    .line 431
    .line 432
    invoke-direct {v1, p1, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lz90;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_e
    invoke-static {v0}, Lc70;->i(Lz90;)Lz90;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    new-instance v0, Lvs;

    .line 443
    .line 444
    invoke-direct {v0, v6}, Lvs;-><init>(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lvs;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ly2;

    .line 450
    .line 451
    invoke-virtual {v6, p0}, Lcom/example/nova/WarpConfigsActivity;->u(Lqg1;)Landroid/widget/LinearLayout;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    iput-object p0, v1, Ly2;->e:Landroid/view/View;

    .line 456
    .line 457
    new-instance p0, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v2, 0xa

    .line 460
    .line 461
    invoke-static {p1, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v3}, Lz90;->listIterator(I)Ljava/util/ListIterator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :goto_1
    move-object v4, v2

    .line 473
    check-cast v4, Lx90;

    .line 474
    .line 475
    invoke-virtual {v4}, Lx90;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_f

    .line 480
    .line 481
    invoke-virtual {v4}, Lx90;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lpr0;

    .line 486
    .line 487
    iget-object v4, v4, Lpr0;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v4, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_1

    .line 495
    :cond_f
    new-array v2, v3, [Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, [Ljava/lang/CharSequence;

    .line 502
    .line 503
    new-instance v2, Lfh1;

    .line 504
    .line 505
    invoke-direct {v2, p1, v3}, Lfh1;-><init>(Ljava/util/List;I)V

    .line 506
    .line 507
    .line 508
    iput-object p0, v1, Ly2;->n:[Ljava/lang/CharSequence;

    .line 509
    .line 510
    iput-object v2, v1, Ly2;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 511
    .line 512
    const-string p0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 513
    .line 514
    iput-object p0, v1, Ly2;->i:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v0}, Lb70;->k0(Lvs;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_10
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_11
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
