.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lr91;Ljava/net/Socket;Ljava/net/Socket;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput p3, p0, Loq0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loq0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Loq0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Loq0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Loq0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Loq0;->d:I

    iput-object p1, p0, Loq0;->e:Ljava/lang/Object;

    iput-object p2, p0, Loq0;->f:Ljava/lang/Object;

    iput-object p3, p0, Loq0;->g:Ljava/lang/Object;

    iput-object p4, p0, Loq0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Loq0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loq0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Luj1;

    .line 12
    .line 13
    iget-object v1, p0, Loq0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/UUID;

    .line 16
    .line 17
    iget-object v2, p0, Loq0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Laz;

    .line 20
    .line 21
    iget-object p0, p0, Loq0;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v4, v0, Luj1;->c:Lik1;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lik1;->h(Ljava/lang/String;)Lgk1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget v5, v4, Lgk1;->b:I

    .line 38
    .line 39
    invoke-static {v5}, Lhu;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Luj1;->b:Lws0;

    .line 46
    .line 47
    const-string v5, "Moving WorkSpec ("

    .line 48
    .line 49
    iget-object v6, v0, Lws0;->k:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v6

    .line 52
    :try_start_0
    invoke-static {}, Lcc;->g()Lcc;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lws0;->l:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, ") to the foreground"

    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v7, v8, v5}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v0, Lws0;->g:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lal1;

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    iget-object v7, v0, Lws0;->a:Landroid/os/PowerManager$WakeLock;

    .line 89
    .line 90
    if-nez v7, :cond_0

    .line 91
    .line 92
    iget-object v7, v0, Lws0;->b:Landroid/content/Context;

    .line 93
    .line 94
    const-string v8, "ProcessorForegroundLck"

    .line 95
    .line 96
    invoke-static {v7, v8}, Ltg1;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iput-object v7, v0, Lws0;->a:Landroid/os/PowerManager$WakeLock;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    iget-object v7, v0, Lws0;->f:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lws0;->b:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v5, v5, Lal1;->a:Lgk1;

    .line 117
    .line 118
    invoke-static {v5}, Lin;->r(Lgk1;)Lvj1;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v1, v5, v2}, Lb71;->a(Landroid/content/Context;Lvj1;Laz;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v0, v0, Lws0;->b:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v0, v1}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-static {v4}, Lin;->r(Lgk1;)Lvj1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lb71;->m:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v1, Landroid/content/Intent;

    .line 139
    .line 140
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 141
    .line 142
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "ACTION_NOTIFY"

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 151
    .line 152
    iget v5, v2, Laz;->a:I

    .line 153
    .line 154
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 158
    .line 159
    iget v5, v2, Laz;->b:I

    .line 160
    .line 161
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string v4, "KEY_NOTIFICATION"

    .line 165
    .line 166
    iget-object v2, v2, Laz;->c:Landroid/app/Notification;

    .line 167
    .line 168
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string v2, "KEY_WORKSPEC_ID"

    .line 172
    .line 173
    iget-object v4, v0, Lvj1;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string v2, "KEY_GENERATION"

    .line 179
    .line 180
    iget v0, v0, Lvj1;->b:I

    .line 181
    .line 182
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p0

    .line 191
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 192
    .line 193
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v3

    .line 197
    :pswitch_0
    iget-object v0, p0, Loq0;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/io/InputStream;

    .line 200
    .line 201
    iget-object v1, p0, Loq0;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/io/OutputStream;

    .line 204
    .line 205
    iget-object v3, p0, Loq0;->g:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Ljava/net/Socket;

    .line 208
    .line 209
    iget-object p0, p0, Loq0;->h:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/net/Socket;

    .line 212
    .line 213
    const/16 v4, 0x4000

    .line 214
    .line 215
    new-array v4, v4, [B

    .line 216
    .line 217
    :goto_3
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ltz v5, :cond_3

    .line 222
    .line 223
    invoke-virtual {v1, v4, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto :goto_4

    .line 232
    :catch_0
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 233
    .line 234
    .line 235
    :catchall_2
    :try_start_4
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 240
    .line 241
    .line 242
    :catchall_3
    :try_start_6
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 243
    .line 244
    .line 245
    :catchall_4
    throw v0

    .line 246
    :catchall_5
    :goto_5
    sget-object p0, Lqc1;->a:Lqc1;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_1
    iget-object v0, p0, Loq0;->e:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v2, v0

    .line 252
    check-cast v2, Lr91;

    .line 253
    .line 254
    iget-object v0, p0, Loq0;->f:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v4, v0

    .line 257
    check-cast v4, Ljava/net/Socket;

    .line 258
    .line 259
    iget-object v0, p0, Loq0;->g:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lq91;

    .line 262
    .line 263
    iget-object p0, p0, Loq0;->h:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lj10;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :try_start_7
    invoke-virtual {v4, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 271
    .line 272
    .line 273
    const v1, 0xafc8

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lr91;->b(Lq91;)Ljava/net/Socket;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0, v1, v4, v3}, Lr91;->c(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;Ljava/net/Socket;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0, v1, v3, v4}, Lr91;->c(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;Ljava/net/Socket;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :catch_1
    move-exception v0

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v5, "\u041c\u043e\u0441\u0442 "

    .line 322
    .line 323
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v2, Lr91;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v2, ": \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435 \u043d\u0435 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e ("

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v2, ": "

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v0, ")."

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :try_start_8
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 372
    .line 373
    .line 374
    :catchall_6
    if-eqz v3, :cond_4

    .line 375
    .line 376
    :try_start_9
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 377
    .line 378
    .line 379
    :catchall_7
    :cond_4
    :goto_6
    sget-object p0, Lqc1;->a:Lqc1;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_2
    iget-object v0, p0, Loq0;->e:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v2, v0

    .line 385
    check-cast v2, Lr91;

    .line 386
    .line 387
    iget-object v0, p0, Loq0;->f:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ljava/net/ServerSocket;

    .line 390
    .line 391
    iget-object v1, p0, Loq0;->g:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v4, v1

    .line 394
    check-cast v4, Lq91;

    .line 395
    .line 396
    iget-object p0, p0, Loq0;->h:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v5, p0

    .line 399
    check-cast v5, Lj10;

    .line 400
    .line 401
    :goto_7
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-nez p0, :cond_5

    .line 406
    .line 407
    :try_start_a
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 408
    .line 409
    .line 410
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 411
    new-instance p0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v1, "nova-"

    .line 414
    .line 415
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v2, Lr91;->a:Ljava/lang/String;

    .line 419
    .line 420
    const-string v6, "-conn"

    .line 421
    .line 422
    invoke-static {p0, v1, v6}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    new-instance v1, Loq0;

    .line 427
    .line 428
    const/4 v6, 0x3

    .line 429
    invoke-direct/range {v1 .. v6}, Loq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {p0, v1}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :catch_2
    :cond_5
    sget-object p0, Lqc1;->a:Lqc1;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_3
    iget-object v0, p0, Loq0;->e:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v4, v0

    .line 442
    check-cast v4, Ljava/lang/String;

    .line 443
    .line 444
    iget-object v0, p0, Loq0;->f:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lkw0;

    .line 447
    .line 448
    iget-object v5, p0, Loq0;->g:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v5, Ljava/lang/String;

    .line 451
    .line 452
    iget-object p0, p0, Loq0;->h:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 455
    .line 456
    const-string v6, "Proton DoH: "

    .line 457
    .line 458
    :try_start_b
    invoke-virtual {v0}, Lkw0;->d()Lbz0;

    .line 459
    .line 460
    .line 461
    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 462
    :try_start_c
    invoke-virtual {v7}, Lbz0;->g()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_7

    .line 467
    .line 468
    sget-object v0, Ldc0;->a:Ldc0;

    .line 469
    .line 470
    new-instance v1, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v2, " \u043e\u0442\u0432\u0435\u0442\u0438\u043b HTTP "

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget v2, v7, Lbz0;->g:I

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_6
    :goto_8
    move-object v0, v3

    .line 496
    goto/16 :goto_c

    .line 497
    .line 498
    :catchall_8
    move-exception v0

    .line 499
    move-object v1, v0

    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    :cond_7
    iget-object v0, v7, Lbz0;->j:Lez0;

    .line 503
    .line 504
    if-eqz v0, :cond_8

    .line 505
    .line 506
    invoke-virtual {v0}, Lez0;->o()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto :goto_9

    .line 511
    :cond_8
    move-object v0, v3

    .line 512
    :goto_9
    if-nez v0, :cond_9

    .line 513
    .line 514
    const-string v0, ""

    .line 515
    .line 516
    :cond_9
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_a

    .line 521
    .line 522
    sget-object v0, Ldc0;->a:Ldc0;

    .line 523
    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v2, " \u0432\u0435\u0440\u043d\u0443\u043b \u043f\u0443\u0441\u0442\u043e\u0435 \u0442\u0435\u043b\u043e"

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_a
    new-instance v8, Lorg/json/JSONObject;

    .line 546
    .line 547
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string v0, "Answer"

    .line 551
    .line 552
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-nez v0, :cond_b

    .line 557
    .line 558
    sget-object v0, Ldc0;->a:Ldc0;

    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v2, " \u043d\u0435 \u0434\u0430\u043b \u0441\u0435\u043a\u0446\u0438\u0438 Answer \u0434\u043b\u044f "

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, " (Status="

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v2, "Status"

    .line 582
    .line 583
    const/4 v5, -0x1

    .line 584
    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const/16 v2, 0x29

    .line 592
    .line 593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-static {v2, v5}, Lfm1;->X(II)Ly60;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-instance v8, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Lw60;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    :cond_c
    :goto_a
    move-object v9, v5

    .line 622
    check-cast v9, Lx60;

    .line 623
    .line 624
    iget-boolean v9, v9, Lx60;->f:Z

    .line 625
    .line 626
    if-eqz v9, :cond_e

    .line 627
    .line 628
    move-object v9, v5

    .line 629
    check-cast v9, Lx60;

    .line 630
    .line 631
    invoke-virtual {v9}, Lx60;->nextInt()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-eqz v9, :cond_d

    .line 640
    .line 641
    const-string v10, "data"

    .line 642
    .line 643
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    if-eqz v9, :cond_d

    .line 648
    .line 649
    invoke-static {v9}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-eqz v9, :cond_d

    .line 658
    .line 659
    new-array v10, v1, [C

    .line 660
    .line 661
    const/16 v11, 0x22

    .line 662
    .line 663
    aput-char v11, v10, v2

    .line 664
    .line 665
    invoke-static {v9, v10}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    if-eqz v9, :cond_d

    .line 670
    .line 671
    new-array v10, v1, [C

    .line 672
    .line 673
    const/16 v11, 0x2e

    .line 674
    .line 675
    aput-char v11, v10, v2

    .line 676
    .line 677
    invoke-static {v9, v10}, Lz51;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    if-eqz v9, :cond_d

    .line 682
    .line 683
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    if-nez v10, :cond_d

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_d
    move-object v9, v3

    .line 691
    :goto_b
    if-eqz v9, :cond_c

    .line 692
    .line 693
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_e
    new-instance v0, Lgp0;

    .line 698
    .line 699
    const/16 v1, 0x8

    .line 700
    .line 701
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v8, v0}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 712
    if-nez v1, :cond_6

    .line 713
    .line 714
    :goto_c
    :try_start_d
    invoke-virtual {v7}, Lbz0;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 715
    .line 716
    .line 717
    move-object v3, v0

    .line 718
    goto :goto_f

    .line 719
    :catch_3
    move-exception v0

    .line 720
    goto :goto_e

    .line 721
    :goto_d
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 722
    :catchall_9
    move-exception v0

    .line 723
    :try_start_f
    invoke-static {v7, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 727
    :goto_e
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    if-nez p0, :cond_f

    .line 732
    .line 733
    sget-object p0, Ldc0;->a:Ldc0;

    .line 734
    .line 735
    const-string v1, " \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u2014 "

    .line 736
    .line 737
    invoke-static {v6, v4, v1}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v0, v1, p0}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 742
    .line 743
    .line 744
    :cond_f
    :goto_f
    return-object v3

    .line 745
    :pswitch_4
    iget-object v0, p0, Loq0;->e:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Process;

    .line 748
    .line 749
    iget-object v1, p0, Loq0;->f:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    iget-object v2, p0, Loq0;->g:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 756
    .line 757
    iget-object p0, p0, Loq0;->h:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Lwx0;

    .line 760
    .line 761
    :try_start_10
    new-instance v3, Ljava/io/BufferedReader;

    .line 762
    .line 763
    new-instance v4, Ljava/io/InputStreamReader;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 770
    .line 771
    .line 772
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 773
    .line 774
    .line 775
    :cond_10
    :goto_10
    :try_start_11
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 779
    if-nez v0, :cond_11

    .line 780
    .line 781
    :try_start_12
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 782
    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_11
    :try_start_13
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-nez v4, :cond_10

    .line 790
    .line 791
    monitor-enter v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 792
    :try_start_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const/16 v4, 0xa

    .line 796
    .line 797
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 798
    .line 799
    .line 800
    :try_start_15
    monitor-exit v1

    .line 801
    sget-object v4, Lyq0;->a:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-static {v0}, Lyq0;->r(Ljava/lang/String;)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    if-eqz v4, :cond_12

    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    iput v4, p0, Lwx0;->d:I

    .line 814
    .line 815
    sput v4, Lyq0;->m:I

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :catchall_a
    move-exception v0

    .line 819
    move-object p0, v0

    .line 820
    goto :goto_12

    .line 821
    :cond_12
    :goto_11
    invoke-static {v0}, Lyq0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-eqz v0, :cond_10

    .line 826
    .line 827
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_10

    .line 831
    :catchall_b
    move-exception v0

    .line 832
    move-object p0, v0

    .line 833
    monitor-exit v1

    .line 834
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 835
    :goto_12
    :try_start_16
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 836
    :catchall_c
    move-exception v0

    .line 837
    :try_start_17
    invoke-static {v3, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 838
    .line 839
    .line 840
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    .line 841
    :catch_4
    :goto_13
    sget-object p0, Lqc1;->a:Lqc1;

    .line 842
    .line 843
    return-object p0

    .line 844
    nop

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
