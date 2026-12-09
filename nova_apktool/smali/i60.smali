.class public final Li60;
.super Lq80;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Li60;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Li60;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li60;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li60;->h:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lq80;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li60;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v1, Lqc1;->a:Lqc1;

    .line 10
    .line 11
    iget-object v3, v0, Li60;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lek1;

    .line 14
    .line 15
    iget-object v4, v0, Li60;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Lwj1;

    .line 19
    .line 20
    iget-object v0, v0, Li60;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v6, Lwj1;->c:Landroidx/work/impl/WorkDatabase;

    .line 26
    .line 27
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v7}, Lik1;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v8, 0x1

    .line 40
    if-gt v5, v8, :cond_b

    .line 41
    .line 42
    invoke-static {v4}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lfk1;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v5, Lrj1;

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v5 .. v10}, Lrj1;-><init>(Lwj1;Ljava/lang/String;ILjava/util/List;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lew;->a(Lrj1;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    iget-object v5, v4, Lfk1;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lik1;->h(Ljava/lang/String;)Lgk1;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_a

    .line 73
    .line 74
    invoke-virtual {v8}, Lgk1;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_9

    .line 79
    .line 80
    iget v8, v4, Lfk1;->b:I

    .line 81
    .line 82
    const/4 v10, 0x6

    .line 83
    if-ne v8, v10, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lik1;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v5, Lrj1;

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-direct/range {v5 .. v10}, Lrj1;-><init>(Lwj1;Ljava/lang/String;ILjava/util/List;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lew;->a(Lrj1;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    iget-object v10, v3, Lek1;->b:Lgk1;

    .line 105
    .line 106
    iget-object v11, v4, Lfk1;->a:Ljava/lang/String;

    .line 107
    .line 108
    const v23, 0xfffffe

    .line 109
    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const-wide/16 v20, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    invoke-static/range {v10 .. v23}, Lgk1;->b(Lgk1;Ljava/lang/String;ILjava/lang/String;Lzm;IJIIJII)Lgk1;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v0, v6, Lwj1;->f:Lws0;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v4, v6, Lwj1;->b:Lni;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v12, v6, Lwj1;->e:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v14, v3, Lek1;->c:Ljava/util/Set;

    .line 148
    .line 149
    const-string v3, "OneTime"

    .line 150
    .line 151
    const-string v5, "Periodic"

    .line 152
    .line 153
    iget-object v13, v11, Lgk1;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, v13}, Lik1;->h(Ljava/lang/String;)Lgk1;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    iget v2, v10, Lgk1;->b:I

    .line 166
    .line 167
    invoke-static {v2}, Lhu;->d(I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v10}, Lgk1;->d()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v11}, Lgk1;->d()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    xor-int/2addr v2, v6

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0, v13}, Lws0;->e(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-nez v15, :cond_3

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ll01;

    .line 206
    .line 207
    invoke-interface {v2, v13}, Ll01;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    new-instance v8, Lqk1;

    .line 212
    .line 213
    invoke-direct/range {v8 .. v15}, Lqk1;-><init>(Landroidx/work/impl/WorkDatabase;Lgk1;Lgk1;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v8}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    if-nez v15, :cond_4

    .line 220
    .line 221
    invoke-static {v4, v9, v12}, Ln01;->b(Lni;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    :goto_1
    move-object v2, v1

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "Can\'t update "

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Lgk1;->d()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    move-object v2, v5

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move-object v2, v3

    .line 244
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v2, " Worker to "

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Lgk1;->d()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    move-object v3, v5

    .line 259
    :cond_7
    const-string v2, " Worker. Update operation must preserve worker\'s type."

    .line 260
    .line 261
    invoke-static {v1, v3, v2}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_8
    const-string v0, "Worker with "

    .line 270
    .line 271
    const-string v1, " doesn\'t exist"

    .line 272
    .line 273
    invoke-static {v0, v13, v1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 282
    .line 283
    invoke-static {v0}, Lw7;->v(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    const-string v0, "WorkSpec with "

    .line 288
    .line 289
    const-string v1, ", that matches a name \""

    .line 290
    .line 291
    const-string v3, "\", wasn\'t found"

    .line 292
    .line 293
    invoke-static {v0, v5, v1, v7, v3}, Lrk1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_b
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    .line 302
    .line 303
    invoke-static {v0}, Lw7;->v(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_3
    return-object v2

    .line 307
    :pswitch_0
    sget-object v1, Lc41;->b:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object v3, v0, Li60;->f:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Ls20;

    .line 312
    .line 313
    iget-object v4, v0, Li60;->g:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 316
    .line 317
    iget-object v0, v0, Li60;->h:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lc41;

    .line 320
    .line 321
    monitor-enter v1

    .line 322
    :try_start_0
    sget-object v5, Lc41;->c:Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_c

    .line 332
    .line 333
    invoke-static {}, Lcc;->g()Lcc;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Lqj1;->a:Ljava/lang/String;

    .line 338
    .line 339
    const-string v6, "NetworkRequestConstraintController unregister shared callback"

    .line 340
    .line 341
    invoke-virtual {v3, v5, v6}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lc41;->a:Lc41;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sput-object v2, Lc41;->d:Landroid/net/NetworkCapabilities;

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    sput-boolean v0, Lc41;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    goto :goto_5

    .line 360
    :cond_c
    :goto_4
    monitor-exit v1

    .line 361
    sget-object v0, Lqc1;->a:Lqc1;

    .line 362
    .line 363
    return-object v0

    .line 364
    :goto_5
    monitor-exit v1

    .line 365
    throw v0

    .line 366
    :pswitch_1
    iget-object v1, v0, Li60;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lid;

    .line 369
    .line 370
    iget-object v1, v1, Lid;->b:Liq0;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Li60;->g:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Lw20;

    .line 378
    .line 379
    invoke-virtual {v2}, Lw20;->a()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v0, v0, Li60;->h:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lu2;

    .line 386
    .line 387
    iget-object v0, v0, Lu2;->i:Lj40;

    .line 388
    .line 389
    iget-object v0, v0, Lj40;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v1, v0, v2}, Liq0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_2
    iget-object v1, v0, Li60;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lvx0;

    .line 399
    .line 400
    iget-boolean v1, v1, Lvx0;->d:Z

    .line 401
    .line 402
    if-eqz v1, :cond_d

    .line 403
    .line 404
    invoke-static {}, Lcc;->g()Lcc;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v2, Lqj1;->a:Ljava/lang/String;

    .line 409
    .line 410
    const-string v3, "NetworkRequestConstraintController unregister callback"

    .line 411
    .line 412
    invoke-virtual {v1, v2, v3}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Li60;->g:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 418
    .line 419
    iget-object v0, v0, Li60;->h:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lj60;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    sget-object v0, Lqc1;->a:Lqc1;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
