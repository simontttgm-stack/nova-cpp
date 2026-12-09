.class public final Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const/16 p3, 0xe

    .line 2
    .line 3
    iput p3, p0, Ly1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ly1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ly1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lfo;Ljava/util/ArrayList;Lc51;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Ly1;->d:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly1;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Ly1;->d:I

    iput-object p1, p0, Ly1;->f:Ljava/lang/Object;

    iput-object p3, p0, Ly1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 13
    iput p3, p0, Ly1;->d:I

    iput-object p1, p0, Ly1;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm70;Lj70;I)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Ly1;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ly1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb71;

    .line 11
    .line 12
    iget-object v0, v0, Lb71;->d:Lwj1;

    .line 13
    .line 14
    iget-object v0, v0, Lwj1;->f:Lws0;

    .line 15
    .line 16
    iget-object v2, p0, Ly1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v0, Lws0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    invoke-virtual {v0, v2}, Lws0;->c(Ljava/lang/String;)Lal1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lal1;->a:Lgk1;

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lgk1;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lb71;

    .line 47
    .line 48
    iget-object v0, v0, Lb71;->f:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_1
    iget-object v2, p0, Ly1;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lb71;

    .line 54
    .line 55
    iget-object v2, v2, Lb71;->i:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v1}, Lin;->r(Lgk1;)Lvj1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Ly1;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lb71;

    .line 67
    .line 68
    iget-object v3, v2, Lb71;->k:Ljp;

    .line 69
    .line 70
    iget-object v4, v2, Lb71;->e:Lf71;

    .line 71
    .line 72
    iget-object v4, v4, Lf71;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ltl;

    .line 75
    .line 76
    invoke-static {v3, v1, v4, v2}, Lqj1;->a(Ljp;Lgk1;Ltl;Lzp0;)Lio;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lb71;

    .line 83
    .line 84
    iget-object p0, p0, Lb71;->j:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-static {v1}, Lin;->r(Lgk1;)Lvj1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    throw p0

    .line 98
    :cond_1
    :goto_1
    return-void

    .line 99
    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0

    .line 101
    :pswitch_0
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lze1;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lze1;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroid/view/View;

    .line 118
    .line 119
    sget-object v1, Lue1;->a:Ljava/util/WeakHashMap;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void

    .line 125
    :pswitch_1
    :try_start_3
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lg11;

    .line 135
    .line 136
    iget-object v0, v0, Lg11;->h:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v0

    .line 139
    :try_start_4
    iget-object p0, p0, Ly1;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lg11;

    .line 142
    .line 143
    invoke-virtual {p0}, Lg11;->a()V

    .line 144
    .line 145
    .line 146
    monitor-exit v0

    .line 147
    return-void

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    throw p0

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    iget-object v1, p0, Ly1;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lg11;

    .line 155
    .line 156
    iget-object v1, v1, Lg11;->h:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_5
    iget-object p0, p0, Ly1;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lg11;

    .line 162
    .line 163
    invoke-virtual {p0}, Lg11;->a()V

    .line 164
    .line 165
    .line 166
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 167
    throw v0

    .line 168
    :catchall_4
    move-exception p0

    .line 169
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 170
    throw p0

    .line 171
    :pswitch_2
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lwc;

    .line 174
    .line 175
    iget-object p0, p0, Ly1;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lsw;

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Lwc;->C(Ltl;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_3
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lqy;

    .line 186
    .line 187
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Lqy;->accept(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_4
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lk90;

    .line 196
    .line 197
    iget-object v1, v0, Lk90;->f:Ltl;

    .line 198
    .line 199
    :cond_3
    :try_start_7
    iget-object v3, p0, Ly1;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Ljava/lang/Runnable;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_5
    move-exception v3

    .line 208
    sget-object v4, Ltv;->d:Ltv;

    .line 209
    .line 210
    invoke-static {v4, v3}, Lfw0;->E(Lpl;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-virtual {v0}, Lk90;->E()Ljava/lang/Runnable;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_4

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    iput-object v3, p0, Ly1;->e:Ljava/lang/Object;

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    const/16 v3, 0x10

    .line 225
    .line 226
    if-lt v2, v3, :cond_3

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ltl;->D(Lpl;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_3

    .line 233
    .line 234
    invoke-virtual {v1, v0, p0}, Ltl;->B(Lpl;Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    return-void

    .line 238
    :pswitch_5
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lj70;

    .line 241
    .line 242
    iget-object v1, v0, Lj70;->e:Lsx0;

    .line 243
    .line 244
    iget-object v3, p0, Ly1;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lm70;

    .line 247
    .line 248
    iget-object v4, v3, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 249
    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    iget-boolean v0, v0, Lj70;->k:Z

    .line 257
    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {v1}, Lsx0;->b()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v4, -0x1

    .line 265
    if-eq v0, v4, :cond_9

    .line 266
    .line 267
    iget-object v0, v3, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lxw0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    invoke-virtual {v0}, Lxw0;->f()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_6

    .line 280
    .line 281
    :cond_5
    iget-object v0, v3, Lm70;->p:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    :goto_5
    if-ge v2, v4, :cond_8

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lj70;

    .line 294
    .line 295
    iget-boolean v5, v5, Lj70;->l:Z

    .line 296
    .line 297
    if-nez v5, :cond_7

    .line 298
    .line 299
    :cond_6
    iget-object v0, v3, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    .line 301
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    iget-object p0, v3, Lm70;->m:Lvs;

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_6
    return-void

    .line 317
    :pswitch_6
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lwc;

    .line 320
    .line 321
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lt20;

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Lwc;->C(Ltl;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_7
    invoke-static {}, Lcc;->g()Lcc;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Lpo;->e:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v3, "Scheduling work "

    .line 338
    .line 339
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Ly1;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lgk1;

    .line 345
    .line 346
    iget-object v4, v3, Lgk1;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v1, v2}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lpo;

    .line 361
    .line 362
    iget-object p0, p0, Lpo;->a:Lk20;

    .line 363
    .line 364
    filled-new-array {v3}, [Lgk1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p0, v0}, Lk20;->c([Lgk1;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_8
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ljava/util/ArrayList;

    .line 375
    .line 376
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lc51;

    .line 379
    .line 380
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lc51;->c:Liz;

    .line 390
    .line 391
    iget-object v0, v0, Liz;->H:Landroid/view/View;

    .line 392
    .line 393
    iget p0, p0, Lc51;->a:I

    .line 394
    .line 395
    invoke-static {v0, p0}, Lhu;->a(Landroid/view/View;I)V

    .line 396
    .line 397
    .line 398
    :cond_a
    return-void

    .line 399
    :pswitch_9
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lss0;

    .line 402
    .line 403
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Landroid/graphics/Typeface;

    .line 406
    .line 407
    iget-object v0, v0, Lss0;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lb70;

    .line 410
    .line 411
    if-eqz v0, :cond_b

    .line 412
    .line 413
    invoke-virtual {v0, p0}, Lb70;->S(Landroid/graphics/Typeface;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    return-void

    .line 417
    :pswitch_a
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lw8;

    .line 420
    .line 421
    iget-object v1, v0, Lw8;->h:Ly8;

    .line 422
    .line 423
    iget v2, v1, Ly8;->g:I

    .line 424
    .line 425
    iget v3, v0, Lw8;->f:I

    .line 426
    .line 427
    if-ne v2, v3, :cond_c

    .line 428
    .line 429
    iget-object v2, v0, Lw8;->e:Ljava/util/ArrayList;

    .line 430
    .line 431
    iget-object p0, p0, Ly1;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lsp;

    .line 434
    .line 435
    iget-object v0, v0, Lw8;->g:Ljava/lang/Runnable;

    .line 436
    .line 437
    iput-object v2, v1, Ly8;->e:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v1, Ly8;->f:Ljava/util/List;

    .line 444
    .line 445
    iget-object v2, v1, Ly8;->a:Ld1;

    .line 446
    .line 447
    invoke-virtual {p0, v2}, Lsp;->a(Ld1;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ly8;->a(Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    return-void

    .line 454
    :pswitch_b
    iget-object v0, p0, Ly1;->f:Ljava/lang/Object;

    .line 455
    .line 456
    iget-object p0, p0, Ly1;->e:Ljava/lang/Object;

    .line 457
    .line 458
    :try_start_8
    sget-object v1, Lj2;->d:Ljava/lang/reflect/Method;

    .line 459
    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    const-string v3, "AppCompat recreation"

    .line 465
    .line 466
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_d
    sget-object v1, Lj2;->e:Ljava/lang/reflect/Method;

    .line 475
    .line 476
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :catchall_6
    move-exception p0

    .line 487
    const-string v0, "ActivityRecreator"

    .line 488
    .line 489
    const-string v1, "Exception while invoking performStopActivity"

    .line 490
    .line 491
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :catch_0
    move-exception p0

    .line 496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-class v1, Ljava/lang/RuntimeException;

    .line 501
    .line 502
    if-ne v0, v1, :cond_f

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_f

    .line 509
    .line 510
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v1, "Unable to stop"

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_e

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_e
    throw p0

    .line 524
    :cond_f
    :goto_7
    return-void

    .line 525
    :pswitch_c
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Landroid/app/Application;

    .line 528
    .line 529
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Li2;

    .line 532
    .line 533
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_d
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Li2;

    .line 540
    .line 541
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object p0, v0, Li2;->a:Ljava/lang/Object;

    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_e
    iget-object v0, p0, Ly1;->e:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lw1;

    .line 549
    .line 550
    iget-object p0, p0, Ly1;->f:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, La2;

    .line 553
    .line 554
    iget-object v3, p0, La2;->f:Lif0;

    .line 555
    .line 556
    if-eqz v3, :cond_10

    .line 557
    .line 558
    iget-object v4, v3, Lif0;->e:Lgf0;

    .line 559
    .line 560
    if-eqz v4, :cond_10

    .line 561
    .line 562
    invoke-interface {v4, v3}, Lgf0;->m(Lif0;)V

    .line 563
    .line 564
    .line 565
    :cond_10
    iget-object v3, p0, La2;->k:Lbg0;

    .line 566
    .line 567
    check-cast v3, Landroid/view/View;

    .line 568
    .line 569
    if-eqz v3, :cond_13

    .line 570
    .line 571
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-eqz v3, :cond_13

    .line 576
    .line 577
    invoke-virtual {v0}, Ltf0;->b()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_11

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_11
    iget-object v3, v0, Ltf0;->e:Landroid/view/View;

    .line 585
    .line 586
    if-nez v3, :cond_12

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_12
    invoke-virtual {v0, v2, v2, v2, v2}, Ltf0;->d(IIZZ)V

    .line 590
    .line 591
    .line 592
    :goto_8
    iput-object v0, p0, La2;->v:Lw1;

    .line 593
    .line 594
    :cond_13
    :goto_9
    iput-object v1, p0, La2;->x:Ly1;

    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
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
