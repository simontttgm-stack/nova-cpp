.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lo;->d:I

    iput-object p2, p0, Lo;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayDeque;Lcom/example/nova/NovaVpnService;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput p2, p0, Lo;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lo;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxh1;

    .line 12
    .line 13
    check-cast p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "private_key"

    .line 24
    .line 25
    iget-object v2, p0, Lxh1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "public_key"

    .line 32
    .line 33
    iget-object v2, p0, Lxh1;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ipv4"

    .line 40
    .line 41
    iget-object v2, p0, Lxh1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "ipv6"

    .line 48
    .line 49
    iget-object v2, p0, Lxh1;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "peer_public_key"

    .line 56
    .line 57
    iget-object v2, p0, Lxh1;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "reserved"

    .line 64
    .line 65
    iget-object v2, p0, Lxh1;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "created_at"

    .line 72
    .line 73
    iget-wide v2, p0, Lxh1;->g:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "identity"

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lqc1;->a:Lqc1;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_0
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 88
    .line 89
    check-cast p1, Lhi1;

    .line 90
    .line 91
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/example/nova/WarpConfigsActivity;->U(Lhi1;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_1
    check-cast p0, Lrx;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lrx;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_2
    check-cast p0, [I

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    aget p0, p0, p1

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    check-cast p0, Lqu0;

    .line 123
    .line 124
    check-cast p1, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lqu0;->a:[B

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "seed"

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string v0, "uid"

    .line 142
    .line 143
    iget-object v1, p0, Lqu0;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v0, "access_token"

    .line 149
    .line 150
    iget-object v1, p0, Lqu0;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v0, "refresh_token"

    .line 156
    .line 157
    iget-object v1, p0, Lqu0;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v0, "cert_expires_at"

    .line 163
    .line 164
    iget-wide v1, p0, Lqu0;->e:J

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    new-instance v0, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lqu0;->f:Leu0;

    .line 175
    .line 176
    iget-object v1, p0, Leu0;->a:Ljava/lang/String;

    .line 177
    .line 178
    const-string v2, "model"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v1, "android_version"

    .line 184
    .line 185
    iget-object v2, p0, Leu0;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string v1, "language"

    .line 191
    .line 192
    iget-object v2, p0, Leu0;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v1, "region_code"

    .line 198
    .line 199
    iget-object v2, p0, Leu0;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v1, "timezone"

    .line 205
    .line 206
    iget-object v2, p0, Leu0;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v1, "timezone_offset"

    .line 212
    .line 213
    iget v2, p0, Leu0;->f:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string v1, "storage_bytes"

    .line 219
    .line 220
    iget-wide v2, p0, Leu0;->g:D

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v1, "device_name_hash"

    .line 226
    .line 227
    iget-wide v2, p0, Leu0;->h:J

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    new-instance v1, Lorg/json/JSONArray;

    .line 233
    .line 234
    iget-object p0, p0, Leu0;->i:Ljava/util/List;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 237
    .line 238
    .line 239
    const-string p0, "keyboards"

    .line 240
    .line 241
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string p0, "device"

    .line 245
    .line 246
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_4
    check-cast p0, Leg;

    .line 253
    .line 254
    check-cast p1, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {p0, v0, p1}, Leg;->M2(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string v1, ": \u043b\u0435\u043d\u0442\u0430 \u0434\u0430\u043b\u0430 "

    .line 276
    .line 277
    invoke-static {v0, v1}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p1, ", \u0432 \u043a\u044d\u0448\u0435 \u0441\u0442\u0430\u043b\u043e "

    .line 289
    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_5
    check-cast p0, Ljava/util/ArrayDeque;

    .line 306
    .line 307
    check-cast p1, Lkb1;

    .line 308
    .line 309
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p1, p1, Lkb1;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lao0;

    .line 317
    .line 318
    iget-object p1, p1, Lao0;->c:Lno0;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->C3(Lno0;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    xor-int/2addr p0, v3

    .line 329
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_6
    check-cast p0, Lad1;

    .line 335
    .line 336
    check-cast p1, Lio0;

    .line 337
    .line 338
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lad1;->e:Ljava/lang/Object;

    .line 344
    .line 345
    sget-object p0, Lqc1;->a:Lqc1;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_7
    check-cast p0, Lzj0;

    .line 349
    .line 350
    check-cast p1, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    xor-int/2addr p1, v3

    .line 357
    iput-boolean p1, p0, Lzj0;->r:Z

    .line 358
    .line 359
    new-instance p1, Luj0;

    .line 360
    .line 361
    const/4 v0, 0x4

    .line 362
    invoke-direct {p1, p0, v0}, Luj0;-><init>(Lzj0;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lzj0;->f(Ly00;)V

    .line 366
    .line 367
    .line 368
    sget-object p0, Lqc1;->a:Lqc1;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_8
    check-cast p0, Ljava/util/HashSet;

    .line 372
    .line 373
    check-cast p1, Lgj0;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object p1, p1, Lgj0;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    xor-int/2addr p0, v3

    .line 385
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_9
    check-cast p0, Lbb0;

    .line 391
    .line 392
    check-cast p1, Lxa0;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lbb0;->a:Ljava/util/LinkedHashSet;

    .line 398
    .line 399
    invoke-virtual {p1}, Lxa0;->a()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    xor-int/2addr p0, v3

    .line 408
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_a
    check-cast p0, Landroid/net/Network;

    .line 414
    .line 415
    check-cast p1, Ljava/net/Socket;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    if-eqz p0, :cond_0

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    .line 423
    .line 424
    .line 425
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_b
    check-cast p0, Lis0;

    .line 429
    .line 430
    check-cast p1, Ljava/net/NetworkInterface;

    .line 431
    .line 432
    :try_start_0
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 436
    goto :goto_0

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    new-instance v1, Lhz0;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    move-object v0, v1

    .line 444
    :goto_0
    nop

    .line 445
    instance-of v1, v0, Lhz0;

    .line 446
    .line 447
    if-eqz v1, :cond_1

    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_1
    move-object v2, v0

    .line 451
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 452
    .line 453
    if-nez v2, :cond_2

    .line 454
    .line 455
    const-string v2, ""

    .line 456
    .line 457
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_3

    .line 462
    .line 463
    const-string v2, "?"

    .line 464
    .line 465
    :cond_3
    sget-object v0, Lb20;->a:Ljava/util/List;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {p1}, Lb20;->e(Ljava/net/NetworkInterface;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v2}, Lb20;->f(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_4

    .line 479
    .line 480
    const-string p0, "\u0441\u043b\u0443\u0436\u0435\u0431\u043d\u044b\u0439"

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_4
    invoke-static {p1}, Lb20;->g(Ljava/net/NetworkInterface;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-nez p1, :cond_5

    .line 488
    .line 489
    const-string p0, "\u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_5
    if-nez v0, :cond_6

    .line 493
    .line 494
    const-string p0, "\u0431\u0435\u0437 IPv4"

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_6
    iget-object p1, p0, Lis0;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p1, Ljava/util/Set;

    .line 500
    .line 501
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-eqz p1, :cond_7

    .line 506
    .line 507
    const-string p0, "\u0430\u043f\u043b\u0438\u043d\u043a"

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_7
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ljava/util/Set;

    .line 513
    .line 514
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_8

    .line 519
    .line 520
    const-string p0, "\u043e\u0431\u0449\u0430\u044f \u0441\u0435\u0442\u044c"

    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string p1, "\u0440\u0430\u0437\u0434\u0430\u0447\u0430:"

    .line 526
    .line 527
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2}, Lb20;->a(Ljava/lang/String;)Lc20;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const/16 v1, 0x3d

    .line 550
    .line 551
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    if-nez v0, :cond_9

    .line 555
    .line 556
    const-string v0, "-"

    .line 557
    .line 558
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const/16 v0, 0x28

    .line 562
    .line 563
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const/16 p0, 0x29

    .line 570
    .line 571
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_c
    check-cast p0, Ljava/util/List;

    .line 580
    .line 581
    check-cast p1, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    return-object p0

    .line 595
    :pswitch_d
    check-cast p0, Lorg/json/JSONObject;

    .line 596
    .line 597
    check-cast p1, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    if-eqz p0, :cond_a

    .line 604
    .line 605
    const-string p1, "ok"

    .line 606
    .line 607
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    goto :goto_3

    .line 612
    :cond_a
    move p0, v1

    .line 613
    :goto_3
    if-nez p0, :cond_b

    .line 614
    .line 615
    move v1, v3

    .line 616
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    return-object p0

    .line 621
    :pswitch_e
    check-cast p0, Landroid/content/pm/PackageManager;

    .line 622
    .line 623
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 624
    .line 625
    :try_start_1
    new-instance v0, Lc4;

    .line 626
    .line 627
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 641
    .line 642
    and-int/lit8 v5, p1, 0x1

    .line 643
    .line 644
    if-nez v5, :cond_c

    .line 645
    .line 646
    and-int/lit16 p1, p1, 0x80

    .line 647
    .line 648
    if-eqz p1, :cond_d

    .line 649
    .line 650
    :cond_c
    move v1, v3

    .line 651
    :cond_d
    invoke-direct {v0, v4, v1, p0}, Lc4;-><init>(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 652
    .line 653
    .line 654
    move-object v2, v0

    .line 655
    :catch_0
    return-object v2

    .line 656
    :pswitch_f
    check-cast p0, Landroid/content/Context;

    .line 657
    .line 658
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 659
    .line 660
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-static {p1, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    xor-int/2addr p0, v3

    .line 671
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    :pswitch_10
    check-cast p0, Lv;

    .line 677
    .line 678
    if-ne p1, p0, :cond_e

    .line 679
    .line 680
    const-string p0, "(this Collection)"

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    :goto_4
    return-object p0

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
