.class public abstract Lgi1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgi1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lxh1;Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 16

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v0, Ldi1;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    move v5, v4

    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Ldi1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JIILandroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "warp-scan-ticker"

    .line 23
    .line 24
    invoke-direct {v8, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    invoke-static/range {p0 .. p0}, Lgi1;->f(Lxh1;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v6, v5

    .line 64
    check-cast v6, Lei1;

    .line 65
    .line 66
    iget v6, v6, Lei1;->c:I

    .line 67
    .line 68
    if-lez v6, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr v0, v4

    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    sget-object v4, Ldc0;->a:Ldc0;

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v6, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0441\u043a\u0430\u043d\u0435\u0440 \u043d\u0430\u0448\u0451\u043b "

    .line 90
    .line 91
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v6, " \u0442\u043e\u0447\u0435\u043a \u0438 \u0434\u043e\u0431\u0438\u043b \u043e\u0442\u0432\u0435\u0442 "

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " \u0441\u043b\u0443\u0447\u0430\u0439\u043d\u044b\u043c\u0438 \u2014 \u044d\u0442\u0438 \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u043d\u0435 \u0438\u0434\u0443\u0442."

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v4, 0x18

    .line 126
    .line 127
    if-lt v0, v4, :cond_3

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    const-string v0, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d\u043d\u044b\u0445 \u0442\u043e\u0447\u0435\u043a "

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    sget-object v2, Ldc0;->a:Ldc0;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " \u2014 \u0432 \u0444\u043e\u043d\u0435 \u0432\u0442\u043e\u0440\u043e\u0439 \u043f\u0440\u043e\u0445\u043e\u0434 \u043d\u0435 \u0434\u0435\u043b\u0430\u0435\u043c."

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_4
    sget-object v4, Ldc0;->a:Ldc0;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ", \u044d\u0442\u043e \u043c\u0435\u043d\u044c\u0448\u0435 24 \u2014 \u0438\u0434\u0451\u043c \u0432\u0442\u043e\u0440\u044b\u043c \u043f\u0440\u043e\u0445\u043e\u0434\u043e\u043c."

    .line 176
    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v4, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Ljava/lang/Thread;

    .line 197
    .line 198
    new-instance v9, Ldi1;

    .line 199
    .line 200
    const/4 v13, 0x2

    .line 201
    move v14, v13

    .line 202
    move-object/from16 v15, p1

    .line 203
    .line 204
    invoke-direct/range {v9 .. v15}, Ldi1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JIILandroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v4, v9, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 214
    .line 215
    .line 216
    :try_start_1
    invoke-static/range {p0 .. p0}, Lgi1;->f(Lxh1;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 224
    .line 225
    .line 226
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object v5, v4

    .line 246
    check-cast v5, Lei1;

    .line 247
    .line 248
    iget v5, v5, Lei1;->c:I

    .line 249
    .line 250
    if-lez v5, :cond_5

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    invoke-static {v1, v2}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_2
    if-ge v3, v2, :cond_8

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    move-object v5, v4

    .line 278
    check-cast v5, Lei1;

    .line 279
    .line 280
    iget-object v6, v5, Lei1;->a:Ljava/lang/String;

    .line 281
    .line 282
    iget v5, v5, Lei1;->b:I

    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v7, Lpr0;

    .line 289
    .line 290
    invoke-direct {v7, v6, v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v5, :cond_7

    .line 298
    .line 299
    new-instance v5, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_9

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    goto :goto_5

    .line 360
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_a

    .line 369
    .line 370
    :goto_4
    move-object v3, v4

    .line 371
    goto :goto_5

    .line 372
    :cond_a
    move-object v5, v4

    .line 373
    check-cast v5, Lei1;

    .line 374
    .line 375
    iget v5, v5, Lei1;->c:I

    .line 376
    .line 377
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    move-object v7, v6

    .line 382
    check-cast v7, Lei1;

    .line 383
    .line 384
    iget v7, v7, Lei1;->c:I

    .line 385
    .line 386
    if-le v5, v7, :cond_c

    .line 387
    .line 388
    move-object v4, v6

    .line 389
    move v5, v7

    .line 390
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-nez v6, :cond_b

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :goto_5
    check-cast v3, Lei1;

    .line 398
    .line 399
    if-nez v3, :cond_d

    .line 400
    .line 401
    invoke-static {v2}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object v3, v2

    .line 406
    check-cast v3, Lei1;

    .line 407
    .line 408
    :cond_d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_e
    return-object v0

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :catchall_1
    move-exception v0

    .line 422
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 426
    .line 427
    .line 428
    throw v0
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lei1;

    .line 35
    .line 36
    iget-object v4, v3, Lei1;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v5, 0x3a

    .line 39
    .line 40
    invoke-static {v4, v5}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v6, v3, Lei1;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/16 v8, 0x3e

    .line 48
    .line 49
    const/4 v9, 0x6

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x3

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    new-array v4, v7, [C

    .line 56
    .line 57
    aput-char v5, v4, v11

    .line 58
    .line 59
    invoke-static {v6, v4, v9}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, v12}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, ":"

    .line 68
    .line 69
    invoke-static {v4, v5, v10, v10, v8}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    new-array v4, v7, [C

    .line 75
    .line 76
    const/16 v5, 0x2e

    .line 77
    .line 78
    aput-char v5, v4, v11

    .line 79
    .line 80
    invoke-static {v6, v4, v9}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v12}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "."

    .line 89
    .line 90
    invoke-static {v4, v5, v10, v10, v8}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ge v5, v12, :cond_1

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {v1, v2}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Landroid/util/AtomicFile;

    .line 16
    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    const-string v3, "warp_generated_state.json"

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move-object v1, v0

    .line 29
    :goto_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "state"

    .line 38
    .line 39
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "message"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "done"

    .line 50
    .line 51
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "total"

    .line 56
    .line 57
    const/16 p2, 0x32

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "at"

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lgi1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p2, Lbe;->a:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit p1

    .line 105
    throw p0

    .line 106
    :catch_0
    if-eqz v0, :cond_3

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    :catchall_1
    :cond_3
    :goto_2
    monitor-exit p1

    .line 112
    return-void
.end method

.method public static d(Landroid/content/Context;)Lfi1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 16
    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    const-string v3, "warp_generated_state.json"

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move-object p0, v1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    new-instance p0, Lfi1;

    .line 33
    .line 34
    invoke-direct {p0}, Lfi1;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lbe;->a:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    new-instance v2, Lhz0;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :goto_2
    nop

    .line 60
    instance-of v2, v0, Lhz0;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v0, v1

    .line 77
    :goto_3
    if-eqz v0, :cond_5

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, ".bak"

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v0, v1

    .line 118
    :goto_4
    if-eqz v0, :cond_7

    .line 119
    .line 120
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-static {v0, p0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_6

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move-object p0, v1

    .line 131
    goto :goto_6

    .line 132
    :goto_5
    new-instance v0, Lhz0;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object p0, v0

    .line 138
    :goto_6
    nop

    .line 139
    instance-of v0, p0, Lhz0;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    move-object p0, v1

    .line 144
    :cond_8
    move-object v0, p0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    new-instance p0, Lfi1;

    .line 150
    .line 151
    invoke-direct {p0}, Lfi1;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_9
    :goto_7
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    new-instance v0, Lhz0;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    move-object p0, v0

    .line 169
    :goto_8
    nop

    .line 170
    instance-of v0, p0, Lhz0;

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_a
    move-object v1, p0

    .line 176
    :goto_9
    check-cast v1, Lorg/json/JSONObject;

    .line 177
    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    new-instance p0, Lfi1;

    .line 181
    .line 182
    invoke-direct {p0}, Lfi1;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_b
    new-instance v0, Lfi1;

    .line 187
    .line 188
    const-string p0, "state"

    .line 189
    .line 190
    const-string v2, "idle"

    .line 191
    .line 192
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v2, "message"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v3, "done"

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const-string v4, "total"

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const-string v5, "at"

    .line 221
    .line 222
    const-wide/16 v6, 0x0

    .line 223
    .line 224
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    move-object v1, p0

    .line 229
    invoke-direct/range {v0 .. v6}, Lfi1;-><init>(Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method

.method public static e(Landroid/content/Context;ZZZLj10;)Z
    .locals 38

    move/from16 v0, p3

    const-string v1, "running"

    const-string v2, "failed"

    const-string v3, " \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439, \u043b\u0443\u0447\u0448\u0438\u0439 "

    const-string v4, ")."

    const-string v5, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0441\u043a\u0430\u043d\u0435\u0440 \u043d\u0435 \u043d\u0430\u0448\u0451\u043b \u043d\u0438 \u043e\u0434\u043d\u043e\u0439 \u0442\u043e\u0447\u043a\u0438 \u0432\u0445\u043e\u0434\u0430 \u0437\u0430 45 \u0441. "

    const-string v6, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c \u0437\u0430\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u043e\u0432\u0430\u043d\u0430, \u0430\u0434\u0440\u0435\u0441 "

    .line 1
    sget-object v7, Lgi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    if-nez v10, :cond_0

    .line 2
    sget-object v0, Ldc0;->a:Ldc0;

    const-string v1, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u043f\u0440\u043e\u0433\u043e\u043d \u0443\u0436\u0435 \u0438\u0434\u0451\u0442 \u2014 \u0432\u0442\u043e\u0440\u043e\u0439 \u043d\u0435 \u0437\u0430\u0432\u043e\u0434\u0438\u043c."

    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    return v8

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    .line 4
    new-instance v11, Lft0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v10, v9}, Lft0;-><init>(Landroid/content/Context;I)V

    const/16 v12, 0xa

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    invoke-static {v12}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    :cond_1
    :try_start_1
    const-string v13, "WARP: \u0433\u043e\u0442\u043e\u0432\u043b\u044e \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c"

    invoke-static {v10, v1, v13, v8}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    invoke-virtual {v11}, Lft0;->i()Lzh1;

    move-result-object v13

    .line 8
    iget-object v14, v13, Lzh1;->a:Lxh1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v14, :cond_3

    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    move v15, v9

    goto :goto_0

    :cond_3
    move v15, v8

    .line 9
    :goto_0
    const-string v16, ""

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    if-eqz v14, :cond_4

    .line 10
    :try_start_2
    sget-object v6, Ldc0;->a:Ldc0;

    const-string v14, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c \u0443\u0436\u0435 \u0435\u0441\u0442\u044c, \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c."

    invoke-virtual {v6, v14}, Ldc0;->l(Ljava/lang/String;)V

    .line 11
    iget-object v6, v13, Lzh1;->a:Lxh1;

    move/from16 v17, v9

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move v9, v8

    goto/16 :goto_18

    :catch_0
    move-exception v0

    move/from16 v17, v9

    goto/16 :goto_17

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v14, :cond_5

    .line 12
    sget-object v14, Ldc0;->a:Ldc0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v17, v9

    .line 13
    :try_start_3
    const-string v9, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u043e\u0434\u043d\u044f\u0442 \u2014 \u0441\u043a\u0430\u043d\u0438\u0440\u0443\u0435\u043c \u043d\u043e\u0432\u043e\u0439 \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c\u044e, \u0447\u0442\u043e\u0431\u044b \u043d\u0435 \u043e\u0442\u0431\u0438\u0440\u0430\u0442\u044c \u0441\u0435\u0441\u0441\u0438\u044e \u0443 \u0440\u0430\u0431\u043e\u0447\u0435\u0433\u043e \u043a\u043b\u044e\u0447\u0430 (I27)."

    .line 14
    invoke-virtual {v14, v9}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_17

    :cond_5
    move/from16 v17, v9

    .line 15
    :goto_1
    :try_start_4
    const-string v9, "WARP: \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u0443\u044e \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e"

    invoke-static {v10, v1, v9, v8}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    new-instance v9, Lhh1;

    const/4 v14, 0x2

    invoke-direct {v9, v14}, Lhh1;-><init>(I)V

    move-object/from16 v14, p4

    invoke-interface {v14, v9}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lch1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v9, :cond_6

    .line 17
    :try_start_5
    sget-object v0, Ldc0;->a:Ldc0;

    .line 18
    const-string v1, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u043d\u0435 \u043f\u0440\u043e\u0448\u043b\u0430 \u2014 \u0441\u0432\u043e\u0438\u0445 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043d\u0435 \u0431\u0443\u0434\u0435\u0442, \u043e\u0441\u0442\u0430\u044e\u0442\u0441\u044f \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0435 \u0441\u0435\u043c\u0435\u043d\u0430."

    .line 19
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 20
    const-string v0, "WARP: \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u043d\u0435 \u043f\u0440\u043e\u0448\u043b\u0430"

    invoke-static {v10, v2, v0, v8}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v17

    .line 22
    :cond_6
    :try_start_6
    new-instance v18, Lxh1;

    .line 23
    iget-object v14, v9, Lch1;->a:Ljava/lang/String;

    .line 24
    iget-object v12, v9, Lch1;->b:Ljava/lang/String;

    .line 25
    iget-object v8, v9, Lch1;->c:Ljava/lang/String;

    move-object/from16 v21, v8

    .line 26
    iget-object v8, v9, Lch1;->d:Ljava/lang/String;

    move-object/from16 v22, v8

    .line 27
    iget-object v8, v9, Lch1;->e:Ljava/lang/String;

    .line 28
    iget-object v9, v9, Lch1;->g:Ljava/lang/String;

    if-nez v9, :cond_7

    move-object/from16 v24, v16

    goto :goto_2

    :cond_7
    move-object/from16 v24, v9

    .line 29
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move-object/from16 v23, v8

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    .line 30
    invoke-direct/range {v18 .. v26}, Lxh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v8, v18

    move-object/from16 v9, v21

    if-nez v15, :cond_8

    .line 31
    new-instance v12, Lo;

    const/16 v14, 0x11

    invoke-direct {v12, v14, v8}, Lo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v12}, Lft0;->c(Lj10;)V

    goto :goto_4

    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_18

    .line 32
    :cond_8
    :goto_4
    sget-object v12, Ldc0;->a:Ldc0;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ldc0;->l(Ljava/lang/String;)V

    move-object v6, v8

    .line 33
    :goto_5
    const-string v8, "WARP: \u0438\u0449\u0443 \u0442\u043e\u0447\u043a\u0438 \u0432\u0445\u043e\u0434\u0430"

    const/4 v9, 0x0

    invoke-static {v10, v1, v8, v9}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    invoke-static {v6, v10, v0}, Lgi1;->a(Lxh1;Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 35
    new-instance v1, Lgp0;

    const/16 v8, 0x1a

    .line 36
    invoke-direct {v1, v8}, Lgp0;-><init>(I)V

    .line 37
    invoke-static {v0, v1}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lgi1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 40
    sget-object v0, Ldc0;->a:Ldc0;

    if-eqz v15, :cond_9

    .line 41
    const-string v1, "\u0420\u0430\u0431\u043e\u0447\u0438\u0439 \u043d\u0430\u0431\u043e\u0440 \u043d\u0435 \u0442\u0440\u043e\u043d\u0443\u0442, \u043d\u043e\u0432\u0430\u044f \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c \u043e\u0442\u0431\u0440\u043e\u0448\u0435\u043d\u0430."

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_3

    .line 42
    :cond_9
    const-string v1, "\u041b\u0438\u0447\u043d\u043e\u0441\u0442\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0430 \u2014 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u043f\u0440\u043e\u0433\u043e\u043d \u043d\u0430\u0447\u043d\u0451\u0442 \u0441\u043e \u0441\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f."

    .line 43
    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 45
    const-string v0, "WARP: \u0442\u043e\u0447\u043a\u0438 \u0432\u0445\u043e\u0434\u0430 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b"

    const/4 v9, 0x0

    invoke-static {v10, v2, v0, v9}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 46
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v17

    .line 47
    :cond_a
    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lzb1;->e(J)Ljl1;

    move-result-object v5

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 49
    :try_start_8
    new-instance v0, Leg;

    invoke-direct {v0, v10}, Leg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Leg;->k1()Lr41;

    move-result-object v0

    .line 50
    iget-object v8, v0, Lr41;->a:Ljava/util/List;

    .line 51
    iget-object v0, v0, Lr41;->b:Ljava/util/List;

    .line 52
    invoke-static {v8, v0}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 53
    :try_start_9
    new-instance v8, Lhz0;

    invoke-direct {v8, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    .line 54
    :goto_7
    sget-object v8, Lvv;->d:Lvv;

    .line 55
    instance-of v9, v0, Lhz0;

    if-eqz v9, :cond_b

    move-object v0, v8

    .line 56
    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    .line 59
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_c

    .line 60
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 61
    :cond_d
    invoke-static {v8}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 62
    invoke-static {v0, v5}, Lug;->J0(Ljava/util/List;Ljl1;)Ljava/util/List;

    move-result-object v0

    const/16 v8, 0x32

    .line 63
    invoke-static {v1, v8}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 64
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v14, 0x0

    if-eqz v12, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v9, 0x1

    if-ltz v9, :cond_11

    .line 66
    check-cast v12, Lei1;

    const/4 v14, 0x3

    move-object/from16 p0, v0

    const/16 v0, 0x9

    .line 67
    invoke-virtual {v5, v14, v0}, Lbw0;->f(II)I

    move-result v31

    const/16 v0, 0x1e

    const/16 v14, 0x47

    .line 68
    invoke-virtual {v5, v0, v14}, Lbw0;->f(II)I

    move-result v32

    add-int/lit8 v0, v32, 0x14

    add-int/lit8 v14, v32, 0x51

    move-object/from16 p1, v1

    const/16 v1, 0x97

    if-le v14, v1, :cond_e

    move v14, v1

    .line 69
    :cond_e
    invoke-virtual {v5, v0, v14}, Lbw0;->f(II)I

    move-result v33

    .line 70
    move-object/from16 v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v16

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v9, v1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 71
    :goto_a
    new-instance v27, Luh1;

    .line 72
    iget-object v1, v12, Lei1;->a:Ljava/lang/String;

    .line 73
    iget v9, v12, Lei1;->b:I

    .line 74
    iget v12, v12, Lei1;->c:I

    .line 75
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object/from16 v37, v16

    goto :goto_b

    :cond_10
    sget-object v14, Lhv0;->a:[B

    invoke-static {v0}, Lhv0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    :goto_b
    const/16 v36, 0x0

    move-object/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v12

    .line 76
    invoke-direct/range {v27 .. v37}, Luh1;-><init>(Ljava/lang/String;IIIIIJILjava/lang/String;)V

    move-object/from16 v0, v27

    .line 77
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, v18

    goto :goto_9

    :cond_11
    invoke-static {}, Lug;->L0()V

    throw v14

    :cond_12
    move-object/from16 p0, v0

    .line 78
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    goto :goto_d

    .line 79
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :cond_14
    :goto_c
    if-ge v5, v0, :cond_16

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Luh1;

    .line 80
    iget-object v9, v9, Luh1;->i:Ljava/lang/String;

    .line 81
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_15

    goto :goto_c

    .line 82
    :cond_15
    invoke-static {}, Lug;->K0()V

    throw v14

    .line 83
    :cond_16
    :goto_d
    sget-object v0, Ldc0;->a:Ldc0;

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0441\u0432\u043e\u0451 \u043f\u0440\u0438\u043a\u0440\u044b\u0442\u0438\u0435 I1 \u0441\u043e\u0431\u0440\u0430\u043d\u043e \u0434\u043b\u044f "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u0438\u0437 "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 (\u0438\u043c\u0451\u043d \u0432 \u043f\u0443\u043b\u0435 "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    move-object/from16 v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v5, 0x8

    if-ge v1, v5, :cond_17

    move/from16 v1, v17

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    if-eqz v15, :cond_18

    if-eqz v1, :cond_18

    .line 89
    iget-object v5, v13, Lzh1;->b:Ljava/util/List;

    .line 90
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v5, v9, :cond_18

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0434\u043e\u0431\u044b\u0442\u043e "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u0442\u043e\u0447\u0435\u043a, \u0443 \u0440\u0430\u0431\u043e\u0447\u0435\u0433\u043e \u043d\u0430\u0431\u043e\u0440\u0430 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v3, v13, Lzh1;->b:Ljava/util/List;

    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v3, " \u2014 \u043e\u0441\u0442\u0430\u0432\u043b\u044f\u0435\u043c \u0440\u0430\u0431\u043e\u0447\u0438\u0439, \u043d\u043e\u0432\u0430\u044f \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c \u043e\u0442\u0431\u0440\u043e\u0448\u0435\u043d\u0430."

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 98
    const-string v0, "WARP: \u0442\u043e\u0447\u0435\u043a \u043c\u0430\u043b\u043e, \u043d\u0430\u0431\u043e\u0440 \u043d\u0435 \u0442\u0440\u043e\u043d\u0443\u0442"

    const/4 v9, 0x0

    invoke-static {v10, v2, v0, v9}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 99
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v17

    :cond_18
    if-eqz v15, :cond_19

    .line 100
    :try_start_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    new-instance v5, Lef;

    invoke-direct {v5, v6, v11, v8}, Lef;-><init>(Lxh1;Lft0;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v5}, Lft0;->c(Lj10;)V

    goto :goto_f

    .line 102
    :cond_19
    new-instance v5, Lrx;

    invoke-direct {v5, v11, v8}, Lrx;-><init>(Lft0;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v5}, Lft0;->c(Lj10;)V

    :goto_f
    if-eqz v1, :cond_1a

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d\u043d\u044b\u0445 \u0442\u043e\u0447\u0435\u043a "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " < 8 \u2014 \u043d\u0430\u0431\u043e\u0440 \u0437\u0430\u043f\u0438\u0441\u0430\u043d, \u043d\u043e \u043d\u0430 \u0432\u0435\u0440\u0441\u0438\u044e \u043d\u0435 \u043e\u0442\u043c\u0435\u0447\u0435\u043d."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    goto :goto_10

    .line 105
    :cond_1a
    new-instance v0, Lft0;

    const/4 v9, 0x0

    invoke-direct {v0, v10, v9}, Lft0;-><init>(Landroid/content/Context;I)V

    sget-object v1, Lkt0;->e:Lkt0;

    .line 106
    new-instance v5, Lgn0;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lgn0;-><init>(I)V

    invoke-virtual {v0, v1, v5}, Lft0;->d(Lkt0;Lj10;)V

    .line 107
    :goto_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1b

    move-object v1, v14

    goto :goto_13

    .line 109
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_13

    .line 111
    :cond_1c
    move-object v5, v1

    check-cast v5, Luh1;

    .line 112
    invoke-virtual {v5}, Luh1;->a()I

    move-result v6

    const v9, 0x7fffffff

    if-lez v6, :cond_1d

    invoke-virtual {v5}, Luh1;->a()I

    move-result v5

    goto :goto_11

    :cond_1d
    move v5, v9

    .line 113
    :cond_1e
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 114
    move-object v11, v6

    check-cast v11, Luh1;

    .line 115
    invoke-virtual {v11}, Luh1;->a()I

    move-result v12

    if-lez v12, :cond_1f

    invoke-virtual {v11}, Luh1;->a()I

    move-result v11

    goto :goto_12

    :cond_1f
    move v11, v9

    :goto_12
    if-le v5, v11, :cond_20

    move-object v1, v6

    move v5, v11

    .line 116
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1e

    .line 117
    :goto_13
    check-cast v1, Luh1;

    .line 118
    sget-object v0, Ldc0;->a:Ldc0;

    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0432\u044b\u043f\u0443\u0449\u0435\u043d\u043e "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_21

    .line 120
    invoke-virtual {v1}, Luh1;->a()I

    move-result v6

    goto :goto_14

    :cond_21
    const/4 v6, 0x0

    .line 121
    :goto_14
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    const-string v6, " \u043c\u0441 ("

    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_22

    .line 124
    iget-object v6, v1, Luh1;->a:Ljava/lang/String;

    goto :goto_15

    :cond_22
    move-object v6, v14

    .line 125
    :goto_15
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_23

    .line 126
    iget v6, v1, Luh1;->b:I

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 128
    :cond_23
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-virtual {v0, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 130
    const-string v0, "done"

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "WARP: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Luh1;->a()I

    move-result v1

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u043c\u0441"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 132
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 133
    invoke-static {v10, v0, v1, v3}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v9, 0x0

    .line 134
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v17

    .line 135
    :goto_17
    :try_start_b
    sget-object v1, Ldc0;->a:Ldc0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u043f\u0440\u043e\u0433\u043e\u043d \u043e\u0431\u043e\u0440\u0432\u0430\u043b\u0441\u044f \u2014 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 136
    const-string v0, "WARP: \u043f\u0440\u043e\u0433\u043e\u043d \u043e\u0431\u043e\u0440\u0432\u0430\u043b\u0441\u044f"

    const/4 v9, 0x0

    invoke-static {v10, v2, v0, v9}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 137
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v17

    :goto_18
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method public static f(Lxh1;)Ljava/util/List;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lxh1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxh1;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/32 v4, 0xafc8

    .line 6
    .line 7
    .line 8
    const-wide/16 v6, 0x32

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static/range {v0 .. v7}, Lnova/Nova;->scanWarpEndpoints(Ljava/lang/String;Ljava/lang/String;ZZJJ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    new-instance v0, Lhz0;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object p0, Ldc0;->a:Ldc0;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0441\u043a\u0430\u043d\u0435\u0440 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0441\u044f \u2014 "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 42
    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lvv;->d:Lvv;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance v0, Lt8;

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-direct {v0, v1, p0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lhh1;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {p0, v1}, Lhh1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0}, Ld11;->e0(Lc11;Lj10;)Lux;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ld11;->h0(Lc11;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
