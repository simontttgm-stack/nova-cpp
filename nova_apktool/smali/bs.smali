.class public final synthetic Lbs;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;Landroid/net/Network;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lbs;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbs;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lbs;->f:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Lbs;->d:I

    iput-object p1, p0, Lbs;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbs;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbs;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lad1;

    .line 14
    .line 15
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lad1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4, v0}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Leu0;

    .line 44
    .line 45
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lyt0;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1, v0}, Lbu0;->e(Leu0;Lyt0;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    sget-object v1, Ldc0;->a:Ldc0;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "Proton: /vpn/logicals \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u2014 "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lvv;->d:Lvv;

    .line 68
    .line 69
    :goto_0
    return-object v0

    .line 70
    :pswitch_1
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Leg;

    .line 73
    .line 74
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkq0;

    .line 77
    .line 78
    sget-object v2, Lnq0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v1, v0}, Lnq0;->b(Leg;Lj10;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lqc1;->a:Lqc1;

    .line 87
    .line 88
    return-object v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :pswitch_2
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/example/nova/NovaVpnService;

    .line 97
    .line 98
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 104
    .line 105
    const-string v5, ""

    .line 106
    .line 107
    const/16 v0, 0x6a5

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v6, 0x1194

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/16 v7, 0x1f9f

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/16 v8, 0x20fb

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/16 v9, 0x1bb

    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    filled-new-array {v0, v6, v7, v8, v9}, [Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v6, Ldc0;->a:Ldc0;

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v8, "ADB debug: \u043f\u0440\u043e\u0431\u0430 MASQUE \u0438\u0437\u043d\u0443\u0442\u0440\u0438 \u0441\u043b\u0443\u0436\u0431\u044b, \u043f\u043e\u0440\u0442\u044b "

    .line 150
    .line 151
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v8, ". \u041a\u0430\u0436\u0434\u044b\u0439 \u043f\u043e\u0440\u0442 \u2014 \u0431\u0435\u0437 \u043f\u0440\u0435\u0434\u0432\u0430\u0440\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0439 \u043f\u0440\u043e\u0431\u044b \u0441\u043e\u043a\u0435\u0442\u0430 \u0438 \u0441 \u043d\u0435\u0439."

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v6, v7}, Ldc0;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lcom/example/nova/NovaVpnService;->U5(Z)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    filled-new-array {v0, v8}, [Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_0

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    :try_start_2
    invoke-static {v9}, Lnova/Nova;->setMasqueSocketPreprobeEnabled(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    .line 226
    .line 227
    :catchall_1
    int-to-long v10, v7

    .line 228
    :try_start_3
    invoke-static {v2, v5, v10, v11, v5}, Lnova/Nova;->probeMasqueHandshake(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 232
    goto :goto_2

    .line 233
    :catch_1
    move-exception v0

    .line 234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v11, "\u0438\u0441\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435: "

    .line 237
    .line 238
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_2
    sget-object v10, Ldc0;->a:Ldc0;

    .line 253
    .line 254
    const-string v11, "ADB debug: \u043f\u0440\u043e\u0431\u0430 MASQUE \u043f\u043e\u0440\u0442 "

    .line 255
    .line 256
    const-string v12, ", \u043f\u0440\u0435\u0434\u0432\u0430\u0440\u0438\u0442\u0435\u043b\u044c\u043d\u0430\u044f \u043f\u0440\u043e\u0431\u0430 \u0441\u043e\u043a\u0435\u0442\u0430 "

    .line 257
    .line 258
    invoke-static {v7, v11, v12}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-eqz v9, :cond_1

    .line 263
    .line 264
    const-string v9, "\u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_1
    const-string v9, "\u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v9, " -> "

    .line 273
    .line 274
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v10, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_2
    :try_start_4
    invoke-static {v4}, Lnova/Nova;->setMasqueSocketPreprobeEnabled(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 289
    .line 290
    .line 291
    :catchall_2
    invoke-virtual {v1, v3}, Lcom/example/nova/NovaVpnService;->U5(Z)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Ldc0;->a:Ldc0;

    .line 295
    .line 296
    const-string v1, "ADB debug: \u043f\u0440\u043e\u0431\u0430 MASQUE \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0430."

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lqc1;->a:Lqc1;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_3
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v5, v1

    .line 307
    check-cast v5, Lcom/example/nova/NovaVpnService;

    .line 308
    .line 309
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v1, v0

    .line 312
    check-cast v1, Leg;

    .line 313
    .line 314
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 315
    .line 316
    const-string v6, "STOPPED"

    .line 317
    .line 318
    const-string v0, "dns"

    .line 319
    .line 320
    const-string v7, "\u0421\u043c\u0435\u043d\u0430 \u0441\u0435\u0442\u0438: \u0434\u043b\u044f \u0440\u0435\u0436\u0438\u043c\u0430 "

    .line 321
    .line 322
    const-string v8, "\u0421\u043c\u0435\u043d\u0430 \u0441\u0435\u0442\u0438: \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e \u043d\u0435 \u0432\u044b\u0448\u043b\u043e \u2014 "

    .line 323
    .line 324
    const-string v9, "\u0417\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c recovery-\u0440\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442 \u043d\u0430 \u0441\u0435\u0442\u0438 "

    .line 325
    .line 326
    :try_start_5
    iget-boolean v10, v5, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 327
    .line 328
    if-nez v10, :cond_4

    .line 329
    .line 330
    iget-boolean v10, v5, Lcom/example/nova/NovaVpnService;->w:Z

    .line 331
    .line 332
    if-nez v10, :cond_4

    .line 333
    .line 334
    iget-object v10, v5, Lcom/example/nova/NovaVpnService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_3

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_3
    const-class v10, Landroid/net/ConnectivityManager;

    .line 344
    .line 345
    invoke-virtual {v5, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    check-cast v10, Landroid/net/ConnectivityManager;

    .line 350
    .line 351
    invoke-static {v10}, Lcom/example/nova/NovaVpnService;->Q5(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v10, v11}, Lcom/example/nova/NovaVpnService;->k3(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-nez v12, :cond_5

    .line 360
    .line 361
    sget-object v0, Ldc0;->a:Ldc0;

    .line 362
    .line 363
    const-string v1, "\u041f\u043e\u0434\u043b\u043e\u0436\u043d\u0430\u044f \u0441\u0435\u0442\u044c \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430. \u041b\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u0438 \u043d\u0435 \u0442\u0440\u0430\u0442\u0438\u043c \u043f\u043e\u043f\u044b\u0442\u043a\u0438."

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 366
    .line 367
    .line 368
    :cond_4
    :goto_4
    iput-boolean v4, v5, Lcom/example/nova/NovaVpnService;->S:Z

    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :catchall_3
    move-exception v0

    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :cond_5
    :try_start_6
    invoke-virtual {v1}, Leg;->e1()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-eqz v13, :cond_6

    .line 384
    .line 385
    sget-object v12, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 386
    .line 387
    :cond_6
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_7

    .line 392
    .line 393
    const-string v12, "WARP"

    .line 394
    .line 395
    :cond_7
    iput v4, v5, Lcom/example/nova/NovaVpnService;->G:I

    .line 396
    .line 397
    iput v4, v5, Lcom/example/nova/NovaVpnService;->H:I

    .line 398
    .line 399
    invoke-virtual {v5, v12}, Lcom/example/nova/NovaVpnService;->S5(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v12, Ldc0;->a:Ldc0;

    .line 403
    .line 404
    new-instance v13, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v11}, Lcom/example/nova/NovaVpnService;->e1(Landroid/net/ConnectivityManager;Landroid/net/Network;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-nez v9, :cond_8

    .line 414
    .line 415
    const-string v9, "unknown"

    .line 416
    .line 417
    :cond_8
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const/16 v9, 0x2e

    .line 421
    .line 422
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v12, v9}, Ldc0;->l(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v9, "CONNECTING"

    .line 433
    .line 434
    invoke-virtual {v5, v9}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Leg;->t0()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v9}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_a

    .line 450
    .line 451
    invoke-virtual {v5, v4}, Lcom/example/nova/NovaVpnService;->D(Z)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    iput-boolean v3, v5, Lcom/example/nova/NovaVpnService;->S:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 456
    .line 457
    :try_start_7
    invoke-virtual {v5, v9}, Lcom/example/nova/NovaVpnService;->e5(I)Z

    .line 458
    .line 459
    .line 460
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 461
    :try_start_8
    iput-boolean v4, v5, Lcom/example/nova/NovaVpnService;->S:Z

    .line 462
    .line 463
    if-eqz v10, :cond_9

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_9
    iget-boolean v10, v5, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 467
    .line 468
    if-nez v10, :cond_4

    .line 469
    .line 470
    invoke-virtual {v5, v9}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-nez v9, :cond_a

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :catchall_4
    move-exception v0

    .line 478
    iput-boolean v4, v5, Lcom/example/nova/NovaVpnService;->S:Z

    .line 479
    .line 480
    throw v0

    .line 481
    :cond_a
    invoke-virtual {v5, v3}, Lcom/example/nova/NovaVpnService;->D(Z)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    iget-wide v10, v5, Lcom/example/nova/NovaVpnService;->D:J

    .line 486
    .line 487
    const-wide/16 v13, 0x0

    .line 488
    .line 489
    cmp-long v10, v10, v13

    .line 490
    .line 491
    if-eqz v10, :cond_b

    .line 492
    .line 493
    const-string v0, "\u0421\u043c\u0435\u043d\u0430 \u0441\u0435\u0442\u0438: \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0430 tun2proxy \u043e\u0431\u0440\u0435\u043a\u043b\u0430 \u043f\u0440\u043e\u0446\u0435\u0441\u0441 :vpn. \u041d\u043e\u0432\u044b\u0439 \u0441\u0435\u0430\u043d\u0441 \u043f\u043e\u0434\u043d\u0438\u043c\u0435\u0442 \u0441\u0432\u0435\u0436\u0438\u0439 \u043f\u0440\u043e\u0446\u0435\u0441\u0441."

    .line 494
    .line 495
    invoke-virtual {v12, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->L4()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->P2()V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_4

    .line 505
    .line 506
    :cond_b
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_c

    .line 511
    .line 512
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->v6()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v1, v9}, Lcom/example/nova/NovaVpnService;->q5(Leg;I)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_4

    .line 520
    .line 521
    const-string v0, "DNS \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f \u043f\u043e\u0441\u043b\u0435 \u0441\u043c\u0435\u043d\u044b \u0441\u0435\u0442\u0438, \u0430 \u043f\u043e\u0434\u043c\u0435\u043d\u044f\u0442\u044c \u0435\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u043c \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u043e\u043c \u043d\u0435\u043b\u044c\u0437\u044f."

    .line 522
    .line 523
    invoke-virtual {v12, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v6}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_4

    .line 530
    .line 531
    :cond_c
    const-string v0, "nova"

    .line 532
    .line 533
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_e

    .line 538
    .line 539
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->E6()V

    .line 540
    .line 541
    .line 542
    const-wide v2, 0x7fffffffffffffffL

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v9, v2, v3, v1}, Lcom/example/nova/NovaVpnService;->u5(IJLeg;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_4

    .line 552
    .line 553
    iget-boolean v0, v5, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 554
    .line 555
    if-nez v0, :cond_4

    .line 556
    .line 557
    invoke-virtual {v5, v9}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_d

    .line 562
    .line 563
    goto/16 :goto_4

    .line 564
    .line 565
    :cond_d
    const-string v0, "Nova \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f \u043f\u043e\u0441\u043b\u0435 \u0441\u043c\u0435\u043d\u044b \u0441\u0435\u0442\u0438, \u0430 \u043f\u043e\u0434\u043c\u0435\u043d\u044f\u0442\u044c \u0435\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u043c \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u043e\u043c \u043d\u0435\u043b\u044c\u0437\u044f."

    .line 566
    .line 567
    invoke-virtual {v12, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v6}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :cond_e
    const-string v0, "tor"

    .line 576
    .line 577
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_f

    .line 582
    .line 583
    invoke-virtual {v5, v1, v9}, Lcom/example/nova/NovaVpnService;->y4(Leg;I)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :cond_f
    invoke-static {v1, v15}, Lcom/example/nova/NovaVpnService;->g6(Leg;Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 592
    if-eqz v0, :cond_18

    .line 593
    .line 594
    :try_start_9
    const-string v0, "\u0421\u043c\u0435\u043d\u0430 \u0441\u0435\u0442\u0438"

    .line 595
    .line 596
    invoke-virtual {v5, v9, v1, v0}, Lcom/example/nova/NovaVpnService;->d5(ILeg;Ljava/lang/String;)Lch1;

    .line 597
    .line 598
    .line 599
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 600
    goto :goto_5

    .line 601
    :catchall_5
    move-exception v0

    .line 602
    :try_start_a
    new-instance v7, Lhz0;

    .line 603
    .line 604
    invoke-direct {v7, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    move-object v0, v7

    .line 608
    :goto_5
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-nez v7, :cond_10

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_10
    sget-object v0, Ldc0;->a:Ldc0;

    .line 616
    .line 617
    new-instance v10, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v0, v7}, Ldc0;->l(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object v0, v2

    .line 637
    :goto_6
    check-cast v0, Lch1;

    .line 638
    .line 639
    iget-boolean v7, v5, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 640
    .line 641
    if-nez v7, :cond_4

    .line 642
    .line 643
    invoke-virtual {v5, v9}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-nez v7, :cond_11

    .line 648
    .line 649
    goto/16 :goto_4

    .line 650
    .line 651
    :cond_11
    if-eqz v0, :cond_16

    .line 652
    .line 653
    invoke-virtual {v1}, Leg;->b1()Lfz0;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-nez v6, :cond_13

    .line 658
    .line 659
    const-string v14, "warp"

    .line 660
    .line 661
    iget-object v6, v0, Lch1;->a:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v7, v0, Lch1;->c:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v8, v0, Lch1;->d:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v10, v0, Lch1;->e:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v11, v0, Lch1;->f:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v12, v0, Lch1;->g:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v1}, Leg;->y0()I

    .line 674
    .line 675
    .line 676
    move-result v13

    .line 677
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    if-gt v3, v13, :cond_12

    .line 682
    .line 683
    const/high16 v3, 0x10000

    .line 684
    .line 685
    if-ge v13, v3, :cond_12

    .line 686
    .line 687
    move-object/from16 v22, v16

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_12
    move-object/from16 v22, v2

    .line 691
    .line 692
    :goto_7
    invoke-virtual {v1}, Leg;->z0()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v23

    .line 696
    new-instance v13, Lfz0;

    .line 697
    .line 698
    move-object/from16 v16, v6

    .line 699
    .line 700
    move-object/from16 v17, v7

    .line 701
    .line 702
    move-object/from16 v18, v8

    .line 703
    .line 704
    move-object/from16 v19, v10

    .line 705
    .line 706
    move-object/from16 v20, v11

    .line 707
    .line 708
    move-object/from16 v21, v12

    .line 709
    .line 710
    invoke-direct/range {v13 .. v23}, Lfz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v13}, Leg;->y4(Lfz0;)V

    .line 714
    .line 715
    .line 716
    :cond_13
    invoke-static {v1, v15}, Lcom/example/nova/NovaVpnService;->A(Leg;Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v16

    .line 720
    invoke-virtual {v5, v1, v15}, Lcom/example/nova/NovaVpnService;->X5(Leg;Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    iget-object v6, v0, Lch1;->a:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v7, v0, Lch1;->c:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v8, v0, Lch1;->d:Ljava/lang/String;

    .line 729
    .line 730
    move/from16 v20, v9

    .line 731
    .line 732
    iget-object v9, v0, Lch1;->e:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v10, v0, Lch1;->f:Ljava/lang/String;

    .line 735
    .line 736
    iget-object v11, v0, Lch1;->g:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v1}, Leg;->y0()I

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    invoke-virtual {v1}, Leg;->z0()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    if-eqz v3, :cond_14

    .line 747
    .line 748
    if-eqz v16, :cond_15

    .line 749
    .line 750
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 754
    .line 755
    :cond_15
    :goto_8
    const/16 v19, 0x0

    .line 756
    .line 757
    const/16 v21, 0x3000

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/16 v18, 0x0

    .line 762
    .line 763
    move-object v14, v15

    .line 764
    move-object v15, v2

    .line 765
    invoke-static/range {v5 .. v21}, Lcom/example/nova/NovaVpnService;->O0(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZIII)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_4

    .line 769
    .line 770
    :cond_16
    move v2, v9

    .line 771
    invoke-virtual {v5, v1, v15}, Lcom/example/nova/NovaVpnService;->X5(Leg;Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_17

    .line 776
    .line 777
    invoke-virtual {v5, v2, v15}, Lcom/example/nova/NovaVpnService;->M0(ILjava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_4

    .line 781
    .line 782
    :cond_17
    sget-object v0, Ldc0;->a:Ldc0;

    .line 783
    .line 784
    const-string v2, "\u0421\u043c\u0435\u043d\u0430 \u0441\u0435\u0442\u0438: \u0432\u044b\u0431\u0440\u0430\u043d\u044b \u0441\u043e\u0431\u0441\u0442\u0432\u0435\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438, \u043d\u043e WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043d\u0435 \u0432\u044b\u0448\u043b\u043e. \u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u0443\u044e Opera \u043d\u0435 \u043f\u043e\u0434\u0441\u0442\u0430\u0432\u043b\u044f\u0435\u043c \u2014 \u043e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c\u0441\u044f."

    .line 785
    .line 786
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u0441\u044f \u043f\u043e\u0441\u043b\u0435 \u0441\u043c\u0435\u043d\u044b \u0441\u0435\u0442\u0438: \u043d\u0435\u0442 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0438 WARP \u2014 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u041f\u041e\u0414\u041a\u041b\u042e\u0427\u0418\u0422\u042c\u00bb."

    .line 790
    .line 791
    invoke-virtual {v5, v1, v0, v3}, Lcom/example/nova/NovaVpnService;->l4(Leg;Ljava/lang/String;Z)V

    .line 792
    .line 793
    .line 794
    sput-boolean v4, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 795
    .line 796
    invoke-virtual {v5, v6}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->B6()V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_4

    .line 803
    .line 804
    :cond_18
    move v2, v9

    .line 805
    invoke-virtual {v5, v1, v15}, Lcom/example/nova/NovaVpnService;->X5(Leg;Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_19

    .line 810
    .line 811
    invoke-virtual {v5, v2, v15}, Lcom/example/nova/NovaVpnService;->M0(ILjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_4

    .line 815
    .line 816
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v2, " \u043d\u0435 \u043d\u0430\u0448\u043b\u043e\u0441\u044c \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442\u0430, \u043a\u043e\u0442\u043e\u0440\u044b\u043c \u043f\u043e\u0434\u043d\u044f\u0442\u044c \u0441\u0435\u0430\u043d\u0441 \u0437\u0430\u043d\u043e\u0432\u043e."

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v12, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u0441\u044f \u043f\u043e\u0441\u043b\u0435 \u0441\u043c\u0435\u043d\u044b \u0441\u0435\u0442\u0438 \u2014 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u041f\u041e\u0414\u041a\u041b\u042e\u0427\u0418\u0422\u042c\u00bb."

    .line 837
    .line 838
    invoke-virtual {v5, v1, v0, v3}, Lcom/example/nova/NovaVpnService;->l4(Leg;Ljava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    sput-boolean v4, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 842
    .line 843
    invoke-virtual {v5, v6}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->B6()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 847
    .line 848
    .line 849
    goto/16 :goto_4

    .line 850
    .line 851
    :goto_9
    sget-object v0, Lqc1;->a:Lqc1;

    .line 852
    .line 853
    return-object v0

    .line 854
    :goto_a
    iput-boolean v4, v5, Lcom/example/nova/NovaVpnService;->S:Z

    .line 855
    .line 856
    throw v0

    .line 857
    :pswitch_4
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lzj0;

    .line 860
    .line 861
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    sget-object v2, Lkj0;->a:Ljava/util/List;

    .line 866
    .line 867
    iget-object v2, v1, Lzj0;->d:Landroid/content/Context;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget-object v3, Lkj0;->d:Ljava/lang/Object;

    .line 873
    .line 874
    monitor-enter v3

    .line 875
    :try_start_b
    const-string v4, "nova_list_choice.json"

    .line 876
    .line 877
    new-instance v5, Lorg/json/JSONObject;

    .line 878
    .line 879
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 880
    .line 881
    .line 882
    const-string v6, "id"

    .line 883
    .line 884
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v2, v4, v5}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 900
    .line 901
    .line 902
    monitor-exit v3

    .line 903
    invoke-virtual {v1}, Lzj0;->c()V

    .line 904
    .line 905
    .line 906
    iget-object v2, v1, Lzj0;->e:Landroid/os/Handler;

    .line 907
    .line 908
    new-instance v3, Lw4;

    .line 909
    .line 910
    const/16 v4, 0xa

    .line 911
    .line 912
    invoke-direct {v3, v1, v4, v0}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 916
    .line 917
    .line 918
    sget-object v0, Lqc1;->a:Lqc1;

    .line 919
    .line 920
    return-object v0

    .line 921
    :catchall_6
    move-exception v0

    .line 922
    monitor-exit v3

    .line 923
    throw v0

    .line 924
    :pswitch_5
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Landroid/net/Network;

    .line 927
    .line 928
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 929
    .line 930
    move-object v5, v0

    .line 931
    check-cast v5, Ljava/lang/String;

    .line 932
    .line 933
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 934
    .line 935
    if-eqz v1, :cond_1a

    .line 936
    .line 937
    :try_start_c
    new-instance v0, Ljava/net/URL;

    .line 938
    .line 939
    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 950
    .line 951
    goto :goto_b

    .line 952
    :cond_1a
    new-instance v0, Ljava/net/URL;

    .line 953
    .line 954
    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 965
    .line 966
    :goto_b
    const/16 v1, 0xfa0

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 978
    .line 979
    .line 980
    const-string v1, "User-Agent"

    .line 981
    .line 982
    const-string v3, "NovaAndroid/1.12"

    .line 983
    .line 984
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    const-string v1, "Accept"

    .line 988
    .line 989
    const-string v3, "text/plain,*/*"

    .line 990
    .line 991
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    sget-object v3, Lbe;->a:Ljava/nio/charset/Charset;

    .line 1002
    .line 1003
    new-instance v4, Ljava/io/InputStreamReader;

    .line 1004
    .line 1005
    invoke-direct {v4, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Ljava/io/BufferedReader;

    .line 1009
    .line 1010
    const/16 v3, 0x2000

    .line 1011
    .line 1012
    invoke-direct {v1, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 1013
    .line 1014
    .line 1015
    :try_start_d
    invoke-static {v1}, Lb70;->c0(Ljava/io/Reader;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1019
    :try_start_e
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 1023
    .line 1024
    .line 1025
    goto :goto_c

    .line 1026
    :catchall_7
    move-exception v0

    .line 1027
    move-object v3, v0

    .line 1028
    :try_start_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1029
    :catchall_8
    move-exception v0

    .line 1030
    :try_start_10
    invoke-static {v1, v3}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 1034
    :catch_2
    move-object v3, v2

    .line 1035
    :goto_c
    if-nez v3, :cond_1b

    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_1b
    invoke-static {v5, v3}, Luw;->c(Ljava/lang/String;Ljava/lang/String;)Ltw;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-nez v0, :cond_1c

    .line 1043
    .line 1044
    goto :goto_d

    .line 1045
    :cond_1c
    new-instance v2, Lgd0;

    .line 1046
    .line 1047
    iget-object v1, v0, Ltw;->a:Ljava/lang/String;

    .line 1048
    .line 1049
    iget-object v0, v0, Ltw;->c:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-direct {v2, v1, v0}, Lgd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_d
    return-object v2

    .line 1055
    :pswitch_6
    iget-object v1, v0, Lbs;->e:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Landroid/content/Context;

    .line 1058
    .line 1059
    iget-object v0, v0, Lbs;->f:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lj10;

    .line 1062
    .line 1063
    sget-object v2, Lfs;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1064
    .line 1065
    :try_start_11
    invoke-static {v1, v0}, Lfs;->e(Landroid/content/Context;Lj10;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Lqc1;->a:Lqc1;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :catchall_9
    move-exception v0

    .line 1075
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1076
    .line 1077
    .line 1078
    throw v0

    .line 1079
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
