.class public final Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Lib0;

.field public static volatile b:Ljava/util/List;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/util/List;

.field public static volatile e:Ljava/util/Set;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lib0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lib0;->a:Lib0;

    .line 7
    .line 8
    sget-object v0, Lvv;->d:Lvv;

    .line 9
    .line 10
    sput-object v0, Lib0;->b:Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "127.0.0.1"

    .line 13
    .line 14
    sput-object v1, Lib0;->c:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lib0;->d:Ljava/util/List;

    .line 17
    .line 18
    sget-object v0, Lyv;->d:Lyv;

    .line 19
    .line 20
    sput-object v0, Lib0;->e:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lib0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lib0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Ljava/net/Socket;Lgf;Ljava/lang/String;I)V
    .locals 18

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v8, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p4

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p6, 0x20

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "proxy-bridge"

    .line 15
    .line 16
    move-object v9, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v9, p5

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p6, 0x40

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v12, v11

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    move v12, v0

    .line 29
    :goto_2
    const-string v13, ", upstreamErr="

    .line 30
    .line 31
    const-string v14, " B"

    .line 32
    .line 33
    const-string v15, " B, upstream->client="

    .line 34
    .line 35
    const-string v2, " \u0437\u0430\u0432\u0435\u0440\u0448\u0451\u043d: client->upstream="

    .line 36
    .line 37
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 47
    .line 48
    invoke-virtual/range {p3 .. p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    invoke-direct {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    new-instance v2, Leb0;

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move/from16 p4, v12

    .line 89
    .line 90
    move-object/from16 v1, v16

    .line 91
    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    move-object v12, v10

    .line 95
    move-object/from16 v10, p3

    .line 96
    .line 97
    invoke-direct/range {v2 .. v10}, Leb0;-><init>(Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lj10;Ljava/lang/String;Ljava/net/Socket;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "NovaLocalProxyUpstream"

    .line 101
    .line 102
    invoke-static {v3, v2}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v3, v12

    .line 107
    const-wide/16 v11, 0x4b0

    .line 108
    .line 109
    :try_start_0
    new-instance v7, Lfb0;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct {v7, v3, v8, v9, v10}, Lfb0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lj10;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 113
    .line 114
    .line 115
    move-object/from16 v3, p2

    .line 116
    .line 117
    move-object/from16 v10, v17

    .line 118
    .line 119
    :try_start_1
    invoke-static {v0, v3, v10, v7}, Lib0;->b(Ljava/io/FilterInputStream;Ljava/io/BufferedOutputStream;Ljava/util/concurrent/atomic/AtomicLong;Lj10;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 120
    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    :catchall_0
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    :catchall_1
    if-nez p4, :cond_3

    .line 129
    .line 130
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    .line 132
    .line 133
    :catchall_2
    :cond_3
    :try_start_5
    invoke-virtual {v2, v11, v12}, Ljava/lang/Thread;->join(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 134
    .line 135
    .line 136
    :catchall_3
    if-eqz v8, :cond_c

    .line 137
    .line 138
    invoke-static {v9, v1}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/4 v2, 0x0

    .line 183
    :goto_3
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_4
    invoke-virtual {v8, v0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :catchall_4
    move-exception v0

    .line 209
    goto :goto_5

    .line 210
    :catchall_5
    move-exception v0

    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move-object/from16 v10, v17

    .line 214
    .line 215
    :goto_5
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v11, ": "

    .line 232
    .line 233
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    const-string v0, ""

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_6
    move-exception v0

    .line 246
    goto :goto_a

    .line 247
    :cond_6
    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 254
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 255
    .line 256
    .line 257
    :catchall_7
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 258
    .line 259
    .line 260
    :catchall_8
    if-nez p4, :cond_7

    .line 261
    .line 262
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 263
    .line 264
    .line 265
    :catchall_9
    :cond_7
    const-wide/16 v3, 0x4b0

    .line 266
    .line 267
    :try_start_a
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 268
    .line 269
    .line 270
    :catchall_a
    if-eqz v8, :cond_c

    .line 271
    .line 272
    invoke-static {v9, v1}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_8

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    const/4 v3, 0x0

    .line 317
    :goto_7
    if-eqz v3, :cond_9

    .line 318
    .line 319
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    :cond_9
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_a

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_a
    const/4 v0, 0x0

    .line 334
    :goto_8
    if-eqz v0, :cond_b

    .line 335
    .line 336
    const-string v3, ", downstreamErr="

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_c
    :goto_9
    return-void

    .line 359
    :goto_a
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 360
    .line 361
    .line 362
    :catchall_b
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 363
    .line 364
    .line 365
    :catchall_c
    if-nez p4, :cond_d

    .line 366
    .line 367
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 368
    .line 369
    .line 370
    :catchall_d
    :cond_d
    const-wide/16 v3, 0x4b0

    .line 371
    .line 372
    :try_start_e
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 373
    .line 374
    .line 375
    :catchall_e
    if-eqz v8, :cond_10

    .line 376
    .line 377
    invoke-static {v9, v1}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v3, :cond_f

    .line 413
    .line 414
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_e

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_e
    const/4 v3, 0x0

    .line 422
    :goto_b
    if-eqz v3, :cond_f

    .line 423
    .line 424
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v8, v1}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_10
    throw v0
.end method

.method public static b(Ljava/io/FilterInputStream;Ljava/io/BufferedOutputStream;Ljava/util/concurrent/atomic/AtomicLong;Lj10;)V
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p3, v2}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 25
    .line 26
    .line 27
    int-to-long v1, v1

    .line 28
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Lpb0;Ljava/lang/String;ZLgf;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    const-string v4, "\r\n"

    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Lib0;->n(Ljava/io/FilterInputStream;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string v7, ""

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v0, v7

    .line 32
    :cond_1
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v8, 0x1

    .line 40
    new-array v9, v8, [C

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0x20

    .line 44
    .line 45
    aput-char v11, v9, v10

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    invoke-static {v0, v9, v12}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v13, 0x3

    .line 57
    const/16 v14, 0x190

    .line 58
    .line 59
    if-ge v9, v13, :cond_3

    .line 60
    .line 61
    const-string v0, "Bad Request"

    .line 62
    .line 63
    invoke-static {v3, v14, v0}, Lib0;->u(Ljava/io/BufferedOutputStream;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v9}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-static {v13, v9, v13}, Lhu;->y(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v13}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    const-string v0, "HTTP/1.1"

    .line 122
    .line 123
    :cond_4
    move-object v12, v0

    .line 124
    new-instance v15, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static/range {p2 .. p2}, Lib0;->n(Ljava/io/FilterInputStream;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v14, 0x6

    .line 134
    const/16 v11, 0x3a

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-nez v16, :cond_7

    .line 144
    .line 145
    invoke-static {v0, v11, v10, v14}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-lez v11, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v14}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v11, Lpr0;

    .line 178
    .line 179
    invoke-direct {v11, v14, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    const/16 v11, 0x20

    .line 186
    .line 187
    const/16 v14, 0x190

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    :goto_2
    const-string v11, "CONNECT"

    .line 191
    .line 192
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    const-string v0, "HTTPS-CONNECT"

    .line 199
    .line 200
    :goto_3
    move-object/from16 v21, v0

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const-string v0, "HTTP"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    const-string v0, "GET"

    .line 207
    .line 208
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const-string v14, "\r\nCache-Control: no-store\r\nConnection: close\r\n\r\n"

    .line 213
    .line 214
    const-string v8, "/"

    .line 215
    .line 216
    const-string v6, "HEAD"

    .line 217
    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    :cond_9
    invoke-static {v13, v10, v8}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    new-instance v2, Leg;

    .line 237
    .line 238
    invoke-direct {v2, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Leg;->U()Lpr0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v2, v1, Lpr0;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, v1, Lpr0;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    goto :goto_5

    .line 264
    :cond_a
    const/4 v4, 0x0

    .line 265
    :goto_5
    if-nez v4, :cond_b

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    move-object v7, v4

    .line 269
    :goto_6
    const/16 v4, 0x25

    .line 270
    .line 271
    invoke-static {v7, v4}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Lbj0;->a:Lwi0;

    .line 276
    .line 277
    const-string v5, "\n            <!DOCTYPE html><html lang=\"ru\"><head><meta charset=\"utf-8\">\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1\">\n            <title>\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0447\u0435\u0440\u0435\u0437 Nova</title></head>\n            <body style=\"font-family:sans-serif;padding:24px;max-width:520px\">\n            <h2>\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0447\u0435\u0440\u0435\u0437 Nova</h2>\n            <p>\u041f\u0440\u043e\u043f\u0438\u0448\u0438\u0442\u0435 \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u043f\u0440\u043e\u043a\u0441\u0438 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435:</p>\n            <table cellpadding=\"6\" style=\"font-size:18px\">\n            <tr><td>\u0410\u0434\u0440\u0435\u0441</td><td><b>"

    .line 278
    .line 279
    const-string v6, "</b></td></tr>\n            <tr><td>\u041f\u043e\u0440\u0442</td><td><b>1370</b></td></tr>\n            <tr><td>\u0422\u0438\u043f</td><td><b>HTTP \u0438\u043b\u0438 SOCKS5</b></td></tr>\n            <tr><td>\u041b\u043e\u0433\u0438\u043d</td><td><b>"

    .line 280
    .line 281
    invoke-static {v5, v4, v6}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v2}, Lib0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v2, "</b></td></tr>\n            <tr><td>\u041f\u0430\u0440\u043e\u043b\u044c</td><td><b>"

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lib0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, "</b></td></tr>\n            </table>\n            <p>\u0415\u0441\u043b\u0438 \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u043d\u0435\u0442 \u043f\u043e\u043b\u0435\u0439 \u043b\u043e\u0433\u0438\u043d\u0430 \u0438 \u043f\u0430\u0440\u043e\u043b\u044f, \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0432 Nova\n            \u00ab\u0411\u0435\u0437 \u043f\u0430\u0440\u043e\u043b\u044f \u0434\u043b\u044f \u043a\u043b\u0438\u0435\u043d\u0442\u043e\u0432 \u0440\u0430\u0437\u0434\u0430\u0447\u0438\u00bb.</p>\n            </body></html>\n        "

    .line 305
    .line 306
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, La61;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static {v2, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v4, "HTTP/1.1 200 OK\r\nContent-Type: text/html; charset=utf-8\r\nContent-Length: "

    .line 337
    .line 338
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    array-length v4, v1

    .line 342
    invoke-static {v2, v4, v14}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 359
    .line 360
    .line 361
    if-nez v0, :cond_c

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 364
    .line 365
    .line 366
    :cond_c
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_d
    if-nez p6, :cond_17

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    move v6, v10

    .line 377
    :goto_7
    if-ge v6, v0, :cond_f

    .line 378
    .line 379
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    move-object/from16 v10, v18

    .line 386
    .line 387
    check-cast v10, Lpr0;

    .line 388
    .line 389
    iget-object v10, v10, Lpr0;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v10, Ljava/lang/String;

    .line 392
    .line 393
    move/from16 p6, v0

    .line 394
    .line 395
    const-string v0, "Proxy-Authorization"

    .line 396
    .line 397
    invoke-static {v10, v0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_e
    move/from16 v0, p6

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    goto :goto_7

    .line 408
    :cond_f
    const/16 v18, 0x0

    .line 409
    .line 410
    :goto_8
    move-object/from16 v0, v18

    .line 411
    .line 412
    check-cast v0, Lpr0;

    .line 413
    .line 414
    if-eqz v0, :cond_10

    .line 415
    .line 416
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/lang/String;

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_10
    const/4 v0, 0x0

    .line 422
    :goto_9
    if-nez v0, :cond_11

    .line 423
    .line 424
    move-object v0, v7

    .line 425
    :cond_11
    const-string v6, "Basic "

    .line 426
    .line 427
    const/4 v10, 0x1

    .line 428
    invoke-static {v0, v10, v6}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-nez v6, :cond_12

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_12
    const/16 v6, 0x20

    .line 436
    .line 437
    invoke-static {v6, v0, v0}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v6, 0x0

    .line 450
    :try_start_0
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    new-instance v10, Ljava/lang/String;

    .line 463
    .line 464
    invoke-direct {v10, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    new-instance v10, Lhz0;

    .line 470
    .line 471
    invoke-direct {v10, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :goto_a
    instance-of v0, v10, Lhz0;

    .line 475
    .line 476
    if-eqz v0, :cond_13

    .line 477
    .line 478
    move-object v10, v7

    .line 479
    :cond_13
    check-cast v10, Ljava/lang/String;

    .line 480
    .line 481
    move-object/from16 v17, v7

    .line 482
    .line 483
    move-object/from16 v18, v8

    .line 484
    .line 485
    const/4 v6, 0x6

    .line 486
    const/16 v7, 0x3a

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    invoke-static {v10, v7, v8, v6}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-gtz v0, :cond_14

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_14
    invoke-virtual {v10, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    const/16 v22, 0x1

    .line 501
    .line 502
    add-int/lit8 v0, v0, 0x1

    .line 503
    .line 504
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v7, Leg;

    .line 509
    .line 510
    invoke-direct {v7, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, Leg;->U()Lpr0;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    iget-object v8, v7, Lpr0;->d:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_15

    .line 524
    .line 525
    iget-object v6, v7, Lpr0;->e:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_15

    .line 532
    .line 533
    :goto_b
    move-object/from16 v6, v21

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_15
    :goto_c
    invoke-static/range {p5 .. p5}, Lib0;->g(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_16

    .line 541
    .line 542
    const-string v0, "\u041f\u0440\u0435\u0432\u044b\u0448\u0435\u043d \u043b\u0438\u043c\u0438\u0442 5 \u043d\u0435\u0443\u0434\u0430\u0447\u043d\u044b\u0445 \u043f\u043e\u043f\u044b\u0442\u043e\u043a \u0437\u0430 \u043c\u0438\u043d\u0443\u0442\u0443"

    .line 543
    .line 544
    move-object/from16 v6, v21

    .line 545
    .line 546
    invoke-static {v1, v2, v6, v0, v5}, Lib0;->h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V

    .line 547
    .line 548
    .line 549
    const/16 v0, 0x1ad

    .line 550
    .line 551
    const-string v1, "Too Many Requests"

    .line 552
    .line 553
    invoke-static {v3, v0, v1}, Lib0;->u(Ljava/io/BufferedOutputStream;ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_16
    move-object/from16 v6, v21

    .line 558
    .line 559
    invoke-static/range {p5 .. p5}, Lib0;->p(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v0, "\u041d\u0435\u0432\u0435\u0440\u043d\u044b\u0439 \u043b\u043e\u0433\u0438\u043d \u0438\u043b\u0438 \u043f\u0430\u0440\u043e\u043b\u044c"

    .line 563
    .line 564
    invoke-static {v1, v2, v6, v0, v5}, Lib0;->h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const-string v1, "HTTP/1.1 407 Proxy Authentication Required\r\nProxy-Authenticate: Basic realm=\"Nova Local Proxy\"\r\nConnection: close\r\nContent-Length: 0\r\n\r\n"

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_17
    move-object/from16 v17, v7

    .line 589
    .line 590
    move-object/from16 v18, v8

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :goto_d
    sget-object v0, Lib0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 594
    .line 595
    move-object/from16 v2, p5

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    invoke-static {v1}, Lib0;->t(Landroid/content/Context;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_18

    .line 605
    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v1, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438: \u0437\u0430\u043f\u0440\u043e\u0441 "

    .line 609
    .line 610
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v1, " \u043e\u0442\u043a\u043b\u043e\u043d\u0451\u043d, VPN \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0451\u043d."

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v5, v0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    const-string v0, "<!DOCTYPE html><html lang=\"ru\"><head><meta charset=\"utf-8\">\n<title>VPN \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0451\u043d</title></head>\n<body style=\"font-family:sans-serif;padding:24px;max-width:520px\">\n<h2 style=\"color:#c0392b\">Nova \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0430 \u043a VPN</h2>\n<p>\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0430 \u0438 \u0436\u0434\u0451\u0442 \u0432\u0430\u0441 \u043d\u0430 \u044d\u0442\u043e\u043c \u0436\u0435 \u0430\u0434\u0440\u0435\u0441\u0435, \u043d\u043e \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u0442\u044c \u0442\u0440\u0430\u0444\u0438\u043a\n\u043c\u0438\u043c\u043e \u0442\u0443\u043d\u043d\u0435\u043b\u044f \u043e\u043d\u0430 \u043d\u0435 \u0441\u0442\u0430\u043d\u0435\u0442 \u2014 \u0438\u043d\u0430\u0447\u0435 \u0432\u044b \u0432\u044b\u0448\u043b\u0438 \u0431\u044b \u0432 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u0441\u043e \u0441\u0432\u043e\u0438\u043c\n\u043e\u0431\u044b\u0447\u043d\u044b\u043c \u0430\u0434\u0440\u0435\u0441\u043e\u043c \u0438 \u043d\u0435 \u0437\u0430\u043c\u0435\u0442\u0438\u043b\u0438 \u044d\u0442\u043e\u0433\u043e.</p>\n<p>\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435 VPN \u0432 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0438 Nova \u2014 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b \u043d\u0430\u0447\u043d\u0443\u0442 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0442\u044c\u0441\u044f \u0441\u0430\u043c\u0438,\n\u043f\u0435\u0440\u0435\u043d\u0430\u0441\u0442\u0440\u0430\u0438\u0432\u0430\u0442\u044c \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0443\u0436\u043d\u043e.</p>\n</body></html>"

    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    invoke-static {v2, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v2, "HTTP/1.1 503 Service Unavailable\r\nContent-Type: text/html; charset=utf-8\r\nContent-Length: "

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    array-length v2, v0

    .line 655
    invoke-static {v1, v2, v14}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_18
    const/4 v2, 0x0

    .line 682
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    const-string v6, "Bad Gateway"

    .line 687
    .line 688
    const/16 v7, 0x1f6

    .line 689
    .line 690
    const/16 v8, 0x1bb

    .line 691
    .line 692
    if-eqz v0, :cond_1d

    .line 693
    .line 694
    invoke-static {v8, v13}, Lib0;->k(ILjava/lang/String;)Lpr0;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-nez v0, :cond_19

    .line 699
    .line 700
    move-object v8, v2

    .line 701
    goto :goto_10

    .line 702
    :cond_19
    iget-object v2, v0, Lpr0;->d:Ljava/lang/Object;

    .line 703
    .line 704
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-ne v4, v8, :cond_1a

    .line 713
    .line 714
    move-object v4, v2

    .line 715
    check-cast v4, Ljava/lang/String;

    .line 716
    .line 717
    :goto_e
    move-object v11, v4

    .line 718
    goto :goto_f

    .line 719
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    move-object v8, v2

    .line 725
    check-cast v8, Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const/16 v8, 0x3a

    .line 731
    .line 732
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    goto :goto_e

    .line 747
    :goto_f
    new-instance v8, Lhb0;

    .line 748
    .line 749
    move-object v10, v2

    .line 750
    check-cast v10, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    const-string v12, ""

    .line 757
    .line 758
    const-string v13, ""

    .line 759
    .line 760
    invoke-direct/range {v8 .. v13}, Lhb0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :goto_10
    if-nez v8, :cond_1b

    .line 764
    .line 765
    const-string v0, "Bad CONNECT Target"

    .line 766
    .line 767
    const/16 v1, 0x190

    .line 768
    .line 769
    invoke-static {v3, v1, v0}, Lib0;->u(Ljava/io/BufferedOutputStream;ILjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_1b
    iget v0, v8, Lhb0;->b:I

    .line 774
    .line 775
    iget-object v2, v8, Lhb0;->a:Ljava/lang/String;

    .line 776
    .line 777
    new-instance v4, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string v8, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 HTTP CONNECT: \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u043c \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0434\u043e "

    .line 780
    .line 781
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const/16 v8, 0x3a

    .line 788
    .line 789
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const/16 v8, 0x2e

    .line 796
    .line 797
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v5, v4}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    invoke-static {v0, v1, v2}, Lib0;->j(ILandroid/content/Context;Ljava/lang/String;)Ljava/net/Socket;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    if-nez v4, :cond_1c

    .line 812
    .line 813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v4, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 HTTP CONNECT: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0434\u043e "

    .line 816
    .line 817
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const/16 v2, 0x3a

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v5, v0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    invoke-static {v3, v7, v6}, Lib0;->u(Ljava/io/BufferedOutputStream;ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_1c
    :try_start_1
    invoke-static/range {p1 .. p1}, Lib0;->l(Ljava/net/Socket;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v4}, Lib0;->l(Ljava/net/Socket;)V

    .line 849
    .line 850
    .line 851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    .line 855
    .line 856
    const-string v6, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 HTTP CONNECT: \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0434\u043e "

    .line 857
    .line 858
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const/16 v7, 0x3a

    .line 865
    .line 866
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v6, " \u043e\u0442\u043a\u0440\u044b\u0442 \u0447\u0435\u0440\u0435\u0437 "

    .line 873
    .line 874
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v5, v1}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    const-string v1, "HTTP/1.1 200 Connection Established\r\n\r\n"

    .line 895
    .line 896
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 897
    .line 898
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 912
    .line 913
    .line 914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 917
    .line 918
    .line 919
    const-string v6, "HTTP CONNECT "

    .line 920
    .line 921
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const/16 v8, 0x3a

    .line 928
    .line 929
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    const/16 v7, 0x40

    .line 940
    .line 941
    move-object/from16 v1, p1

    .line 942
    .line 943
    move-object/from16 v2, p2

    .line 944
    .line 945
    invoke-static/range {v1 .. v7}, Lib0;->a(Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Ljava/net/Socket;Lgf;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 946
    .line 947
    .line 948
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :catchall_1
    move-exception v0

    .line 953
    move-object v1, v0

    .line 954
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 955
    :catchall_2
    move-exception v0

    .line 956
    invoke-static {v4, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_1d
    const-string v0, "http://"

    .line 961
    .line 962
    const/4 v10, 0x1

    .line 963
    invoke-static {v13, v10, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    const/16 v11, 0x50

    .line 968
    .line 969
    if-nez v5, :cond_26

    .line 970
    .line 971
    const-string v5, "https://"

    .line 972
    .line 973
    invoke-static {v13, v10, v5}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_1e

    .line 978
    .line 979
    goto/16 :goto_17

    .line 980
    .line 981
    :cond_1e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    const/4 v8, 0x0

    .line 986
    :goto_11
    if-ge v8, v5, :cond_20

    .line 987
    .line 988
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    add-int/lit8 v8, v8, 0x1

    .line 993
    .line 994
    move-object v14, v10

    .line 995
    check-cast v14, Lpr0;

    .line 996
    .line 997
    iget-object v14, v14, Lpr0;->d:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v14, Ljava/lang/String;

    .line 1000
    .line 1001
    const-string v2, "Host"

    .line 1002
    .line 1003
    invoke-static {v14, v2}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_1f

    .line 1008
    .line 1009
    move-object v2, v10

    .line 1010
    goto :goto_12

    .line 1011
    :cond_1f
    const/4 v2, 0x0

    .line 1012
    goto :goto_11

    .line 1013
    :cond_20
    const/4 v2, 0x0

    .line 1014
    :goto_12
    check-cast v2, Lpr0;

    .line 1015
    .line 1016
    if-eqz v2, :cond_21

    .line 1017
    .line 1018
    iget-object v2, v2, Lpr0;->e:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Ljava/lang/String;

    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_21
    const/4 v2, 0x0

    .line 1024
    :goto_13
    if-nez v2, :cond_22

    .line 1025
    .line 1026
    move-object/from16 v2, v17

    .line 1027
    .line 1028
    :cond_22
    invoke-static {v11, v2}, Lib0;->k(ILjava/lang/String;)Lpr0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-nez v2, :cond_23

    .line 1033
    .line 1034
    :goto_14
    move-object v2, v15

    .line 1035
    const/4 v15, 0x0

    .line 1036
    goto/16 :goto_1f

    .line 1037
    .line 1038
    :cond_23
    iget-object v5, v2, Lpr0;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    iget-object v2, v2, Lpr0;->e:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v5, Ljava/lang/String;

    .line 1043
    .line 1044
    check-cast v2, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v25

    .line 1050
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    if-ne v8, v11, :cond_24

    .line 1055
    .line 1056
    move-object/from16 v27, v5

    .line 1057
    .line 1058
    const/16 v10, 0x3a

    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_24
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const/16 v10, 0x3a

    .line 1070
    .line 1071
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    move-object/from16 v27, v8

    .line 1086
    .line 1087
    :goto_15
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v28

    .line 1112
    invoke-static {v13}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_25

    .line 1117
    .line 1118
    move-object/from16 v29, v18

    .line 1119
    .line 1120
    goto :goto_16

    .line 1121
    :cond_25
    move-object/from16 v29, v13

    .line 1122
    .line 1123
    :goto_16
    new-instance v24, Lhb0;

    .line 1124
    .line 1125
    move-object/from16 v26, v5

    .line 1126
    .line 1127
    invoke-direct/range {v24 .. v29}, Lhb0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    move-object v2, v15

    .line 1131
    move-object/from16 v15, v24

    .line 1132
    .line 1133
    goto/16 :goto_1f

    .line 1134
    .line 1135
    :cond_26
    :goto_17
    :try_start_3
    new-instance v0, Ljava/net/URI;

    .line 1136
    .line 1137
    invoke-direct {v0, v13}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1138
    .line 1139
    .line 1140
    move-object v2, v0

    .line 1141
    goto :goto_18

    .line 1142
    :catchall_3
    move-exception v0

    .line 1143
    new-instance v2, Lhz0;

    .line 1144
    .line 1145
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_18
    instance-of v0, v2, Lhz0;

    .line 1149
    .line 1150
    if-eqz v0, :cond_27

    .line 1151
    .line 1152
    const/4 v2, 0x0

    .line 1153
    :cond_27
    check-cast v2, Ljava/net/URI;

    .line 1154
    .line 1155
    if-nez v2, :cond_28

    .line 1156
    .line 1157
    goto :goto_14

    .line 1158
    :cond_28
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-eqz v0, :cond_29

    .line 1163
    .line 1164
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    goto :goto_19

    .line 1173
    :cond_29
    const/4 v0, 0x0

    .line 1174
    :goto_19
    if-nez v0, :cond_2a

    .line 1175
    .line 1176
    move-object/from16 v0, v17

    .line 1177
    .line 1178
    :cond_2a
    const-string v5, "["

    .line 1179
    .line 1180
    invoke-static {v0, v5}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    const-string v5, "]"

    .line 1185
    .line 1186
    invoke-static {v0, v5}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_2b

    .line 1195
    .line 1196
    goto/16 :goto_14

    .line 1197
    .line 1198
    :cond_2b
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    const/4 v10, 0x1

    .line 1203
    if-gt v10, v5, :cond_2c

    .line 1204
    .line 1205
    const/high16 v10, 0x10000

    .line 1206
    .line 1207
    if-ge v5, v10, :cond_2c

    .line 1208
    .line 1209
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    .line 1210
    .line 1211
    .line 1212
    move-result v8

    .line 1213
    goto :goto_1a

    .line 1214
    :cond_2c
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    const-string v10, "https"

    .line 1219
    .line 1220
    invoke-static {v5, v10}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-eqz v5, :cond_2d

    .line 1225
    .line 1226
    goto :goto_1a

    .line 1227
    :cond_2d
    move v8, v11

    .line 1228
    :goto_1a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    if-eqz v10, :cond_2f

    .line 1238
    .line 1239
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v14

    .line 1243
    if-nez v14, :cond_2e

    .line 1244
    .line 1245
    goto :goto_1b

    .line 1246
    :cond_2e
    const/4 v10, 0x0

    .line 1247
    :goto_1b
    if-nez v10, :cond_30

    .line 1248
    .line 1249
    :cond_2f
    move-object/from16 v10, v18

    .line 1250
    .line 1251
    :cond_30
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    if-eqz v2, :cond_32

    .line 1259
    .line 1260
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v10

    .line 1264
    if-nez v10, :cond_31

    .line 1265
    .line 1266
    goto :goto_1c

    .line 1267
    :cond_31
    const/4 v2, 0x0

    .line 1268
    :goto_1c
    if-eqz v2, :cond_32

    .line 1269
    .line 1270
    const-string v10, "?"

    .line 1271
    .line 1272
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    :cond_32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v20

    .line 1282
    move-object v2, v15

    .line 1283
    new-instance v15, Lhb0;

    .line 1284
    .line 1285
    if-ne v8, v11, :cond_33

    .line 1286
    .line 1287
    move-object/from16 v17, v0

    .line 1288
    .line 1289
    move-object/from16 v18, v17

    .line 1290
    .line 1291
    :goto_1d
    move/from16 v16, v8

    .line 1292
    .line 1293
    move-object/from16 v19, v13

    .line 1294
    .line 1295
    goto :goto_1e

    .line 1296
    :cond_33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    const/16 v10, 0x3a

    .line 1305
    .line 1306
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    move-object/from16 v17, v0

    .line 1317
    .line 1318
    move-object/from16 v18, v5

    .line 1319
    .line 1320
    goto :goto_1d

    .line 1321
    :goto_1e
    invoke-direct/range {v15 .. v20}, Lhb0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_1f
    if-nez v15, :cond_34

    .line 1325
    .line 1326
    const-string v0, "Bad Target"

    .line 1327
    .line 1328
    const/16 v1, 0x190

    .line 1329
    .line 1330
    invoke-static {v3, v1, v0}, Lib0;->u(Ljava/io/BufferedOutputStream;ILjava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    :cond_34
    new-instance v0, Leg;

    .line 1335
    .line 1336
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Leg;->e1()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    invoke-virtual {v0}, Leg;->g2()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-nez v0, :cond_35

    .line 1348
    .line 1349
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1358
    .line 1359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    const-string v5, "OPERA"

    .line 1370
    .line 1371
    const/4 v8, 0x0

    .line 1372
    invoke-static {v0, v8, v5}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    if-eqz v0, :cond_36

    .line 1377
    .line 1378
    const/4 v10, 0x1

    .line 1379
    goto :goto_20

    .line 1380
    :cond_35
    const/4 v8, 0x0

    .line 1381
    :cond_36
    move v10, v8

    .line 1382
    :goto_20
    if-eqz v10, :cond_38

    .line 1383
    .line 1384
    sget-object v0, Lyq0;->a:Ljava/lang/Object;

    .line 1385
    .line 1386
    invoke-static {v1}, Lyq0;->u(Landroid/content/Context;)Ljava/net/InetSocketAddress;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    :try_start_4
    new-instance v1, Ljava/net/Socket;

    .line 1391
    .line 1392
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    const/16 v5, 0x4e20

    .line 1396
    .line 1397
    invoke-virtual {v1, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v5, 0x1

    .line 1401
    invoke-virtual {v1, v5}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 1405
    .line 1406
    .line 1407
    const/16 v5, 0x1388

    .line 1408
    .line 1409
    invoke-virtual {v1, v0, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1410
    .line 1411
    .line 1412
    goto :goto_21

    .line 1413
    :catchall_4
    move-exception v0

    .line 1414
    new-instance v1, Lhz0;

    .line 1415
    .line 1416
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_21
    instance-of v0, v1, Lhz0;

    .line 1420
    .line 1421
    if-eqz v0, :cond_37

    .line 1422
    .line 1423
    const/16 v23, 0x0

    .line 1424
    .line 1425
    goto :goto_22

    .line 1426
    :cond_37
    move-object/from16 v23, v1

    .line 1427
    .line 1428
    :goto_22
    check-cast v23, Ljava/net/Socket;

    .line 1429
    .line 1430
    goto :goto_23

    .line 1431
    :cond_38
    iget-object v0, v15, Lhb0;->a:Ljava/lang/String;

    .line 1432
    .line 1433
    iget v5, v15, Lhb0;->b:I

    .line 1434
    .line 1435
    invoke-static {v5, v1, v0}, Lib0;->i(ILandroid/content/Context;Ljava/lang/String;)Ljava/net/Socket;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v23

    .line 1439
    :goto_23
    if-nez v23, :cond_39

    .line 1440
    .line 1441
    invoke-static {v3, v7, v6}, Lib0;->u(Ljava/io/BufferedOutputStream;ILjava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    return-void

    .line 1445
    :cond_39
    :try_start_5
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 1446
    .line 1447
    invoke-virtual/range {v23 .. v23}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v1, v15, Lhb0;->c:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-static {v1, v2}, Lib0;->r(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 1460
    if-eqz v10, :cond_3a

    .line 1461
    .line 1462
    :try_start_6
    iget-object v2, v15, Lhb0;->d:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1463
    .line 1464
    goto :goto_24

    .line 1465
    :catchall_5
    move-exception v0

    .line 1466
    move-object v1, v0

    .line 1467
    move-object/from16 v4, v23

    .line 1468
    .line 1469
    goto/16 :goto_27

    .line 1470
    .line 1471
    :cond_3a
    :try_start_7
    iget-object v2, v15, Lhb0;->e:Ljava/lang/String;

    .line 1472
    .line 1473
    :goto_24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    const/16 v6, 0x20

    .line 1482
    .line 1483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1503
    .line 1504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1521
    move v10, v8

    .line 1522
    :goto_25
    if-ge v10, v2, :cond_3b

    .line 1523
    .line 1524
    :try_start_8
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    add-int/lit8 v10, v10, 0x1

    .line 1529
    .line 1530
    check-cast v5, Lpr0;

    .line 1531
    .line 1532
    iget-object v6, v5, Lpr0;->d:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v6, Ljava/lang/String;

    .line 1535
    .line 1536
    iget-object v5, v5, Lpr0;->e:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v5, Ljava/lang/String;

    .line 1539
    .line 1540
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    const-string v6, ": "

    .line 1549
    .line 1550
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1564
    .line 1565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1569
    .line 1570
    .line 1571
    move-result-object v5

    .line 1572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1576
    .line 1577
    .line 1578
    goto :goto_25

    .line 1579
    :cond_3b
    :try_start_9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1580
    .line 1581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1595
    .line 1596
    .line 1597
    const/4 v6, 0x0

    .line 1598
    const/16 v7, 0x30

    .line 1599
    .line 1600
    const/4 v5, 0x0

    .line 1601
    move-object/from16 v1, p1

    .line 1602
    .line 1603
    move-object/from16 v2, p2

    .line 1604
    .line 1605
    move-object/from16 v4, v23

    .line 1606
    .line 1607
    :try_start_a
    invoke-static/range {v1 .. v7}, Lib0;->a(Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Ljava/net/Socket;Lgf;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 1611
    .line 1612
    .line 1613
    return-void

    .line 1614
    :catchall_6
    move-exception v0

    .line 1615
    :goto_26
    move-object v1, v0

    .line 1616
    goto :goto_27

    .line 1617
    :catchall_7
    move-exception v0

    .line 1618
    move-object/from16 v4, v23

    .line 1619
    .line 1620
    goto :goto_26

    .line 1621
    :goto_27
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1622
    :catchall_8
    move-exception v0

    .line 1623
    invoke-static {v4, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1624
    .line 1625
    .line 1626
    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Lpb0;Ljava/lang/String;ZLgf;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    const-string v5, "SOCKS5 CONNECT "

    .line 12
    .line 13
    const-string v6, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 SOCKS5 CONNECT: \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0434\u043e "

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, 0x5

    .line 20
    if-eq v7, v8, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gtz v7, :cond_1

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    new-array v9, v7, [B

    .line 33
    .line 34
    invoke-static {v1, v9}, Lib0;->o(Ljava/io/PushbackInputStream;[B)V

    .line 35
    .line 36
    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz p6, :cond_5

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_0
    if-ge v14, v7, :cond_3

    .line 44
    .line 45
    aget-byte v15, v9, v14

    .line 46
    .line 47
    if-nez v15, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v14, v10

    .line 54
    :goto_1
    if-ltz v14, :cond_4

    .line 55
    .line 56
    move v14, v13

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/4 v14, 0x0

    .line 59
    :goto_2
    if-eqz v14, :cond_5

    .line 60
    .line 61
    new-array v3, v11, [B

    .line 62
    .line 63
    fill-array-data v3, :array_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 70
    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_5
    const/4 v14, 0x0

    .line 77
    :goto_3
    if-ge v14, v7, :cond_7

    .line 78
    .line 79
    aget-byte v15, v9, v14

    .line 80
    .line 81
    if-ne v11, v15, :cond_6

    .line 82
    .line 83
    move v10, v14

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    :goto_4
    if-ltz v10, :cond_8

    .line 89
    .line 90
    move v7, v13

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/4 v7, 0x0

    .line 93
    :goto_5
    const-string v9, "\u041f\u0440\u0435\u0432\u044b\u0448\u0435\u043d \u043b\u0438\u043c\u0438\u0442 5 \u043d\u0435\u0443\u0434\u0430\u0447\u043d\u044b\u0445 \u043f\u043e\u043f\u044b\u0442\u043e\u043a \u0437\u0430 \u043c\u0438\u043d\u0443\u0442\u0443"

    .line 94
    .line 95
    const-string v10, "SOCKS5"

    .line 96
    .line 97
    if-nez v7, :cond_a

    .line 98
    .line 99
    invoke-static/range {p5 .. p5}, Lib0;->g(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-static {v0, v3, v10, v9, v4}, Lib0;->h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V

    .line 106
    .line 107
    .line 108
    new-array v0, v11, [B

    .line 109
    .line 110
    fill-array-data v0, :array_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_9
    invoke-static/range {p5 .. p5}, Lib0;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "\u041a\u043b\u0438\u0435\u043d\u0442 \u043d\u0435 \u043f\u0440\u0435\u0434\u043b\u043e\u0436\u0438\u043b username/password auth"

    .line 124
    .line 125
    invoke-static {v0, v3, v10, v1, v4}, Lib0;->h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V

    .line 126
    .line 127
    .line 128
    new-array v0, v11, [B

    .line 129
    .line 130
    fill-array-data v0, :array_2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    new-array v7, v11, [B

    .line 141
    .line 142
    fill-array-data v7, :array_3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-ne v7, v13, :cond_b

    .line 160
    .line 161
    if-gez v14, :cond_c

    .line 162
    .line 163
    :cond_b
    move-object/from16 v7, p5

    .line 164
    .line 165
    goto/16 :goto_e

    .line 166
    .line 167
    :cond_c
    new-array v7, v14, [B

    .line 168
    .line 169
    invoke-static {v1, v7}, Lib0;->o(Ljava/io/PushbackInputStream;[B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-gez v14, :cond_d

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_d
    new-array v14, v14, [B

    .line 181
    .line 182
    invoke-static {v1, v14}, Lib0;->o(Ljava/io/PushbackInputStream;[B)V

    .line 183
    .line 184
    .line 185
    sget-object v15, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    new-instance v12, Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v12, v7, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v7, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 200
    .line 201
    .line 202
    new-instance v14, Leg;

    .line 203
    .line 204
    invoke-direct {v14, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Leg;->U()Lpr0;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    if-nez p6, :cond_10

    .line 212
    .line 213
    iget-object v15, v14, Lpr0;->d:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_e

    .line 220
    .line 221
    iget-object v12, v14, Lpr0;->e:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_10

    .line 228
    .line 229
    :cond_e
    invoke-static/range {p5 .. p5}, Lib0;->g(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    invoke-static {v0, v3, v10, v9, v4}, Lib0;->h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V

    .line 236
    .line 237
    .line 238
    new-array v0, v11, [B

    .line 239
    .line 240
    fill-array-data v0, :array_4

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_f
    invoke-static/range {p5 .. p5}, Lib0;->p(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "\u041d\u0435\u0432\u0435\u0440\u043d\u044b\u0439 \u043b\u043e\u0433\u0438\u043d \u0438\u043b\u0438 \u043f\u0430\u0440\u043e\u043b\u044c"

    .line 254
    .line 255
    invoke-static {v0, v3, v10, v1, v4}, Lib0;->h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V

    .line 256
    .line 257
    .line 258
    new-array v0, v11, [B

    .line 259
    .line 260
    fill-array-data v0, :array_5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_10
    sget-object v3, Lib0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    move-object/from16 v7, p5

    .line 273
    .line 274
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-array v3, v11, [B

    .line 278
    .line 279
    fill-array-data v3, :array_6

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 286
    .line 287
    .line 288
    :goto_6
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-ne v3, v8, :cond_1a

    .line 304
    .line 305
    if-eq v7, v13, :cond_11

    .line 306
    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_11
    const/16 v3, 0x8

    .line 310
    .line 311
    const/4 v7, 0x4

    .line 312
    if-eq v9, v13, :cond_15

    .line 313
    .line 314
    const/4 v10, 0x3

    .line 315
    if-eq v9, v10, :cond_13

    .line 316
    .line 317
    if-eq v9, v7, :cond_12

    .line 318
    .line 319
    invoke-static {v2, v3}, Lib0;->v(Ljava/io/BufferedOutputStream;I)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_12
    const/16 v7, 0x10

    .line 324
    .line 325
    new-array v7, v7, [B

    .line 326
    .line 327
    invoke-static {v1, v7}, Lib0;->o(Ljava/io/PushbackInputStream;[B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    move/from16 p4, v3

    .line 339
    .line 340
    :goto_7
    move/from16 v17, v13

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_13
    invoke-virtual {v1}, Ljava/io/PushbackInputStream;->read()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-gtz v7, :cond_14

    .line 348
    .line 349
    :goto_8
    return-void

    .line 350
    :cond_14
    new-array v7, v7, [B

    .line 351
    .line 352
    invoke-static {v1, v7}, Lib0;->o(Ljava/io/PushbackInputStream;[B)V

    .line 353
    .line 354
    .line 355
    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v10, Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v10, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 363
    .line 364
    .line 365
    move/from16 p4, v3

    .line 366
    .line 367
    move-object v7, v10

    .line 368
    goto :goto_7

    .line 369
    :cond_15
    new-array v7, v7, [B

    .line 370
    .line 371
    invoke-static {v1, v7}, Lib0;->o(Ljava/io/PushbackInputStream;[B)V

    .line 372
    .line 373
    .line 374
    new-instance v9, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v10, ""

    .line 380
    .line 381
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 382
    .line 383
    .line 384
    array-length v12, v7

    .line 385
    move/from16 v14, v16

    .line 386
    .line 387
    move v15, v14

    .line 388
    :goto_9
    if-ge v14, v12, :cond_17

    .line 389
    .line 390
    move/from16 p4, v3

    .line 391
    .line 392
    aget-byte v3, v7, v14

    .line 393
    .line 394
    add-int/2addr v15, v13

    .line 395
    move/from16 v17, v13

    .line 396
    .line 397
    if-le v15, v13, :cond_16

    .line 398
    .line 399
    const-string v13, "."

    .line 400
    .line 401
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 402
    .line 403
    .line 404
    :cond_16
    and-int/lit16 v3, v3, 0xff

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 411
    .line 412
    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    move/from16 v3, p4

    .line 416
    .line 417
    move/from16 v13, v17

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_17
    move/from16 p4, v3

    .line 421
    .line 422
    move/from16 v17, v13

    .line 423
    .line 424
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    :goto_a
    new-array v3, v11, [B

    .line 432
    .line 433
    invoke-static {v1, v3}, Lib0;->o(Ljava/io/PushbackInputStream;[B)V

    .line 434
    .line 435
    .line 436
    aget-byte v9, v3, v16

    .line 437
    .line 438
    and-int/lit16 v9, v9, 0xff

    .line 439
    .line 440
    shl-int/lit8 v9, v9, 0x8

    .line 441
    .line 442
    aget-byte v3, v3, v17

    .line 443
    .line 444
    and-int/lit16 v3, v3, 0xff

    .line 445
    .line 446
    or-int/2addr v3, v9

    .line 447
    invoke-static {v0}, Lib0;->t(Landroid/content/Context;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    const/16 v10, 0x3a

    .line 452
    .line 453
    if-eqz v9, :cond_18

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v1, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 SOCKS5: \u0437\u0430\u043f\u0440\u043e\u0441 \u0434\u043e "

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, " \u043e\u0442\u043a\u043b\u043e\u043d\u0451\u043d, VPN \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0451\u043d."

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v4, v0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v11}, Lib0;->v(Ljava/io/BufferedOutputStream;I)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_18
    new-instance v9, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v11, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 SOCKS5 CONNECT: \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u043c \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0434\u043e "

    .line 490
    .line 491
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const/16 v11, 0x2e

    .line 504
    .line 505
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v4, v9}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v0, v7}, Lib0;->j(ILandroid/content/Context;Ljava/lang/String;)Ljava/net/Socket;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    if-nez v9, :cond_19

    .line 523
    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v1, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 SOCKS5 CONNECT: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0434\u043e "

    .line 527
    .line 528
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v4, v0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v8}, Lib0;->v(Ljava/io/BufferedOutputStream;I)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_19
    :try_start_0
    invoke-static/range {p1 .. p1}, Lib0;->l(Ljava/net/Socket;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v9}, Lib0;->l(Ljava/net/Socket;)V

    .line 558
    .line 559
    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v6, " \u043e\u0442\u043a\u0440\u044b\u0442 \u0447\u0435\u0440\u0435\u0437 "

    .line 575
    .line 576
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v4, v0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move/from16 v0, v16

    .line 597
    .line 598
    invoke-static {v2, v0}, Lib0;->v(Ljava/io/BufferedOutputStream;I)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 619
    const/16 v6, 0x40

    .line 620
    .line 621
    move-object/from16 v0, p1

    .line 622
    .line 623
    move-object v3, v9

    .line 624
    :try_start_1
    invoke-static/range {v0 .. v6}, Lib0;->a(Ljava/net/Socket;Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Ljava/net/Socket;Lgf;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 625
    .line 626
    .line 627
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :catchall_0
    move-exception v0

    .line 632
    :goto_b
    move-object v1, v0

    .line 633
    goto :goto_c

    .line 634
    :catchall_1
    move-exception v0

    .line 635
    move-object v3, v9

    .line 636
    goto :goto_b

    .line 637
    :goto_c
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 638
    :catchall_2
    move-exception v0

    .line 639
    invoke-static {v3, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_1a
    :goto_d
    const/4 v0, 0x7

    .line 644
    invoke-static {v2, v0}, Lib0;->v(Ljava/io/BufferedOutputStream;I)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :goto_e
    invoke-static {v7}, Lib0;->p(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v1, "\u041d\u0435\u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u044b\u0439 auth-\u043f\u0430\u043a\u0435\u0442"

    .line 652
    .line 653
    invoke-static {v0, v3, v10, v1, v4}, Lib0;->h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V

    .line 654
    .line 655
    .line 656
    new-array v0, v11, [B

    .line 657
    .line 658
    fill-array-data v0, :array_7

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    nop

    .line 669
    :array_0
    .array-data 1
        0x5t
        0x0t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    nop

    .line 675
    :array_1
    .array-data 1
        0x5t
        -0x1t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    nop

    .line 681
    :array_2
    .array-data 1
        0x5t
        -0x1t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    nop

    .line 687
    :array_3
    .array-data 1
        0x5t
        0x2t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    nop

    .line 693
    :array_4
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    nop

    .line 699
    :array_5
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    nop

    .line 705
    :array_6
    .array-data 1
        0x1t
        0x0t
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    nop

    .line 711
    :array_7
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const-string v1, "&amp;"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<"

    .line 10
    .line 11
    const-string v1, "&lt;"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ">"

    .line 18
    .line 19
    const-string v1, "&gt;"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "\""

    .line 26
    .line 27
    const-string v1, "&quot;"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static f(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/io/EOFException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/net/SocketException;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v2, v0, v2}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "broken pipe"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    const-string v2, "connection reset"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const-string v2, "socket closed"

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-string v2, "software caused connection abort"

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    const-string v2, "connection aborted"

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-eq v0, p0, :cond_4

    .line 73
    .line 74
    invoke-static {v0}, Lib0;->f(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_4
    return v1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lib0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, p0

    .line 26
    :cond_1
    :goto_0
    check-cast v3, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    invoke-static {v3, v0, v1}, Lib0;->m(Ljava/util/ArrayDeque;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v0, 0x5

    .line 37
    if-lt p0, v0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_1
    monitor-exit v3

    .line 43
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v3

    .line 46
    throw p0
.end method

.method public static h(Landroid/content/Context;Lpb0;Ljava/lang/String;Ljava/lang/String;Lgf;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lpb0;->b:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    const-string v2, ""

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lpb0;->c:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    if-nez v0, :cond_3

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_3
    new-instance p1, Leg;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const/16 p0, 0x18

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Leg;->G0(I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lrb0;

    .line 41
    .line 42
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-static {v7, v6, v7}, Lhu;->y(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    move-object v7, v2

    .line 67
    :cond_4
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_5

    .line 76
    .line 77
    move-object v8, v2

    .line 78
    :cond_5
    invoke-static {p3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-direct/range {v3 .. v9}, Lrb0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v10, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v10, p0}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lrb0;

    .line 117
    .line 118
    new-instance v5, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v6, "observed_at"

    .line 124
    .line 125
    iget-wide v7, v4, Lrb0;->a:J

    .line 126
    .line 127
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v6, "protocol"

    .line 131
    .line 132
    iget-object v7, v4, Lrb0;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v6, "package_name"

    .line 138
    .line 139
    iget-object v7, v4, Lrb0;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v6, "app_label"

    .line 145
    .line 146
    iget-object v7, v4, Lrb0;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v6, "reason"

    .line 152
    .line 153
    iget-object v4, v4, Lrb0;->e:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object p0, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v4, "local_proxy_unauthorized_count"

    .line 169
    .line 170
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-gez p0, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move v2, p0

    .line 178
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "local_proxy_unauthorized_attempts_json"

    .line 185
    .line 186
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_8

    .line 202
    .line 203
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_8

    .line 208
    .line 209
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p1, " ("

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const/16 p1, 0x29

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_9

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    const-string v1, "\u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    .line 243
    .line 244
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string p1, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438: \u043d\u0435\u0430\u0432\u0442\u043e\u0440\u0438\u0437\u043e\u0432\u0430\u043d\u043d\u044b\u0439 \u0434\u043e\u0441\u0442\u0443\u043f \u0447\u0435\u0440\u0435\u0437 "

    .line 247
    .line 248
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p1, " \u043e\u0442 "

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, ": "

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p4, p0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public static i(ILandroid/content/Context;Ljava/lang/String;)Ljava/net/Socket;
    .locals 10

    .line 1
    const/16 v0, 0x1f40

    .line 2
    .line 3
    const/16 v1, 0x4e20

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Ljava/net/Socket;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    invoke-direct {v4, p2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v3

    .line 30
    new-instance v4, Lhz0;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v4

    .line 36
    :goto_0
    nop

    .line 37
    instance-of v4, v3, Lhz0;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move-object v3, v5

    .line 43
    :cond_0
    check-cast v3, Ljava/net/Socket;

    .line 44
    .line 45
    if-nez v3, :cond_7

    .line 46
    .line 47
    const-class v3, Landroid/net/ConnectivityManager;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    array-length v4, v3

    .line 66
    const/4 v6, 0x0

    .line 67
    :goto_1
    if-ge v6, v4, :cond_4

    .line 68
    .line 69
    aget-object v7, v3, v6

    .line 70
    .line 71
    invoke-virtual {p1, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v9, 0x4

    .line 79
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    const/16 v9, 0xc

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v7, v5

    .line 98
    :goto_3
    if-nez v7, :cond_5

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    :try_start_1
    invoke-virtual {v7}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 119
    .line 120
    invoke-direct {v1, p2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    new-instance p1, Lhz0;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    instance-of p0, p1, Lhz0;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move-object v5, p1

    .line 139
    :goto_5
    check-cast v5, Ljava/net/Socket;

    .line 140
    .line 141
    :goto_6
    move-object v3, v5

    .line 142
    :cond_7
    return-object v3
.end method

.method public static j(ILandroid/content/Context;Ljava/lang/String;)Ljava/net/Socket;
    .locals 6

    .line 1
    new-instance v0, Leg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Leg;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Leg;->e1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Leg;->g2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "OPERA"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v2, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string v0, ":"

    .line 46
    .line 47
    const-string v1, " HTTP/1.1\r\nHost: "

    .line 48
    .line 49
    const-string v3, "CONNECT "

    .line 50
    .line 51
    sget-object v4, Lyq0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1}, Lyq0;->u(Landroid/content/Context;)Ljava/net/InetSocketAddress;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :try_start_0
    new-instance v4, Ljava/net/Socket;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x4e20

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 65
    .line 66
    .line 67
    const/16 v5, 0x1388

    .line 68
    .line 69
    invoke-virtual {v4, p1, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {p1, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "\r\nProxy-Connection: Keep-Alive\r\n\r\n"

    .line 108
    .line 109
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lib0;->n(Ljava/io/FilterInputStream;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_0

    .line 148
    .line 149
    const-string p1, ""

    .line 150
    .line 151
    :cond_0
    invoke-static {p0}, Lib0;->n(Ljava/io/FilterInputStream;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-nez p2, :cond_1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_0

    .line 163
    .line 164
    :goto_0
    const-string p0, "200"

    .line 165
    .line 166
    invoke-static {p1, p0, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_2

    .line 171
    .line 172
    invoke-static {v4}, Lib0;->l(Ljava/net/Socket;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    .line 177
    .line 178
    .line 179
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v0, "Opera CONNECT failed: "

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    new-instance v4, Lhz0;

    .line 204
    .line 205
    invoke-direct {v4, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    instance-of p0, v4, Lhz0;

    .line 209
    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    :cond_3
    check-cast v4, Ljava/net/Socket;

    .line 214
    .line 215
    return-object v4

    .line 216
    :cond_4
    invoke-static {p0, p1, p2}, Lib0;->i(ILandroid/content/Context;Ljava/lang/String;)Ljava/net/Socket;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method

.method public static k(ILjava/lang/String;)Lpr0;
    .locals 8

    .line 1
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const-string v2, "["

    .line 20
    .line 21
    invoke-static {p1, v0, v2}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x5b

    .line 32
    .line 33
    invoke-static {v0, p1, p1}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x5d

    .line 38
    .line 39
    invoke-static {v0, v2}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "]:"

    .line 52
    .line 53
    invoke-static {p1, v2, v5}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v4, p1}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :cond_1
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v0, v1

    .line 75
    :goto_0
    if-eqz v0, :cond_a

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lpr0;

    .line 82
    .line 83
    invoke-direct {p1, v0, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    move v3, v0

    .line 88
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/16 v7, 0x3a

    .line 93
    .line 94
    if-ge v0, v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v6, v7, :cond_4

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v0, 0x1

    .line 108
    if-ne v3, v0, :cond_8

    .line 109
    .line 110
    invoke-static {p1, v7}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v7, p1, v5}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :cond_6
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    move-object v0, v1

    .line 136
    :goto_2
    if-eqz v0, :cond_a

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Lpr0;

    .line 143
    .line 144
    invoke-direct {p1, v0, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_8
    invoke-static {p1, v2}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "]"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move-object p1, v1

    .line 166
    :goto_3
    if-eqz p1, :cond_a

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Lpr0;

    .line 173
    .line 174
    invoke-direct {v0, p1, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_a
    :goto_4
    return-object v1
.end method

.method public static l(Ljava/net/Socket;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    return-void
.end method

.method public static m(Ljava/util/ArrayDeque;J)V
    .locals 4

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long v0, p1, v0

    .line 20
    .line 21
    const-wide/32 v2, 0xea60

    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public static n(Ljava/io/FilterInputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/16 v2, 0xa

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [C

    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-char v1, v0, v2

    .line 40
    .line 41
    invoke-static {p0, v0}, Lz51;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    int-to-char v1, v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x4000

    .line 55
    .line 56
    if-gt v1, v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 60
    .line 61
    const-string v0, "line too long"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public static o(Ljava/io/PushbackInputStream;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    sub-int/2addr v1, v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 16
    .line 17
    const-string p1, "unexpected EOF"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lib0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, p0

    .line 26
    :cond_1
    :goto_0
    check-cast v3, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    invoke-static {v3, v0, v1}, Lib0;->m(Ljava/util/ArrayDeque;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v3

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v3

    .line 43
    throw p0
.end method

.method public static q(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, La20;

    .line 17
    .line 18
    iget-object v2, v2, La20;->c:Lc20;

    .line 19
    .line 20
    iget-boolean v2, v2, Lc20;->e:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, La20;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v0, v1, La20;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-object v0

    .line 36
    :cond_3
    :goto_1
    invoke-static {p0}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, La20;

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, La20;->a:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const-string p0, "127.0.0.1"

    .line 48
    .line 49
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    const-string v4, "Connection"

    .line 13
    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lpr0;

    .line 24
    .line 25
    iget-object v6, v6, Lpr0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Proxy-Authorization"

    .line 30
    .line 31
    invoke-static {v6, v7}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    const-string v7, "Proxy-Connection"

    .line 38
    .line 39
    invoke-static {v6, v7}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    invoke-static {v6, v4}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v1, "Host"

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :cond_4
    if-ge v2, v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    check-cast v3, Lpr0;

    .line 83
    .line 84
    iget-object v3, v3, Lpr0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v1}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    new-instance v0, Lpr0;

    .line 96
    .line 97
    invoke-direct {v0, v1, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_2
    new-instance p0, Lpr0;

    .line 104
    .line 105
    const-string v0, "close"

    .line 106
    .line 107
    invoke-direct {p0, v4, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Leg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Leg;->f1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "CONNECTED"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {v0}, Leg;->e2()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0}, Leg;->g2()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    move v1, v2

    .line 34
    :cond_2
    xor-int/lit8 p0, v1, 0x1

    .line 35
    .line 36
    return p0
.end method

.method public static u(Ljava/io/BufferedOutputStream;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HTTP/1.1 "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\r\nConnection: close\r\nContent-Length: 0\r\n\r\n"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static v(Ljava/io/BufferedOutputStream;I)V
    .locals 4

    .line 1
    int-to-byte p1, p1

    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x5

    .line 8
    aput-byte v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-byte p1, v0, v3

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    aput-byte v1, v0, p1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    aput-byte v3, v0, p1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    aput-byte v1, v0, p1

    .line 21
    .line 22
    aput-byte v1, v0, v2

    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    aput-byte v1, v0, p1

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    aput-byte v1, v0, p1

    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    aput-byte v1, v0, p1

    .line 33
    .line 34
    const/16 p1, 0x9

    .line 35
    .line 36
    aput-byte v1, v0, p1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final declared-synchronized s(Landroid/content/Context;Lj10;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lib0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lib0;->b:Ljava/util/List;

    .line 12
    .line 13
    sget-object v1, Lvv;->d:Lvv;

    .line 14
    .line 15
    sput-object v1, Lib0;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    :try_start_1
    iget-object v2, v2, Lgb0;->b:Ljava/net/ServerSocket;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :catchall_2
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lgb0;

    .line 57
    .line 58
    iget-object v3, v2, Lgb0;->c:Lg91;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v2, Lgb0;->c:Lg91;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    if-eq v3, v4, :cond_1

    .line 73
    .line 74
    :try_start_3
    iget-object v2, v2, Lgb0;->c:Lg91;

    .line 75
    .line 76
    const-wide/16 v3, 0x1f4

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :try_start_4
    sget-object v1, Lib0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    const-string v0, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d."

    .line 100
    .line 101
    invoke-interface {p2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    new-instance v0, Leg;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p1}, Leg;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lib0;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v4}, Lib0;->q(Ljava/util/List;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sput-object p1, Lib0;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Leg;->e1()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lib0;->c:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v5, 0x10

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-static/range {v0 .. v5}, Leg;->u4(Leg;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 139
    throw p1
.end method
