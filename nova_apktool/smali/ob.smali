.class public final Lob;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements La70;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqp0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lob;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lob;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Lbz0;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbz0;->e(Lbz0;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final a(Low0;)Lbz0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lob;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Low0;->e:Lo5;

    .line 11
    .line 12
    iget-object v5, v2, Low0;->a:Lkw0;

    .line 13
    .line 14
    sget-object v6, Lvv;->d:Lvv;

    .line 15
    .line 16
    move-object v8, v6

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    move-object v6, v0

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iget-object v11, v5, Lkw0;->l:Lnw;

    .line 22
    .line 23
    if-nez v11, :cond_f

    .line 24
    .line 25
    monitor-enter v5

    .line 26
    :try_start_0
    iget-boolean v11, v5, Lkw0;->n:Z

    .line 27
    .line 28
    if-nez v11, :cond_e

    .line 29
    .line 30
    iget-boolean v11, v5, Lkw0;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    if-nez v11, :cond_d

    .line 33
    .line 34
    monitor-exit v5

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lpw;

    .line 38
    .line 39
    iget-object v11, v5, Lkw0;->f:Lnw0;

    .line 40
    .line 41
    iget-object v12, v6, Lo5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, Lj40;

    .line 44
    .line 45
    iget-object v13, v5, Lkw0;->d:Lqp0;

    .line 46
    .line 47
    iget-boolean v14, v12, Lj40;->i:Z

    .line 48
    .line 49
    if-eqz v14, :cond_1

    .line 50
    .line 51
    iget-object v14, v13, Lqp0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 52
    .line 53
    if-eqz v14, :cond_0

    .line 54
    .line 55
    iget-object v15, v13, Lqp0;->w:Ljavax/net/ssl/HostnameVerifier;

    .line 56
    .line 57
    iget-object v3, v13, Lqp0;->x:Lid;

    .line 58
    .line 59
    move-object/from16 v23, v3

    .line 60
    .line 61
    move-object/from16 v21, v14

    .line 62
    .line 63
    move-object/from16 v22, v15

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 67
    .line 68
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_1
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    :goto_2
    new-instance v16, Lu2;

    .line 81
    .line 82
    iget-object v3, v12, Lj40;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget v12, v12, Lj40;->e:I

    .line 85
    .line 86
    iget-object v14, v13, Lqp0;->n:Lxq;

    .line 87
    .line 88
    iget-object v15, v13, Lqp0;->r:Ljavax/net/SocketFactory;

    .line 89
    .line 90
    iget-object v4, v13, Lqp0;->q:Le9;

    .line 91
    .line 92
    iget-object v7, v13, Lqp0;->o:Ljava/net/Proxy;

    .line 93
    .line 94
    move-object/from16 v17, v3

    .line 95
    .line 96
    iget-object v3, v13, Lqp0;->v:Ljava/util/List;

    .line 97
    .line 98
    move-object/from16 v26, v3

    .line 99
    .line 100
    iget-object v3, v13, Lqp0;->u:Ljava/util/List;

    .line 101
    .line 102
    iget-object v13, v13, Lqp0;->p:Ljava/net/ProxySelector;

    .line 103
    .line 104
    move-object/from16 v27, v3

    .line 105
    .line 106
    move-object/from16 v24, v4

    .line 107
    .line 108
    move-object/from16 v25, v7

    .line 109
    .line 110
    move/from16 v18, v12

    .line 111
    .line 112
    move-object/from16 v28, v13

    .line 113
    .line 114
    move-object/from16 v19, v14

    .line 115
    .line 116
    move-object/from16 v20, v15

    .line 117
    .line 118
    invoke-direct/range {v16 .. v28}, Lu2;-><init>(Ljava/lang/String;ILxq;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lid;Le9;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v3, v16

    .line 122
    .line 123
    invoke-direct {v0, v11, v3, v5}, Lpw;-><init>(Lnw0;Lu2;Lkw0;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v5, Lkw0;->j:Lpw;

    .line 127
    .line 128
    :cond_2
    :try_start_1
    iget-boolean v0, v5, Lkw0;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    if-nez v0, :cond_c

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v2, v6}, Low0;->b(Lo5;)Lbz0;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_2
    .catch Loz0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v0}, Lbz0;->j()Laz0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v9}, Lbz0;->j()Laz0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v4, 0x0

    .line 147
    iput-object v4, v3, Laz0;->g:Lez0;

    .line 148
    .line 149
    invoke-virtual {v3}, Laz0;->a()Lbz0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v6, v3, Lbz0;->j:Lez0;

    .line 154
    .line 155
    if-nez v6, :cond_3

    .line 156
    .line 157
    iput-object v3, v0, Laz0;->j:Lbz0;

    .line 158
    .line 159
    invoke-virtual {v0}, Laz0;->a()Lbz0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_3
    move-object v9, v0

    .line 164
    goto :goto_4

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    const/4 v3, 0x1

    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_3
    const-string v0, "priorResponse.body != null"

    .line 170
    .line 171
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_4
    const/4 v4, 0x0

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iget-object v0, v5, Lkw0;->l:Lnw;

    .line 180
    .line 181
    invoke-virtual {v1, v9, v0}, Lob;->b(Lbz0;Lnw;)Lo5;

    .line 182
    .line 183
    .line 184
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {v5, v3}, Lkw0;->e(Z)V

    .line 189
    .line 190
    .line 191
    move-object v7, v9

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_5
    :try_start_4
    iget-object v0, v9, Lbz0;->j:Lez0;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-static {v0}, Lhd1;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    .line 200
    .line 201
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    const/16 v0, 0x14

    .line 204
    .line 205
    if-gt v10, v0, :cond_7

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-virtual {v5, v3}, Lkw0;->e(Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v2, "Too many follow-up requests: "

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :catch_0
    move-exception v0

    .line 237
    const/4 v4, 0x0

    .line 238
    instance-of v3, v0, Lti;

    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    xor-int/2addr v3, v7

    .line 242
    invoke-virtual {v1, v0, v5, v6, v3}, Lob;->c(Ljava/io/IOException;Lkw0;Lo5;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    invoke-static {v8, v0}, Ltg;->k1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    invoke-virtual {v5, v7}, Lkw0;->e(Z)V

    .line 253
    .line 254
    .line 255
    :goto_5
    const/4 v0, 0x0

    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_8
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Exception;

    .line 273
    .line 274
    invoke-static {v0, v2}, Lb70;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    throw v0

    .line 279
    :catch_1
    move-exception v0

    .line 280
    const/4 v4, 0x0

    .line 281
    iget-object v3, v0, Loz0;->e:Ljava/io/IOException;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-virtual {v1, v3, v5, v6, v7}, Lob;->c(Ljava/io/IOException;Lkw0;Lo5;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 288
    iget-object v0, v0, Loz0;->d:Ljava/io/IOException;

    .line 289
    .line 290
    if-eqz v3, :cond_a

    .line 291
    .line 292
    :try_start_7
    invoke-static {v8, v0}, Ltg;->k1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    const/4 v3, 0x1

    .line 297
    invoke-virtual {v5, v3}, Lkw0;->e(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Exception;

    .line 319
    .line 320
    invoke-static {v0, v2}, Lb70;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    throw v0

    .line 325
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 326
    .line 327
    const-string v1, "Canceled"

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 333
    :goto_8
    invoke-virtual {v5, v3}, Lkw0;->e(Z)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_d
    :try_start_9
    const-string v0, "Check failed."

    .line 338
    .line 339
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    goto :goto_9

    .line 347
    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 348
    .line 349
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 355
    :goto_9
    monitor-exit v5

    .line 356
    throw v0

    .line 357
    :cond_f
    const/4 v4, 0x0

    .line 358
    const-string v0, "Check failed."

    .line 359
    .line 360
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v7, v4

    .line 364
    :goto_a
    return-object v7

    .line 365
    :pswitch_0
    const/4 v3, 0x1

    .line 366
    const-string v0, "Content-Encoding"

    .line 367
    .line 368
    const-string v4, "User-Agent"

    .line 369
    .line 370
    iget-object v1, v1, Lob;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lru;

    .line 373
    .line 374
    const-string v5, "gzip"

    .line 375
    .line 376
    const-string v6, "Accept-Encoding"

    .line 377
    .line 378
    const-string v7, "Connection"

    .line 379
    .line 380
    const-string v8, "Host"

    .line 381
    .line 382
    const-string v9, "Transfer-Encoding"

    .line 383
    .line 384
    const-string v10, "Content-Type"

    .line 385
    .line 386
    const-string v11, "Content-Length"

    .line 387
    .line 388
    iget-object v12, v2, Low0;->e:Lo5;

    .line 389
    .line 390
    invoke-virtual {v12}, Lo5;->e()Lou;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    iget-object v14, v12, Lo5;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v14, Lj40;

    .line 397
    .line 398
    iget-object v15, v12, Lo5;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v15, Lz20;

    .line 401
    .line 402
    iget-object v3, v12, Lo5;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lu5;

    .line 405
    .line 406
    move-object/from16 v16, v0

    .line 407
    .line 408
    move-object/from16 p0, v1

    .line 409
    .line 410
    const-wide/16 v17, -0x1

    .line 411
    .line 412
    if-eqz v3, :cond_12

    .line 413
    .line 414
    iget-object v0, v3, Lu5;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lef0;

    .line 417
    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    iget-object v0, v0, Lef0;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v13, v10, v0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    iget v0, v3, Lu5;->b:I

    .line 426
    .line 427
    int-to-long v0, v0

    .line 428
    cmp-long v3, v0, v17

    .line 429
    .line 430
    if-eqz v3, :cond_11

    .line 431
    .line 432
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v13, v11, v0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v13, Lou;->d:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljp;

    .line 442
    .line 443
    invoke-virtual {v0, v9}, Ljp;->d(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_11
    const-string v0, "chunked"

    .line 448
    .line 449
    invoke-virtual {v13, v9, v0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v13, Lou;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljp;

    .line 455
    .line 456
    invoke-virtual {v0, v11}, Ljp;->d(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_12
    :goto_b
    invoke-virtual {v15, v8}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/4 v3, 0x0

    .line 464
    if-nez v0, :cond_13

    .line 465
    .line 466
    invoke-static {v14, v3}, Lhd1;->v(Lj40;Z)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v13, v8, v0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_13
    invoke-virtual {v15, v7}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-nez v0, :cond_14

    .line 478
    .line 479
    const-string v0, "Keep-Alive"

    .line 480
    .line 481
    invoke-virtual {v13, v7, v0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_14
    invoke-virtual {v15, v6}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-nez v0, :cond_15

    .line 489
    .line 490
    const-string v0, "Range"

    .line 491
    .line 492
    invoke-virtual {v15, v0}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-nez v0, :cond_15

    .line 497
    .line 498
    invoke-virtual {v13, v6, v5}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    :cond_15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v4}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-nez v0, :cond_16

    .line 513
    .line 514
    const-string v0, "okhttp/4.12.0"

    .line 515
    .line 516
    invoke-virtual {v13, v4, v0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_16
    invoke-virtual {v13}, Lou;->a()Lo5;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v2, v0}, Low0;->b(Lo5;)Lbz0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v1, v0, Lbz0;->i:Lz20;

    .line 528
    .line 529
    move-object/from16 v2, p0

    .line 530
    .line 531
    invoke-static {v2, v14, v1}, Lh40;->b(Lru;Lj40;Lz20;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lbz0;->j()Laz0;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iput-object v12, v2, Laz0;->a:Lo5;

    .line 539
    .line 540
    if-eqz v3, :cond_17

    .line 541
    .line 542
    move-object/from16 v3, v16

    .line 543
    .line 544
    invoke-static {v0, v3}, Lbz0;->e(Lbz0;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_17

    .line 553
    .line 554
    invoke-static {v0}, Lh40;->a(Lbz0;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_17

    .line 559
    .line 560
    iget-object v4, v0, Lbz0;->j:Lez0;

    .line 561
    .line 562
    if-eqz v4, :cond_17

    .line 563
    .line 564
    new-instance v5, Lp20;

    .line 565
    .line 566
    invoke-virtual {v4}, Lez0;->m()Lzb;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-direct {v5, v4}, Lp20;-><init>(Lx41;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lz20;->c()Ljp;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, v3}, Ljp;->d(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v11}, Ljp;->d(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljp;->c()Lz20;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Lz20;->c()Ljp;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v2, Laz0;->f:Ljp;

    .line 592
    .line 593
    invoke-static {v0, v10}, Lbz0;->e(Lbz0;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v1, Lpw0;

    .line 598
    .line 599
    new-instance v3, Lhw0;

    .line 600
    .line 601
    invoke-direct {v3, v5}, Lhw0;-><init>(Lx41;)V

    .line 602
    .line 603
    .line 604
    move-wide/from16 v4, v17

    .line 605
    .line 606
    invoke-direct {v1, v0, v4, v5, v3}, Lpw0;-><init>(Ljava/lang/String;JLhw0;)V

    .line 607
    .line 608
    .line 609
    iput-object v1, v2, Laz0;->g:Lez0;

    .line 610
    .line 611
    :cond_17
    invoke-virtual {v2}, Laz0;->a()Lbz0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lbz0;Lnw;)Lo5;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lnw;->e:Lmw0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lmw0;->b:Lnz0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lbz0;->g:I

    .line 13
    .line 14
    iget-object v3, p1, Lbz0;->d:Lo5;

    .line 15
    .line 16
    iget-object v3, v3, Lo5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    if-eq v2, v7, :cond_c

    .line 27
    .line 28
    if-eq v2, v6, :cond_c

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_b

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_9

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_7

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lob;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqp0;

    .line 58
    .line 59
    iget-boolean p0, p0, Lqp0;->i:Z

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object p0, p1, Lbz0;->m:Lbz0;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget p0, p0, Lbz0;->g:I

    .line 70
    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p1, v4}, Lob;->d(Lbz0;I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-lez p0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object p0, p1, Lbz0;->d:Lo5;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p2, v1, Lnz0;->b:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-ne p2, v0, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lob;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lqp0;

    .line 102
    .line 103
    iget-object p0, p0, Lqp0;->q:Le9;

    .line 104
    .line 105
    invoke-interface {p0, v1, p1}, Le9;->d(Lnz0;Lbz0;)Lo5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 111
    .line 112
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_7
    iget-object p0, p1, Lbz0;->m:Lbz0;

    .line 119
    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    iget p0, p0, Lbz0;->g:I

    .line 123
    .line 124
    if-ne p0, p2, :cond_8

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_8
    const p0, 0x7fffffff

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p0}, Lob;->d(Lbz0;I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_11

    .line 136
    .line 137
    iget-object p0, p1, Lbz0;->d:Lo5;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_9
    if-eqz p2, :cond_11

    .line 141
    .line 142
    iget-object p0, p2, Lnw;->b:Lpw;

    .line 143
    .line 144
    iget-object p0, p0, Lpw;->b:Lu2;

    .line 145
    .line 146
    iget-object p0, p0, Lu2;->i:Lj40;

    .line 147
    .line 148
    iget-object p0, p0, Lj40;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p2, Lnw;->e:Lmw0;

    .line 151
    .line 152
    iget-object v1, v1, Lmw0;->b:Lnz0;

    .line 153
    .line 154
    iget-object v1, v1, Lnz0;->a:Lu2;

    .line 155
    .line 156
    iget-object v1, v1, Lu2;->i:Lj40;

    .line 157
    .line 158
    iget-object v1, v1, Lj40;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    iget-object p0, p2, Lnw;->e:Lmw0;

    .line 168
    .line 169
    monitor-enter p0

    .line 170
    :try_start_0
    iput-boolean v5, p0, Lmw0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    monitor-exit p0

    .line 173
    iget-object p0, p1, Lbz0;->d:Lo5;

    .line 174
    .line 175
    return-object p0

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    throw p1

    .line 179
    :cond_b
    iget-object p0, p0, Lob;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lqp0;

    .line 182
    .line 183
    iget-object p0, p0, Lqp0;->j:Lru;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_c
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 190
    .line 191
    iget-object p0, p0, Lob;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lqp0;

    .line 194
    .line 195
    iget-boolean v1, p0, Lqp0;->k:Z

    .line 196
    .line 197
    if-nez v1, :cond_d

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_d
    const-string v1, "Location"

    .line 201
    .line 202
    invoke-static {p1, v1}, Lbz0;->e(Lbz0;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p1, Lbz0;->d:Lo5;

    .line 207
    .line 208
    if-nez v1, :cond_e

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_e
    iget-object v8, v2, Lo5;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Lj40;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    :try_start_2
    new-instance v9, Li40;

    .line 219
    .line 220
    invoke-direct {v9}, Li40;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v8, v1}, Li40;->c(Lj40;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_0
    move-object v9, v0

    .line 228
    :goto_1
    if-eqz v9, :cond_f

    .line 229
    .line 230
    invoke-virtual {v9}, Li40;->a()Lj40;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_2

    .line 235
    :cond_f
    move-object v1, v0

    .line 236
    :goto_2
    if-nez v1, :cond_10

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_10
    iget-object v8, v1, Lj40;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v2, Lo5;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Lj40;

    .line 244
    .line 245
    iget-object v9, v9, Lj40;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v8, v9}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_12

    .line 252
    .line 253
    iget-boolean p0, p0, Lqp0;->l:Z

    .line 254
    .line 255
    if-nez p0, :cond_12

    .line 256
    .line 257
    :cond_11
    :goto_3
    return-object v0

    .line 258
    :cond_12
    invoke-virtual {v2}, Lo5;->e()Lou;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v3}, Ld;->B(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_17

    .line 267
    .line 268
    iget p1, p1, Lbz0;->g:I

    .line 269
    .line 270
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_13

    .line 275
    .line 276
    if-eq p1, v6, :cond_13

    .line 277
    .line 278
    if-ne p1, v7, :cond_14

    .line 279
    .line 280
    :cond_13
    move v4, v5

    .line 281
    :cond_14
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-nez p2, :cond_15

    .line 286
    .line 287
    if-eq p1, v6, :cond_15

    .line 288
    .line 289
    if-eq p1, v7, :cond_15

    .line 290
    .line 291
    const-string p1, "GET"

    .line 292
    .line 293
    invoke-virtual {p0, p1, v0}, Lou;->d(Ljava/lang/String;Lu5;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_15
    if-eqz v4, :cond_16

    .line 298
    .line 299
    iget-object p1, v2, Lo5;->e:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v0, p1

    .line 302
    check-cast v0, Lu5;

    .line 303
    .line 304
    :cond_16
    invoke-virtual {p0, v3, v0}, Lou;->d(Ljava/lang/String;Lu5;)V

    .line 305
    .line 306
    .line 307
    :goto_4
    if-nez v4, :cond_17

    .line 308
    .line 309
    const-string p1, "Transfer-Encoding"

    .line 310
    .line 311
    iget-object p2, p0, Lou;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p2, Ljp;

    .line 314
    .line 315
    invoke-virtual {p2, p1}, Ljp;->d(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string p1, "Content-Length"

    .line 319
    .line 320
    iget-object p2, p0, Lou;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p2, Ljp;

    .line 323
    .line 324
    invoke-virtual {p2, p1}, Ljp;->d(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string p1, "Content-Type"

    .line 328
    .line 329
    iget-object p2, p0, Lou;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p2, Ljp;

    .line 332
    .line 333
    invoke-virtual {p2, p1}, Ljp;->d(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    iget-object p1, v2, Lo5;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Lj40;

    .line 339
    .line 340
    invoke-static {p1, v1}, Lhd1;->a(Lj40;Lj40;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_18

    .line 345
    .line 346
    const-string p1, "Authorization"

    .line 347
    .line 348
    iget-object p2, p0, Lou;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p2, Ljp;

    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljp;->d(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_18
    iput-object v1, p0, Lou;->b:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {p0}, Lou;->a()Lo5;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lkw0;Lo5;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lob;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqp0;

    .line 4
    .line 5
    iget-boolean p0, p0, Lqp0;->i:Z

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return p3

    .line 19
    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return p3

    .line 24
    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 29
    .line 30
    if-eqz p0, :cond_10

    .line 31
    .line 32
    if-nez p4, :cond_10

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    return p3

    .line 54
    :cond_5
    :goto_0
    iget-object p0, p2, Lkw0;->j:Lpw;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lpw;->f:I

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    iget p4, p0, Lpw;->g:I

    .line 65
    .line 66
    if-nez p4, :cond_6

    .line 67
    .line 68
    iget p4, p0, Lpw;->h:I

    .line 69
    .line 70
    if-nez p4, :cond_6

    .line 71
    .line 72
    move p0, p3

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    iget-object p4, p0, Lpw;->i:Lnz0;

    .line 75
    .line 76
    if-eqz p4, :cond_7

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    const/4 p4, 0x0

    .line 80
    if-gt p1, p2, :cond_c

    .line 81
    .line 82
    iget p1, p0, Lpw;->g:I

    .line 83
    .line 84
    if-gt p1, p2, :cond_c

    .line 85
    .line 86
    iget p1, p0, Lpw;->h:I

    .line 87
    .line 88
    if-lez p1, :cond_8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    iget-object p1, p0, Lpw;->c:Lkw0;

    .line 92
    .line 93
    iget-object p1, p1, Lkw0;->k:Lmw0;

    .line 94
    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_9
    monitor-enter p1

    .line 99
    :try_start_0
    iget v0, p1, Lmw0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    monitor-exit p1

    .line 104
    goto :goto_1

    .line 105
    :cond_a
    :try_start_1
    iget-object v0, p1, Lmw0;->b:Lnz0;

    .line 106
    .line 107
    iget-object v0, v0, Lnz0;->a:Lu2;

    .line 108
    .line 109
    iget-object v0, v0, Lu2;->i:Lj40;

    .line 110
    .line 111
    iget-object v1, p0, Lpw;->b:Lu2;

    .line 112
    .line 113
    iget-object v1, v1, Lu2;->i:Lj40;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lhd1;->a(Lj40;Lj40;)Z

    .line 116
    .line 117
    .line 118
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    monitor-exit p1

    .line 122
    goto :goto_1

    .line 123
    :cond_b
    :try_start_2
    iget-object p4, p1, Lmw0;->b:Lnz0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    monitor-exit p1

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit p1

    .line 129
    throw p0

    .line 130
    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    .line 131
    .line 132
    iput-object p4, p0, Lpw;->i:Lnz0;

    .line 133
    .line 134
    :goto_2
    move p0, p2

    .line 135
    goto :goto_4

    .line 136
    :cond_d
    iget-object p1, p0, Lpw;->d:Lvs;

    .line 137
    .line 138
    if-eqz p1, :cond_e

    .line 139
    .line 140
    invoke-virtual {p1}, Lvs;->g()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne p1, p2, :cond_e

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_e
    iget-object p0, p0, Lpw;->e:Lt2;

    .line 148
    .line 149
    if-nez p0, :cond_f

    .line 150
    .line 151
    :goto_3
    goto :goto_2

    .line 152
    :cond_f
    invoke-virtual {p0}, Lt2;->j()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    :goto_4
    if-nez p0, :cond_11

    .line 157
    .line 158
    :cond_10
    :goto_5
    return p3

    .line 159
    :cond_11
    return p2
.end method
