.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/example/nova/MainActivity;Lwx0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbp;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbp;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Lbp;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbp;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbp;->d:I

    iput-object p1, p0, Lbp;->f:Ljava/lang/Object;

    iput p2, p0, Lbp;->e:I

    iput-object p3, p0, Lbp;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lbp;->d:I

    iput-object p1, p0, Lbp;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbp;->g:Ljava/lang/Object;

    iput p3, p0, Lbp;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lbp;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbp;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lbp;->e:I

    .line 14
    .line 15
    iget-object p0, p0, Lbp;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    :try_start_0
    new-instance v4, Ljava/net/Socket;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 29
    .line 30
    invoke-direct {v5, v0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x5dc

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sub-long/2addr v5, v2

    .line 43
    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    .line 44
    .line 45
    .line 46
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :try_start_1
    new-instance v2, Lpr0;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v2, v0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lpr0;

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_2
    monitor-exit p0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p0

    .line 72
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    :catch_0
    :goto_0
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Lbp;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Leg;

    .line 77
    .line 78
    iget-object v1, p0, Lbp;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Landroid/content/Context;

    .line 81
    .line 82
    iget p0, p0, Lbp;->e:I

    .line 83
    .line 84
    invoke-virtual {v0}, Leg;->f1()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v4, "STOPPED"

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1, v0}, Ll11;->g(Landroid/content/Context;Leg;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    :cond_0
    const/16 v2, 0x1c

    .line 103
    .line 104
    if-lt p0, v2, :cond_2

    .line 105
    .line 106
    :cond_1
    sget-object p0, Ll11;->b:Landroid/os/Handler;

    .line 107
    .line 108
    new-instance v2, Lw4;

    .line 109
    .line 110
    const/16 v3, 0x13

    .line 111
    .line 112
    invoke-direct {v2, v0, v3, v1}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v0, 0xa28

    .line 116
    .line 117
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    add-int/2addr p0, v3

    .line 122
    sget-object v2, Ll11;->b:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v3, Lbp;

    .line 125
    .line 126
    const/4 v4, 0x5

    .line 127
    invoke-direct {v3, v0, v1, p0, v4}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    if-nez p0, :cond_3

    .line 131
    .line 132
    const-wide/16 v0, 0xdc

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-wide/16 v0, 0xa0

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void

    .line 141
    :pswitch_1
    iget-object v0, p0, Lbp;->f:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Lcom/example/nova/NovaVpnService;

    .line 145
    .line 146
    iget-object v0, p0, Lbp;->g:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    iget v6, p0, Lbp;->e:I

    .line 152
    .line 153
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 154
    .line 155
    const-string p0, "[tun2proxy] Opera fallback \u0437\u0430\u0432\u0435\u0440\u0448\u0451\u043d \u0441 \u043a\u043e\u0434\u043e\u043c "

    .line 156
    .line 157
    :try_start_3
    sget-object v3, Lcom/example/operaproxy/ProxyVpnService;->Companion:Lov0;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x3

    .line 161
    const/4 v7, 0x1

    .line 162
    const/16 v8, 0x58c

    .line 163
    .line 164
    invoke-virtual/range {v3 .. v10}, Lov0;->c(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v4, Lcom/example/nova/NovaVpnService;->y:Ljava/lang/Integer;

    .line 173
    .line 174
    sget-object v1, Ldc0;->a:Ldc0;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v1, p0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v4, Lcom/example/nova/NovaVpnService;->y:Ljava/lang/Integer;

    .line 199
    .line 200
    sget-object v0, Ldc0;->a:Ldc0;

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "[tun2proxy] \u041e\u0448\u0438\u0431\u043a\u0430 Opera fallback: "

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v1, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-void

    .line 213
    :pswitch_2
    iget-object v0, p0, Lbp;->f:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v2, v0

    .line 216
    check-cast v2, Lcom/example/nova/MainActivity;

    .line 217
    .line 218
    iget v0, p0, Lbp;->e:I

    .line 219
    .line 220
    iget-object p0, p0, Lbp;->g:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lad1;

    .line 223
    .line 224
    sget v4, Lcom/example/nova/MainActivity;->A2:I

    .line 225
    .line 226
    const-string v4, "OPERA-"

    .line 227
    .line 228
    const-string v5, "\u041e\u0428\u0418\u0411\u041a\u0410 \u0420\u0415\u0413\u0418\u0421\u0422\u0420\u0410\u0426\u0418\u0418"

    .line 229
    .line 230
    const-string v6, "\u041e\u0428\u0418\u0411\u041a\u0410"

    .line 231
    .line 232
    const-class v7, Lcom/example/nova/NovaVpnService;

    .line 233
    .line 234
    const-string v8, "CONNECTING"

    .line 235
    .line 236
    const-string v9, "WARP"

    .line 237
    .line 238
    const-string v10, "\u041f\u041e\u0412\u0422\u041e\u0420\u0418\u0422\u042c"

    .line 239
    .line 240
    const-string v11, "tvStatus"

    .line 241
    .line 242
    const-string v12, "clientData"

    .line 243
    .line 244
    const-string v13, "btnConnect"

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_4

    .line 251
    .line 252
    const-string p0, "\u0432\u044b\u0445\u043e\u0434 \u043d\u0430 \u0433\u043b\u0430\u0432\u043d\u044b\u0439 \u043f\u043e\u0442\u043e\u043a"

    .line 253
    .line 254
    invoke-virtual {v2, v0, p0}, Lcom/example/nova/MainActivity;->x0(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_4
    iget-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v14, v2, Lcom/example/nova/MainActivity;->V:Leg;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    if-eqz v14, :cond_9

    .line 266
    .line 267
    invoke-virtual {v14}, Leg;->y0()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iget-object v4, v2, Lcom/example/nova/MainActivity;->V:Leg;

    .line 272
    .line 273
    if-eqz v4, :cond_8

    .line 274
    .line 275
    invoke-virtual {v4}, Leg;->z0()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :try_start_4
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->G()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iput-object v5, v2, Lcom/example/nova/MainActivity;->h1:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v9, v2, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v9}, Lcom/example/nova/MainActivity;->z0(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v8}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Landroid/content/Intent;

    .line 294
    .line 295
    invoke-direct {v5, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    const-string v7, "PRIVATE_KEY"

    .line 299
    .line 300
    iget-object v8, p0, Lad1;->e:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v8, Lch1;

    .line 306
    .line 307
    iget-object v8, v8, Lch1;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const-string v7, "IPV4"

    .line 313
    .line 314
    iget-object v8, p0, Lad1;->e:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v8, Lch1;

    .line 320
    .line 321
    iget-object v8, v8, Lch1;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const-string v7, "IPV6"

    .line 327
    .line 328
    iget-object v8, p0, Lad1;->e:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    check-cast v8, Lch1;

    .line 334
    .line 335
    iget-object v8, v8, Lch1;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-string v7, "PEER_PUB"

    .line 341
    .line 342
    iget-object v8, p0, Lad1;->e:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v8, Lch1;

    .line 348
    .line 349
    iget-object v8, v8, Lch1;->e:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    const-string v7, "PEER_ENDPOINT"

    .line 355
    .line 356
    iget-object v8, p0, Lad1;->e:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast v8, Lch1;

    .line 362
    .line 363
    iget-object v8, v8, Lch1;->f:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    const-string v7, "RESERVED"

    .line 369
    .line 370
    iget-object p0, p0, Lad1;->e:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast p0, Lch1;

    .line 376
    .line 377
    iget-object p0, p0, Lch1;->g:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5, v7, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const-string p0, "PORT"

    .line 383
    .line 384
    invoke-virtual {v5, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    const-string p0, "PROTOCOL"

    .line 388
    .line 389
    invoke-virtual {v5, p0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v5}, Lcom/example/nova/MainActivity;->v(Landroid/content/Intent;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v5}, Lcom/example/nova/MainActivity;->E1(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 396
    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :catch_1
    move-exception v0

    .line 401
    move-object p0, v0

    .line 402
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->A0()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->L()V

    .line 406
    .line 407
    .line 408
    sget-object v0, Ldc0;->a:Ldc0;

    .line 409
    .line 410
    new-instance v4, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v5, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430 VPN-\u0441\u0435\u0440\u0432\u0438\u0441\u0430: "

    .line 413
    .line 414
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0, v4, v0}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 418
    .line 419
    .line 420
    iget-object p0, v2, Lcom/example/nova/MainActivity;->I:Lcom/example/nova/StrokeTextView;

    .line 421
    .line 422
    if-eqz p0, :cond_7

    .line 423
    .line 424
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object p0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 428
    .line 429
    if-eqz p0, :cond_6

    .line 430
    .line 431
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 432
    .line 433
    .line 434
    iget-object p0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 435
    .line 436
    if-eqz p0, :cond_5

    .line 437
    .line 438
    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_5
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1

    .line 447
    :cond_6
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_7
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v1

    .line 455
    :cond_8
    invoke-static {v12}, Lc70;->w0(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_9
    invoke-static {v12}, Lc70;->w0(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :cond_a
    if-eqz v14, :cond_18

    .line 464
    .line 465
    invoke-virtual {v14}, Leg;->t0()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 478
    .line 479
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v0, "auto"

    .line 487
    .line 488
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-eqz p0, :cond_14

    .line 493
    .line 494
    iget-object p0, v2, Lcom/example/nova/MainActivity;->V:Leg;

    .line 495
    .line 496
    if-eqz p0, :cond_13

    .line 497
    .line 498
    sget-object v0, Lby0;->a:Ljava/util/Set;

    .line 499
    .line 500
    invoke-virtual {p0}, Leg;->t0()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {p0}, Lby0;->a(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-eqz p0, :cond_14

    .line 509
    .line 510
    sget-object p0, Lyq0;->a:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v2}, Lyq0;->A(Landroid/content/Context;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-nez p0, :cond_e

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->A0()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->L()V

    .line 522
    .line 523
    .line 524
    sget-object p0, Ldc0;->a:Ldc0;

    .line 525
    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v4, "\u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f WARP \u0432 AUTO \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c, \u043d\u043e Opera fallback \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f ABI "

    .line 529
    .line 530
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const/16 v6, 0x3f

    .line 539
    .line 540
    invoke-static {v4, v1, v6}, Ls8;->m0([Ljava/lang/Object;Ll7;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const/16 v4, 0x2e

    .line 548
    .line 549
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string p0, "\u041d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0442\u043e\u043b\u044c\u043a\u043e WARP: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera runtime \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d."

    .line 560
    .line 561
    invoke-static {v2, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-static {v2, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 570
    .line 571
    .line 572
    iget-object p0, v2, Lcom/example/nova/MainActivity;->I:Lcom/example/nova/StrokeTextView;

    .line 573
    .line 574
    if-eqz p0, :cond_d

    .line 575
    .line 576
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    iget-object p0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 580
    .line 581
    if-eqz p0, :cond_c

    .line 582
    .line 583
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 584
    .line 585
    .line 586
    iget-object p0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 587
    .line 588
    if-eqz p0, :cond_b

    .line 589
    .line 590
    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_5

    .line 594
    .line 595
    :cond_b
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_c
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :cond_d
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_e
    sget-object p0, Ldc0;->a:Ldc0;

    .line 608
    .line 609
    const-string v0, "\u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f WARP \u0432 AUTO \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c. \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a Opera fallback: EU -> US."

    .line 610
    .line 611
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->L()V

    .line 615
    .line 616
    .line 617
    :try_start_5
    iget-object p0, v2, Lcom/example/nova/MainActivity;->V:Leg;

    .line 618
    .line 619
    if-eqz p0, :cond_f

    .line 620
    .line 621
    invoke-virtual {p0}, Leg;->T0()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    iput-object p0, v2, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2, p0}, Lcom/example/nova/MainActivity;->z0(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->G()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    iput-object p0, v2, Lcom/example/nova/MainActivity;->h1:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v2, v8}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance p0, Landroid/content/Intent;

    .line 644
    .line 645
    invoke-direct {p0, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 646
    .line 647
    .line 648
    const-string v0, "START_OPERA_ONLY"

    .line 649
    .line 650
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, p0}, Lcom/example/nova/MainActivity;->v(Landroid/content/Intent;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, p0}, Lcom/example/nova/MainActivity;->E1(Landroid/content/Intent;)V

    .line 657
    .line 658
    .line 659
    goto :goto_5

    .line 660
    :catch_2
    move-exception v0

    .line 661
    move-object p0, v0

    .line 662
    goto :goto_4

    .line 663
    :cond_f
    invoke-static {v12}, Lc70;->w0(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 667
    :goto_4
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->A0()V

    .line 668
    .line 669
    .line 670
    iget-object v0, v2, Lcom/example/nova/MainActivity;->I:Lcom/example/nova/StrokeTextView;

    .line 671
    .line 672
    if-eqz v0, :cond_12

    .line 673
    .line 674
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 678
    .line 679
    if-eqz v0, :cond_11

    .line 680
    .line 681
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 685
    .line 686
    if-eqz v0, :cond_10

    .line 687
    .line 688
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Ldc0;->a:Ldc0;

    .line 692
    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430 Opera fallback \u043f\u043e\u0441\u043b\u0435 \u043d\u0435\u0443\u0434\u0430\u0447\u043d\u043e\u0439 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438: "

    .line 696
    .line 697
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-static {p0, v1, v0}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 701
    .line 702
    .line 703
    goto :goto_5

    .line 704
    :cond_10
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v1

    .line 708
    :cond_11
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v1

    .line 712
    :cond_12
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v1

    .line 716
    :cond_13
    invoke-static {v12}, Lc70;->w0(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v1

    .line 720
    :cond_14
    invoke-virtual {v2}, Lcom/example/nova/MainActivity;->L()V

    .line 721
    .line 722
    .line 723
    iget-object p0, v2, Lcom/example/nova/MainActivity;->I:Lcom/example/nova/StrokeTextView;

    .line 724
    .line 725
    if-eqz p0, :cond_17

    .line 726
    .line 727
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    iget-object p0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 731
    .line 732
    if-eqz p0, :cond_16

    .line 733
    .line 734
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 735
    .line 736
    .line 737
    iget-object p0, v2, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 738
    .line 739
    if-eqz p0, :cond_15

    .line 740
    .line 741
    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    :goto_5
    return-void

    .line 745
    :cond_15
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v1

    .line 749
    :cond_16
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v1

    .line 753
    :cond_17
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v1

    .line 757
    :cond_18
    invoke-static {v12}, Lc70;->w0(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v1

    .line 761
    :pswitch_3
    iget-object v0, p0, Lbp;->f:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lcom/example/nova/MainActivity;

    .line 764
    .line 765
    iget-object v1, p0, Lbp;->g:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Landroid/widget/TextView;

    .line 768
    .line 769
    iget p0, p0, Lbp;->e:I

    .line 770
    .line 771
    sget v2, Lcom/example/nova/MainActivity;->A2:I

    .line 772
    .line 773
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-nez v2, :cond_19

    .line 778
    .line 779
    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 ({0})"

    .line 780
    .line 781
    invoke-static {v0, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string v2, "{0}"

    .line 786
    .line 787
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    invoke-static {v0, v2, p0}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    const-string v0, " \u25be"

    .line 796
    .line 797
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    :cond_19
    return-void

    .line 805
    :pswitch_4
    iget v0, p0, Lbp;->e:I

    .line 806
    .line 807
    iget-object v4, p0, Lbp;->f:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v4, Lcom/example/nova/MainActivity;

    .line 810
    .line 811
    iget-object p0, p0, Lbp;->g:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast p0, Lwx0;

    .line 814
    .line 815
    const-string v5, "latencyGraph"

    .line 816
    .line 817
    iget-object v6, v4, Lcom/example/nova/MainActivity;->R0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    if-eq v0, v6, :cond_1a

    .line 824
    .line 825
    goto/16 :goto_9

    .line 826
    .line 827
    :cond_1a
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->r0()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_1b

    .line 832
    .line 833
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->j1()V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_9

    .line 837
    .line 838
    :cond_1b
    const v0, 0x7f0902d1

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Landroid/widget/TextView;

    .line 846
    .line 847
    iget v6, p0, Lwx0;->d:I

    .line 848
    .line 849
    iput v6, v4, Lcom/example/nova/MainActivity;->a1:I

    .line 850
    .line 851
    iget-object v7, v4, Lcom/example/nova/MainActivity;->Q:Lcom/example/nova/LatencyGraphView;

    .line 852
    .line 853
    const/4 v8, 0x0

    .line 854
    if-ltz v6, :cond_1e

    .line 855
    .line 856
    if-eqz v7, :cond_1d

    .line 857
    .line 858
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    iget v5, v7, Lcom/example/nova/LatencyGraphView;->g:I

    .line 863
    .line 864
    if-nez v5, :cond_1c

    .line 865
    .line 866
    invoke-virtual {v7, v6}, Lcom/example/nova/LatencyGraphView;->b(I)V

    .line 867
    .line 868
    .line 869
    iput-wide v1, v7, Lcom/example/nova/LatencyGraphView;->i:J

    .line 870
    .line 871
    iput v8, v7, Lcom/example/nova/LatencyGraphView;->l:I

    .line 872
    .line 873
    goto :goto_6

    .line 874
    :cond_1c
    iput v6, v7, Lcom/example/nova/LatencyGraphView;->j:I

    .line 875
    .line 876
    iput-boolean v3, v7, Lcom/example/nova/LatencyGraphView;->k:Z

    .line 877
    .line 878
    :goto_6
    invoke-virtual {v7}, Lcom/example/nova/LatencyGraphView;->d()V

    .line 879
    .line 880
    .line 881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    const-string v2, "Ping:\n"

    .line 884
    .line 885
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    iget p0, p0, Lwx0;->d:I

    .line 889
    .line 890
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string p0, " ms"

    .line 894
    .line 895
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 903
    .line 904
    .line 905
    iget p0, v4, Lcom/example/nova/MainActivity;->w2:I

    .line 906
    .line 907
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 908
    .line 909
    .line 910
    goto :goto_8

    .line 911
    :cond_1d
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v1

    .line 915
    :cond_1e
    if-eqz v7, :cond_20

    .line 916
    .line 917
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 918
    .line 919
    .line 920
    move-result-wide v5

    .line 921
    iget p0, v7, Lcom/example/nova/LatencyGraphView;->g:I

    .line 922
    .line 923
    if-nez p0, :cond_1f

    .line 924
    .line 925
    invoke-virtual {v7, v2}, Lcom/example/nova/LatencyGraphView;->b(I)V

    .line 926
    .line 927
    .line 928
    iput-wide v5, v7, Lcom/example/nova/LatencyGraphView;->i:J

    .line 929
    .line 930
    iput v8, v7, Lcom/example/nova/LatencyGraphView;->l:I

    .line 931
    .line 932
    goto :goto_7

    .line 933
    :cond_1f
    iput v2, v7, Lcom/example/nova/LatencyGraphView;->j:I

    .line 934
    .line 935
    iput-boolean v3, v7, Lcom/example/nova/LatencyGraphView;->k:Z

    .line 936
    .line 937
    :goto_7
    invoke-virtual {v7}, Lcom/example/nova/LatencyGraphView;->d()V

    .line 938
    .line 939
    .line 940
    const-string p0, "Ping:\n---"

    .line 941
    .line 942
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 943
    .line 944
    .line 945
    const p0, -0x777778

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 949
    .line 950
    .line 951
    :goto_8
    invoke-virtual {v4}, Lcom/example/nova/MainActivity;->L0()V

    .line 952
    .line 953
    .line 954
    :goto_9
    return-void

    .line 955
    :cond_20
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v1

    .line 959
    :pswitch_5
    iget-object v0, p0, Lbp;->f:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lcp;

    .line 962
    .line 963
    iget v1, p0, Lbp;->e:I

    .line 964
    .line 965
    iget-object p0, p0, Lbp;->g:Ljava/lang/Object;

    .line 966
    .line 967
    iget-object v0, v0, Lcp;->b:Lzs0;

    .line 968
    .line 969
    invoke-interface {v0, v1, p0}, Lzs0;->d(ILjava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
