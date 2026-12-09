.class public final synthetic Lah;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lah;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lah;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lah;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lah;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/example/nova/XrayBridge;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lwj1;

    .line 19
    .line 20
    iget-object v0, p0, Lwj1;->c:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    iget-object v1, p0, Lwj1;->a:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v3, Lj71;->i:Ljava/lang/String;

    .line 25
    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x22

    .line 29
    .line 30
    if-lt v3, v4, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lz70;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v3, "jobscheduler"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lj71;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_0
    if-ge v2, v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    check-cast v5, Landroid/app/job/JobInfo;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v3, v5}, Lj71;->b(Landroid/app/job/JobScheduler;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v1, Lik1;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lik1;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Le71;

    .line 95
    .line 96
    invoke-virtual {v1}, Lbe0;->a()Lp00;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v3}, Lp00;->e()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lbe0;->m(Lp00;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lwj1;->b:Lni;

    .line 116
    .line 117
    iget-object p0, p0, Lwj1;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, v0, p0}, Ln01;->b(Lni;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lqc1;->a:Lqc1;

    .line 123
    .line 124
    return-object p0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    :goto_1
    invoke-virtual {v1, v3}, Lbe0;->m(Lp00;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :pswitch_1
    check-cast p0, Lrj1;

    .line 139
    .line 140
    invoke-static {p0}, Lew;->a(Lrj1;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lqc1;->a:Lqc1;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_2
    check-cast p0, Lgl0;

    .line 147
    .line 148
    invoke-virtual {p0}, Lgl0;->b()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    xor-int/2addr p0, v3

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_3
    check-cast p0, Lhm0;

    .line 165
    .line 166
    sget-boolean v0, Lb70;->l:Z

    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0}, Lhm0;->b()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    :cond_2
    move v2, v3

    .line 183
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_4
    check-cast p0, Lcom/example/nova/SlidingDotsIndicatorView;

    .line 189
    .line 190
    sget v0, Lcom/example/nova/SlidingDotsIndicatorView;->k:I

    .line 191
    .line 192
    const/4 v0, 0x2

    .line 193
    new-array v0, v0, [F

    .line 194
    .line 195
    fill-array-data v0, :array_0

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-wide/16 v1, 0x5aa

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    .line 207
    const/4 v1, -0x1

    .line 208
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcu;

    .line 212
    .line 213
    invoke-direct {v1, v3, p0}, Lcu;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_5
    check-cast p0, Leu0;

    .line 221
    .line 222
    :try_start_4
    invoke-static {p0}, Lbu0;->c(Leu0;)Lyt0;

    .line 223
    .line 224
    .line 225
    move-result-object p0
    :try_end_4
    .catch Lwt0; {:try_start_4 .. :try_end_4} :catch_0

    .line 226
    goto :goto_2

    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    const-string v2, "already tied"

    .line 235
    .line 236
    invoke-static {v1, v2, v3}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ne v1, v3, :cond_4

    .line 241
    .line 242
    sget-object v0, Ldc0;->a:Ldc0;

    .line 243
    .line 244
    const-string v1, "Proton: \u0441\u0435\u0441\u0441\u0438\u044f \u0443\u0436\u0435 \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043d\u0430 \u2014 \u0437\u043d\u0430\u0447\u0438\u0442 \u043e\u0442\u0432\u0435\u0442 \u043d\u0430 \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0443\u044e \u043f\u043e\u043f\u044b\u0442\u043a\u0443 \u043f\u043e\u0442\u0435\u0440\u044f\u043b\u0441\u044f, \u0430 \u0437\u0430\u043f\u0440\u043e\u0441 \u0434\u043e\u0448\u0451\u043b. \u0411\u0435\u0440\u0451\u043c \u043d\u043e\u0432\u0443\u044e \u0441\u0435\u0441\u0441\u0438\u044e \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u043e\u0434\u0438\u043d \u0440\u0430\u0437."

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lbu0;->c(Leu0;)Lyt0;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :goto_2
    return-object p0

    .line 254
    :cond_4
    throw v0

    .line 255
    :pswitch_6
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_7
    check-cast p0, Lvx0;

    .line 267
    .line 268
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 269
    .line 270
    iput-boolean v3, p0, Lvx0;->d:Z

    .line 271
    .line 272
    sget-object p0, Lqc1;->a:Lqc1;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_8
    check-cast p0, Lcom/example/nova/NovaListWorker;

    .line 276
    .line 277
    iget-object p0, p0, Lua0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    const/16 v0, -0x100

    .line 284
    .line 285
    if-eq p0, v0, :cond_5

    .line 286
    .line 287
    move v2, v3

    .line 288
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_9
    check-cast p0, Lcom/example/nova/GlowPillButton;

    .line 294
    .line 295
    sget v0, Lcom/example/nova/GlowPillButton;->r:I

    .line 296
    .line 297
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 298
    .line 299
    const/high16 v1, 0x40c00000    # 6.0f

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lcom/example/nova/GlowPillButton;->a(F)F

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 306
    .line 307
    invoke-direct {v0, p0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_a
    move-object v5, p0

    .line 312
    check-cast v5, Lcom/example/nova/DnsSettingsActivity;

    .line 313
    .line 314
    sget-object p0, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 315
    .line 316
    const-string p0, "\u043f\u0435\u0440\u0441\u043e\u043d\u0430\u043b\u044c\u043d\u044b\u0439 DNS-AI"

    .line 317
    .line 318
    invoke-virtual {v5, p0}, Lcom/example/nova/DnsSettingsActivity;->t(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_6

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_6
    new-instance p0, Lvs;

    .line 326
    .line 327
    invoke-direct {p0, v5}, Lvs;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lvs;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ly2;

    .line 333
    .line 334
    iget-object v3, v0, Ly2;->a:Landroid/view/ContextThemeWrapper;

    .line 335
    .line 336
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const v4, 0x7f0c0039

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v4, Lti0;->a:Ljava/util/Set;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Lti0;->a(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    const v4, 0x7f0900eb

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    move-object v7, v4

    .line 363
    check-cast v7, Landroid/widget/EditText;

    .line 364
    .line 365
    const v4, 0x7f0902b8

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    move-object v8, v4

    .line 373
    check-cast v8, Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v8}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    new-instance v6, Lad1;

    .line 380
    .line 381
    invoke-direct {v6, v2}, Lad1;-><init>(Z)V

    .line 382
    .line 383
    .line 384
    const-string v4, "\u041f\u0435\u0440\u0441\u043e\u043d\u0430\u043b\u044c\u043d\u044b\u0439 DNS-AI"

    .line 385
    .line 386
    iput-object v4, v0, Ly2;->d:Ljava/lang/CharSequence;

    .line 387
    .line 388
    iput-object v3, v0, Ly2;->q:Landroid/view/View;

    .line 389
    .line 390
    const-string v3, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    .line 391
    .line 392
    invoke-virtual {p0, v3, v1}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    const-string v3, "\u0412 \u0412\u0438\u0442\u0440\u0438\u043d\u0443"

    .line 396
    .line 397
    iput-object v3, v0, Ly2;->j:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v1, v0, Ly2;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 400
    .line 401
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 402
    .line 403
    iput-object v1, v0, Ly2;->i:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {p0}, Lvs;->e()Lc3;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    new-instance v3, Lns;

    .line 410
    .line 411
    invoke-direct/range {v3 .. v9}, Lns;-><init>(Lc3;Lcom/example/nova/DnsSettingsActivity;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 415
    .line 416
    .line 417
    new-instance p0, Los;

    .line 418
    .line 419
    invoke-direct {p0, v2, v6}, Los;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 426
    .line 427
    .line 428
    :goto_3
    sget-object p0, Lqc1;->a:Lqc1;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_b
    check-cast p0, Lm4;

    .line 432
    .line 433
    invoke-virtual {p0}, Landroidx/activity/a;->reportFullyDrawn()V

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_c
    check-cast p0, Ljava/lang/Iterable;

    .line 438
    .line 439
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
