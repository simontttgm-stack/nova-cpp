.class public final synthetic Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lm2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/WarpConfigsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/WarpConfigsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Loh1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Loh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Loh1;->d:I

    .line 2
    .line 3
    const-string v1, "clientData"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Loh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 12
    .line 13
    check-cast p1, Ll2;

    .line 14
    .line 15
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 16
    .line 17
    iget p1, p1, Ll2;->d:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p1, v0, :cond_8

    .line 21
    .line 22
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->S:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "adaptation"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->c0()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iput-boolean v3, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 38
    .line 39
    const-string p1, "discovery"

    .line 40
    .line 41
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->S:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Leg;->t0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v5, 0xc32

    .line 56
    .line 57
    if-eq v0, v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0xcb0

    .line 60
    .line 61
    if-eq v0, v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0xe9e

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v0, "us"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v0, "eu"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string v0, "as"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    const-string p1, "ru"

    .line 96
    .line 97
    :cond_5
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 98
    .line 99
    const-class v5, Lcom/example/nova/NovaVpnService;

    .line 100
    .line 101
    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "START_WARP_CONFIG_DISCOVERY"

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string v5, "exit_region"

    .line 110
    .line 111
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-static {p0, v3}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v7, 0x1

    .line 125
    const-string v9, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439..."

    .line 126
    .line 127
    invoke-static/range {v6 .. v11}, Leg;->F4(Leg;ZILjava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 131
    .line 132
    invoke-static {p0, v3}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 133
    .line 134
    .line 135
    const-string p1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u043d\u043e\u0432\u044b\u0435 WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0438..."

    .line 136
    .line 137
    invoke-virtual {p0, v3, v3, p1, v2}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v4

    .line 148
    :cond_7
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v4

    .line 152
    :cond_8
    iput-boolean v3, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    iget-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 156
    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    invoke-static {p0, v3}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const-string v7, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 VPN \u0434\u043b\u044f Nova \u043d\u0435 \u0432\u044b\u0434\u0430\u043d\u043e"

    .line 167
    .line 168
    invoke-static/range {v4 .. v9}, Leg;->F4(Leg;ZILjava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0, v3}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 172
    .line 173
    .line 174
    const-string p1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 VPN \u0434\u043b\u044f Nova \u043d\u0435 \u0432\u044b\u0434\u0430\u043d\u043e"

    .line 175
    .line 176
    invoke-virtual {p0, v3, v3, p1, v3}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-void

    .line 180
    :cond_9
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v5

    .line 184
    :pswitch_0
    move-object v5, v4

    .line 185
    iget-object p0, p0, Loh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 186
    .line 187
    check-cast p1, Landroid/net/Uri;

    .line 188
    .line 189
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-static {p0}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Lmq;->b:Lpn;

    .line 198
    .line 199
    new-instance v2, Le4;

    .line 200
    .line 201
    const/4 v4, 0x6

    .line 202
    invoke-direct {v2, p0, p1, v5, v4}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 203
    .line 204
    .line 205
    const/4 p0, 0x2

    .line 206
    invoke-static {v0, v1, v3, v2, p0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 207
    .line 208
    .line 209
    :cond_a
    return-void

    .line 210
    :pswitch_1
    move-object v5, v4

    .line 211
    iget-object p0, p0, Loh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 212
    .line 213
    check-cast p1, Landroid/net/Uri;

    .line 214
    .line 215
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 216
    .line 217
    if-eqz p1, :cond_12

    .line 218
    .line 219
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    new-instance v4, Ljava/io/InputStreamReader;

    .line 232
    .line 233
    invoke-direct {v4, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Ljava/io/BufferedReader;

    .line 237
    .line 238
    const/16 v0, 0x2000

    .line 239
    .line 240
    invoke-direct {p1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    :try_start_1
    invoke-static {p1}, Lb70;->c0(Ljava/io/Reader;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    move-object p1, v0

    .line 253
    goto :goto_4

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    move-object v4, v0

    .line 256
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    :try_start_4
    invoke-static {p1, v4}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_b
    move-object v0, v5

    .line 263
    :goto_3
    if-nez v0, :cond_c

    .line 264
    .line 265
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :goto_4
    new-instance v0, Lhz0;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    :goto_5
    instance-of p1, v0, Lhz0;

    .line 274
    .line 275
    if-nez p1, :cond_11

    .line 276
    .line 277
    move-object p1, v0

    .line 278
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/example/nova/WarpConfigsActivity;->A(Ljava/lang/String;)Lqh1;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object v4, p1, Lqh1;->d:Ljava/lang/String;

    .line 285
    .line 286
    iget p1, p1, Lqh1;->a:I

    .line 287
    .line 288
    if-lez p1, :cond_e

    .line 289
    .line 290
    iget-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 291
    .line 292
    if-eqz v4, :cond_d

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Leg;->V4(Z)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0, v2}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {p0, v1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lbj0;->a:Lwi0;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043e: "

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v5

    .line 339
    :cond_e
    if-eqz v4, :cond_10

    .line 340
    .line 341
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_f

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_f
    invoke-static {p0, v4}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_10
    :goto_6
    const-string p1, "\u041f\u043e\u0434\u0445\u043e\u0434\u044f\u0449\u0438\u0445 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    .line 361
    .line 362
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 371
    .line 372
    .line 373
    :cond_11
    :goto_7
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_12

    .line 378
    .line 379
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0444\u0430\u0439\u043b"

    .line 380
    .line 381
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 390
    .line 391
    .line 392
    :cond_12
    return-void

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
