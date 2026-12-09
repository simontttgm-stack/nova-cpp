.class public final synthetic Lvm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Leg;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvm0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvm0;->e:Lcom/example/nova/NovaVpnService;

    .line 8
    .line 9
    iput-object p2, p0, Lvm0;->h:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Lvm0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lvm0;->g:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ZLjava/lang/String;Lgv0;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lvm0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm0;->e:Lcom/example/nova/NovaVpnService;

    iput-boolean p2, p0, Lvm0;->g:Z

    iput-object p3, p0, Lvm0;->h:Ljava/io/Serializable;

    iput-object p4, p0, Lvm0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/example/nova/NovaVpnService;Leg;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lvm0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvm0;->g:Z

    iput-object p2, p0, Lvm0;->h:Ljava/io/Serializable;

    iput-object p3, p0, Lvm0;->e:Lcom/example/nova/NovaVpnService;

    iput-object p4, p0, Lvm0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvm0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "CONNECTED"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lvm0;->e:Lcom/example/nova/NovaVpnService;

    .line 17
    .line 18
    iget-boolean v8, v0, Lvm0;->g:Z

    .line 19
    .line 20
    iget-object v9, v0, Lvm0;->h:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lvm0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgv0;

    .line 27
    .line 28
    sget-boolean v10, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 29
    .line 30
    const-string v10, "Proton: "

    .line 31
    .line 32
    new-instance v11, Lad1;

    .line 33
    .line 34
    invoke-direct {v11, v7}, Lad1;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    const/16 v12, 0xa

    .line 38
    .line 39
    :try_start_0
    invoke-static {v12}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    const-wide/16 v12, 0x7530

    .line 43
    .line 44
    :try_start_1
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 45
    .line 46
    .line 47
    sget-object v12, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v12, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    iget-boolean v5, v1, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    sget-object v5, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lpu0;->b(Landroid/content/Context;)Lgt0;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v12, v5, Lgt0;->a:Llt0;

    .line 75
    .line 76
    sget-object v13, Llt0;->e:Llt0;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    if-ne v12, v13, :cond_1

    .line 79
    .line 80
    move v12, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v12, v7

    .line 83
    :goto_0
    if-nez v12, :cond_3

    .line 84
    .line 85
    iget-object v0, v11, Lad1;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lct0;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0}, Lct0;->close()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/example/nova/NovaVpnService;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_3
    :try_start_2
    new-instance v12, Ldt0;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {v12, v13}, Ldt0;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    const-string v13, "Proton"

    .line 114
    .line 115
    xor-int/2addr v8, v6

    .line 116
    new-instance v14, Lyl0;

    .line 117
    .line 118
    invoke-direct {v14, v1, v4}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v13, v8, v14}, Ldt0;->a(Ldt0;Ljava/lang/String;ZLy00;)Lct0;

    .line 122
    .line 123
    .line 124
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    iget-object v0, v11, Lad1;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lct0;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :try_start_3
    iput-object v4, v11, Lad1;->e:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v4, Ldc0;->a:Ldc0;

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v5, Lgt0;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, ", \u0430 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u043e\u0434\u043d\u044f\u0442 \u2014 \u0442\u0438\u0445\u043e \u0433\u043e\u0442\u043e\u0432\u0438\u043c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u0432 \u0444\u043e\u043d\u0435 ("

    .line 149
    .line 150
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, "). \u0422\u0443\u043d\u043d\u0435\u043b\u044c \u043d\u0435 \u0442\u0440\u043e\u0433\u0430\u0435\u043c: \u043d\u043e\u0432\u044b\u0439 \u043d\u0430\u0431\u043e\u0440 \u0432\u0441\u0442\u0430\u043d\u0435\u0442 \u0441\u043e \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0433\u043e \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f."

    .line 157
    .line 158
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v4, v5}, Ldc0;->l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v8, Lef;

    .line 176
    .line 177
    invoke-direct {v8, v11, v3, v0}, Lef;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6, v8, v2}, Lpu0;->d(Landroid/content/Context;ZLj10;I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const-string v0, "Proton: \u0444\u043e\u043d\u043e\u0432\u0443\u044e \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0443 \u043d\u0435 \u043d\u0430\u0447\u0430\u043b\u0438 \u2014 \u0432\u044b\u043f\u0443\u0441\u043a \u0443\u0436\u0435 \u0432\u0435\u0434\u0451\u0442 \u043a\u0442\u043e-\u0442\u043e \u0434\u0440\u0443\u0433\u043e\u0439."

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    .line 192
    iget-object v0, v11, Lad1;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lct0;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    :goto_3
    iget-object v0, v11, Lad1;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lct0;

    .line 204
    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    .line 214
    .line 215
    iget-object v0, v11, Lad1;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lct0;

    .line 218
    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :goto_4
    sget-object v0, Lqc1;->a:Lqc1;

    .line 224
    .line 225
    return-object v0

    .line 226
    :goto_5
    iget-object v2, v11, Lad1;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lct0;

    .line 229
    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    invoke-virtual {v2}, Lct0;->close()V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object v1, v1, Lcom/example/nova/NovaVpnService;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :pswitch_0
    iget-object v10, v0, Lvm0;->e:Lcom/example/nova/NovaVpnService;

    .line 242
    .line 243
    iget-object v1, v0, Lvm0;->h:Ljava/io/Serializable;

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v8, v0, Lvm0;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v8, Leg;

    .line 250
    .line 251
    iget-boolean v0, v0, Lvm0;->g:Z

    .line 252
    .line 253
    sget-boolean v9, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 254
    .line 255
    const-string v9, "WARP-bootstrap \u043d\u0435 \u0441\u043c\u043e\u0433 \u0434\u043e\u0431\u044b\u0442\u044c Opera endpoints."

    .line 256
    .line 257
    const-string v11, "EU"

    .line 258
    .line 259
    :try_start_5
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_8

    .line 264
    .line 265
    invoke-virtual {v8}, Leg;->t0()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    goto :goto_6

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    goto/16 :goto_13

    .line 272
    .line 273
    :cond_8
    move-object v12, v1

    .line 274
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Lcom/example/nova/NovaVpnService;->k2(Ljava/lang/String;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_9

    .line 286
    .line 287
    new-instance v12, Lpr0;

    .line 288
    .line 289
    invoke-direct {v12, v11, v11}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-string v11, "AM"

    .line 293
    .line 294
    const-string v13, "US"

    .line 295
    .line 296
    new-instance v14, Lpr0;

    .line 297
    .line 298
    invoke-direct {v14, v11, v13}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    filled-new-array {v12, v14}, [Lpr0;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v11}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    :cond_9
    new-instance v11, Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v13, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    :cond_a
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_b

    .line 328
    .line 329
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    move-object v15, v14

    .line 334
    check-cast v15, Lpr0;

    .line 335
    .line 336
    iget-object v15, v15, Lpr0;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v15, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-eqz v15, :cond_a

    .line 345
    .line 346
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 354
    if-eqz v11, :cond_c

    .line 355
    .line 356
    iget-object v0, v10, Lcom/example/nova/NovaVpnService;->O1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 357
    .line 358
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_12

    .line 362
    .line 363
    :cond_c
    :try_start_6
    sget-object v11, Ldc0;->a:Ldc0;

    .line 364
    .line 365
    const-string v12, "WARP \u0430\u043a\u0442\u0438\u0432\u0435\u043d: \u0444\u043e\u043d\u043e\u0432\u043e \u043f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c Opera endpoints \u0447\u0435\u0440\u0435\u0437 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 VPN, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u0438 \u043e\u0448\u0438\u0431\u043a\u0430\u0445 Opera 801/500/502 \u043f\u043e\u0442\u043e\u043c \u0441\u0442\u0430\u0440\u0442\u043e\u0432\u0430\u0442\u044c Opera \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e \u0447\u0435\u0440\u0435\u0437 cached override."

    .line 366
    .line 367
    invoke-virtual {v11, v12}, Ldc0;->l(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v14, Lag;

    .line 371
    .line 372
    const-class v17, Ldc0;

    .line 373
    .line 374
    const-string v18, "log"

    .line 375
    .line 376
    const-string v19, "log(Ljava/lang/String;)V"

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v22, 0x10

    .line 381
    .line 382
    const/4 v15, 0x1

    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move-object/from16 v16, v11

    .line 386
    .line 387
    invoke-direct/range {v14 .. v22}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 388
    .line 389
    .line 390
    invoke-static {v8, v6}, Lnq0;->d(Leg;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-nez v11, :cond_d

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_d
    invoke-static {v8, v14}, Lnq0;->b(Leg;Lj10;)Z

    .line 398
    .line 399
    .line 400
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    move v12, v7

    .line 405
    move/from16 v17, v12

    .line 406
    .line 407
    :goto_9
    if-ge v12, v11, :cond_e

    .line 408
    .line 409
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    add-int/lit8 v18, v12, 0x1

    .line 414
    .line 415
    check-cast v14, Lpr0;

    .line 416
    .line 417
    iget-object v12, v14, Lpr0;->d:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v12, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v14, v14, Lpr0;->e:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v14, Ljava/lang/String;

    .line 424
    .line 425
    iget-boolean v15, v10, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 426
    .line 427
    if-nez v15, :cond_e

    .line 428
    .line 429
    sget-object v15, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v15, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    if-nez v15, :cond_f

    .line 436
    .line 437
    :cond_e
    move-object v2, v8

    .line 438
    move-object v4, v9

    .line 439
    goto/16 :goto_10

    .line 440
    .line 441
    :cond_f
    invoke-virtual {v10, v8, v12, v14, v0}, Lcom/example/nova/NovaVpnService;->N6(Leg;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-eqz v15, :cond_10

    .line 446
    .line 447
    move/from16 v17, v6

    .line 448
    .line 449
    move/from16 v12, v18

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_10
    sget-object v15, Lyq0;->a:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-object/from16 v16, v8

    .line 462
    .line 463
    new-instance v8, Lag;

    .line 464
    .line 465
    move/from16 v19, v11

    .line 466
    .line 467
    const-class v11, Lcom/example/nova/NovaVpnService;

    .line 468
    .line 469
    move-object/from16 v20, v12

    .line 470
    .line 471
    const-string v12, "logOperaProxyManagerMessage"

    .line 472
    .line 473
    move-object/from16 v21, v13

    .line 474
    .line 475
    const-string v13, "logOperaProxyManagerMessage(Ljava/lang/String;)V"

    .line 476
    .line 477
    move-object/from16 v22, v15

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    move-object/from16 v23, v16

    .line 481
    .line 482
    const/16 v16, 0x11

    .line 483
    .line 484
    move-object/from16 v24, v9

    .line 485
    .line 486
    const/4 v9, 0x1

    .line 487
    move-object/from16 v25, v14

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    move-object/from16 v6, v20

    .line 491
    .line 492
    move-object/from16 v26, v22

    .line 493
    .line 494
    move-object/from16 v2, v23

    .line 495
    .line 496
    move-object/from16 v4, v24

    .line 497
    .line 498
    move-object/from16 v7, v25

    .line 499
    .line 500
    move/from16 v20, v19

    .line 501
    .line 502
    invoke-direct/range {v8 .. v16}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 503
    .line 504
    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    const/4 v9, 0x4

    .line 508
    goto :goto_a

    .line 509
    :cond_11
    const/4 v9, 0x2

    .line 510
    :goto_a
    new-instance v11, Lyl0;

    .line 511
    .line 512
    invoke-direct {v11, v10, v3}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v12, v26

    .line 516
    .line 517
    invoke-static {v12, v8, v6, v9, v11}, Lyq0;->k(Landroid/content/Context;Lag;Ljava/lang/String;ILyl0;)Lpq0;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iget-object v8, v6, Lpq0;->a:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 527
    const/16 v9, 0x2e

    .line 528
    .line 529
    const-string v11, "Opera "

    .line 530
    .line 531
    if-nez v8, :cond_12

    .line 532
    .line 533
    :try_start_7
    sget-object v8, Ldc0;->a:Ldc0;

    .line 534
    .line 535
    new-instance v12, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v7, " endpoints \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u044b \u0447\u0435\u0440\u0435\u0437 WARP-bootstrap: "

    .line 547
    .line 548
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v6, v6, Lpq0;->a:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v8, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move-object v8, v2

    .line 571
    move-object v9, v4

    .line 572
    move/from16 v12, v18

    .line 573
    .line 574
    move/from16 v11, v20

    .line 575
    .line 576
    move-object/from16 v13, v21

    .line 577
    .line 578
    const/4 v2, 0x2

    .line 579
    const/4 v4, 0x4

    .line 580
    const/4 v6, 0x1

    .line 581
    const/4 v7, 0x0

    .line 582
    const/16 v17, 0x1

    .line 583
    .line 584
    goto/16 :goto_9

    .line 585
    .line 586
    :cond_12
    iget-object v8, v6, Lpq0;->b:Ljava/lang/Integer;

    .line 587
    .line 588
    if-nez v8, :cond_13

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    const/16 v13, 0x321

    .line 596
    .line 597
    if-eq v12, v13, :cond_17

    .line 598
    .line 599
    :goto_b
    if-nez v8, :cond_14

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    const/16 v13, 0x1f4

    .line 607
    .line 608
    if-eq v12, v13, :cond_17

    .line 609
    .line 610
    :goto_c
    if-nez v8, :cond_15

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_15
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    const/16 v12, 0x1f6

    .line 618
    .line 619
    if-ne v8, v12, :cond_16

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_16
    :goto_d
    sget-object v6, Ldc0;->a:Ldc0;

    .line 623
    .line 624
    new-instance v8, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v7, " discovery \u0447\u0435\u0440\u0435\u0437 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 VPN \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b endpoints."

    .line 636
    .line 637
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v6, v7}, Ldc0;->l(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_17
    :goto_e
    sget-object v8, Ldc0;->a:Ldc0;

    .line 649
    .line 650
    new-instance v12, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v7, " discovery \u0434\u0430\u0436\u0435 \u0447\u0435\u0440\u0435\u0437 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 VPN \u0432\u0435\u0440\u043d\u0443\u043b code="

    .line 662
    .line 663
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v6, v6, Lpq0;->b:Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v8, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :goto_f
    move-object v8, v2

    .line 682
    move-object v9, v4

    .line 683
    move/from16 v12, v18

    .line 684
    .line 685
    move/from16 v11, v20

    .line 686
    .line 687
    move-object/from16 v13, v21

    .line 688
    .line 689
    const/4 v2, 0x2

    .line 690
    const/4 v4, 0x4

    .line 691
    const/4 v6, 0x1

    .line 692
    const/4 v7, 0x0

    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :goto_10
    if-eqz v0, :cond_19

    .line 696
    .line 697
    if-eqz v17, :cond_18

    .line 698
    .line 699
    invoke-virtual {v10, v2, v1}, Lcom/example/nova/NovaVpnService;->s2(Leg;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_18
    invoke-virtual {v10, v2, v4}, Lcom/example/nova/NovaVpnService;->S1(Leg;Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_19

    .line 708
    .line 709
    invoke-virtual {v10, v2, v4}, Lcom/example/nova/NovaVpnService;->w6(Leg;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 710
    .line 711
    .line 712
    :cond_19
    :goto_11
    iget-object v0, v10, Lcom/example/nova/NovaVpnService;->O1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 713
    .line 714
    const/4 v1, 0x0

    .line 715
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 716
    .line 717
    .line 718
    :goto_12
    sget-object v0, Lqc1;->a:Lqc1;

    .line 719
    .line 720
    return-object v0

    .line 721
    :goto_13
    iget-object v1, v10, Lcom/example/nova/NovaVpnService;->O1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :pswitch_1
    iget-boolean v1, v0, Lvm0;->g:Z

    .line 729
    .line 730
    iget-object v2, v0, Lvm0;->h:Ljava/io/Serializable;

    .line 731
    .line 732
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 733
    .line 734
    iget-object v3, v0, Lvm0;->e:Lcom/example/nova/NovaVpnService;

    .line 735
    .line 736
    iget-object v0, v0, Lvm0;->f:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v6, v0

    .line 739
    check-cast v6, Leg;

    .line 740
    .line 741
    if-nez v1, :cond_20

    .line 742
    .line 743
    sget-object v0, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    const-string v1, "WARP"

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    invoke-static {v0, v4, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_21

    .line 773
    .line 774
    sget-object v0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v0, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_21

    .line 781
    .line 782
    const/4 v0, 0x1

    .line 783
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_21

    .line 788
    .line 789
    sget-object v0, Ldc0;->a:Ldc0;

    .line 790
    .line 791
    const-string v2, "WARP quality \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d. \u0422\u043e\u043b\u044c\u043a\u043e \u0442\u0435\u043f\u0435\u0440\u044c \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u0444\u043e\u043d\u043e\u0432\u0443\u044e \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 Opera \u0447\u0435\u0440\u0435\u0437 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 WARP."

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    sget-object v0, Lyq0;->a:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-static {v3}, Lyq0;->z(Landroid/content/Context;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_1a

    .line 806
    .line 807
    goto/16 :goto_15

    .line 808
    .line 809
    :cond_1a
    sget-object v0, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    const/4 v2, 0x0

    .line 832
    invoke-static {v0, v2, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_1b

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_1b
    sget-object v0, Lcom/example/nova/NovaVpnService;->w2:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v0, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_1d

    .line 846
    .line 847
    invoke-virtual {v6}, Leg;->w()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v6}, Leg;->v()V

    .line 851
    .line 852
    .line 853
    sget-object v0, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_1c

    .line 860
    .line 861
    move-object v8, v1

    .line 862
    goto :goto_14

    .line 863
    :cond_1c
    move-object v8, v0

    .line 864
    :goto_14
    const/4 v12, 0x0

    .line 865
    const/16 v13, 0x70

    .line 866
    .line 867
    const-string v7, "CONNECTED"

    .line 868
    .line 869
    const/4 v9, 0x0

    .line 870
    const/4 v10, 0x0

    .line 871
    const/4 v11, 0x0

    .line 872
    invoke-static/range {v6 .. v13}, Leg;->A4(Leg;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 873
    .line 874
    .line 875
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 876
    .line 877
    .line 878
    move-result-wide v0

    .line 879
    invoke-static {v6}, Leg;->R0(Leg;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    xor-int/lit8 v5, v4, 0x1

    .line 888
    .line 889
    if-eqz v4, :cond_1e

    .line 890
    .line 891
    iget-wide v7, v3, Lcom/example/nova/NovaVpnService;->Q1:J

    .line 892
    .line 893
    sub-long v7, v0, v7

    .line 894
    .line 895
    const-wide/32 v9, 0x1b7740

    .line 896
    .line 897
    .line 898
    cmp-long v4, v7, v9

    .line 899
    .line 900
    if-gez v4, :cond_1e

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_1e
    iget-object v4, v3, Lcom/example/nova/NovaVpnService;->O1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 904
    .line 905
    const/4 v7, 0x1

    .line 906
    const/4 v8, 0x0

    .line 907
    invoke-virtual {v4, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-nez v4, :cond_1f

    .line 912
    .line 913
    goto :goto_15

    .line 914
    :cond_1f
    iput-wide v0, v3, Lcom/example/nova/NovaVpnService;->Q1:J

    .line 915
    .line 916
    new-instance v0, Lvm0;

    .line 917
    .line 918
    invoke-direct {v0, v3, v2, v6, v5}, Lvm0;-><init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Leg;Z)V

    .line 919
    .line 920
    .line 921
    const-string v1, "NovaOperaEndpointPrewarm"

    .line 922
    .line 923
    invoke-static {v1, v0}, Lcom/example/nova/NovaVpnService;->r6(Ljava/lang/String;Ly00;)Ljava/lang/Thread;

    .line 924
    .line 925
    .line 926
    goto :goto_15

    .line 927
    :cond_20
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 928
    .line 929
    :cond_21
    :goto_15
    sget-object v0, Lqc1;->a:Lqc1;

    .line 930
    .line 931
    return-object v0

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
