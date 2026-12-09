.class public final Lcom/example/nova/DomainBypassActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic Q:I


# instance fields
.field public B:Leg;

.field public C:Landroid/widget/Switch;

.field public D:Landroid/widget/CheckBox;

.field public E:Landroid/widget/CheckBox;

.field public F:Landroid/widget/CheckBox;

.field public G:Landroid/widget/EditText;

.field public H:Landroid/widget/TextView;

.field public I:Z

.field public final J:Landroid/os/Handler;

.field public K:Z

.field public final L:Lht;

.field public final M:Landroid/os/Handler;

.field public final N:Ljava/util/concurrent/ExecutorService;

.field public volatile O:Ljava/lang/String;

.field public final P:Lh9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/example/nova/DomainBypassActivity;->J:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lht;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lht;-><init>(Lcom/example/nova/DomainBypassActivity;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/example/nova/DomainBypassActivity;->L:Lht;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/example/nova/DomainBypassActivity;->M:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Lb4;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/example/nova/DomainBypassActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v0, Lh9;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {v0, v1, p0}, Lh9;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/example/nova/DomainBypassActivity;->P:Lh9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lql0;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ldc0;->a:Ldc0;

    .line 8
    .line 9
    invoke-static {p0}, Ldc0;->s(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0c001e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lm4;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lti0;->a:Ljava/util/Set;

    .line 19
    .line 20
    const p1, 0x1020002

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lti0;->a(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0902c5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Leg;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 55
    .line 56
    const p1, 0x7f090266

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/widget/Switch;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/example/nova/DomainBypassActivity;->C:Landroid/widget/Switch;

    .line 69
    .line 70
    const p1, 0x7f090094

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p1, Landroid/widget/CheckBox;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 83
    .line 84
    const p1, 0x7f090095

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p1, Landroid/widget/CheckBox;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 97
    .line 98
    const p1, 0x7f090093

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroid/widget/CheckBox;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 111
    .line 112
    const p1, 0x7f0900ed

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p1, Landroid/widget/EditText;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/example/nova/DomainBypassActivity;->G:Landroid/widget/EditText;

    .line 125
    .line 126
    const p1, 0x7f0902c7

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/example/nova/DomainBypassActivity;->H:Landroid/widget/TextView;

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lcom/example/nova/DomainBypassActivity;->I:Z

    .line 142
    .line 143
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 144
    .line 145
    const-string v2, "clientData"

    .line 146
    .line 147
    if-eqz v1, :cond_10

    .line 148
    .line 149
    invoke-virtual {v1}, Leg;->c2()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->C:Landroid/widget/Switch;

    .line 154
    .line 155
    const-string v4, "swBypass"

    .line 156
    .line 157
    if-eqz v3, :cond_f

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 163
    .line 164
    if-eqz v3, :cond_e

    .line 165
    .line 166
    invoke-virtual {v3}, Leg;->r0()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const-string v6, "cbZoneCyrillic"

    .line 175
    .line 176
    const-string v7, "cbZoneSu"

    .line 177
    .line 178
    const-string v8, "cbZoneRu"

    .line 179
    .line 180
    if-nez v5, :cond_3

    .line 181
    .line 182
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 183
    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 190
    .line 191
    if-eqz v3, :cond_1

    .line 192
    .line 193
    invoke-virtual {v3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 197
    .line 198
    if-eqz v3, :cond_0

    .line 199
    .line 200
    invoke-virtual {v3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_1
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_2
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_3
    invoke-static {v3}, Lin;->I(Ljava/lang/String;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v5, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 221
    .line 222
    if-eqz v5, :cond_d

    .line 223
    .line 224
    const-string v9, "ru"

    .line 225
    .line 226
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v5, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v5, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 234
    .line 235
    if-eqz v5, :cond_c

    .line 236
    .line 237
    const-string v9, "su"

    .line 238
    .line 239
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v5, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v5, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 247
    .line 248
    if-eqz v5, :cond_b

    .line 249
    .line 250
    const-string v9, "cyrillic"

    .line 251
    .line 252
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 257
    .line 258
    .line 259
    :goto_0
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 260
    .line 261
    if-eqz v3, :cond_a

    .line 262
    .line 263
    invoke-virtual {v3}, Leg;->q0()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->G:Landroid/widget/EditText;

    .line 268
    .line 269
    const-string v5, "etCustom"

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lcom/example/nova/DomainBypassActivity;->s(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/example/nova/DomainBypassActivity;->z()V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    iput-boolean v1, p0, Lcom/example/nova/DomainBypassActivity;->I:Z

    .line 284
    .line 285
    iget-object v2, p0, Lcom/example/nova/DomainBypassActivity;->C:Landroid/widget/Switch;

    .line 286
    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    new-instance v3, Lke;

    .line 290
    .line 291
    invoke-direct {v3, p0, p1}, Lke;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lbq;

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-direct {v2, v3, p0}, Lbq;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 304
    .line 305
    if-eqz v4, :cond_7

    .line 306
    .line 307
    new-instance v8, Ljt;

    .line 308
    .line 309
    invoke-direct {v8, v2, v1}, Ljt;-><init>(Lbq;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 316
    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    new-instance v4, Ljt;

    .line 320
    .line 321
    invoke-direct {v4, v2, p1}, Ljt;-><init>(Lbq;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 328
    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    new-instance v4, Ljt;

    .line 332
    .line 333
    invoke-direct {v4, v2, v3}, Ljt;-><init>(Lbq;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->G:Landroid/widget/EditText;

    .line 340
    .line 341
    if-eqz v1, :cond_4

    .line 342
    .line 343
    new-instance v0, Ldq;

    .line 344
    .line 345
    invoke-direct {v0, p0, p1}, Ldq;-><init>(Lm4;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_4
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_5
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_6
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_7
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_8
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_9
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_a
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_b
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_c
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_d
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_e
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_f
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_10
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->J:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->L:Lht;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->M:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->P:Lh9;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/example/nova/DomainBypassActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->M:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->P:Lh9;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/example/nova/DomainBypassActivity;->u()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/example/nova/DomainBypassActivity;->K:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->J:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->L:Lht;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/example/nova/DomainBypassActivity;->K:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/example/nova/DomainBypassActivity;->w()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/activity/a;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/nova/DomainBypassActivity;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->M:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->P:Lh9;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/example/nova/DomainBypassActivity;->C:Landroid/widget/Switch;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v4, Lgt;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, p0, v2, v5}, Lgt;-><init>(Landroid/content/ContextWrapper;ZI)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    const-wide/16 v2, 0x7d0

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "swBypass"

    .line 40
    .line 41
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v0, 0x3ee66666    # 0.45f

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 10
    .line 11
    const-string v2, "cbZoneRu"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 27
    .line 28
    const-string v2, "cbZoneSu"

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 43
    .line 44
    const-string v2, "cbZoneCyrillic"

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->G:Landroid/widget/EditText;

    .line 59
    .line 60
    const-string v2, "etCustom"

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/example/nova/DomainBypassActivity;->G:Landroid/widget/EditText;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/example/nova/DomainBypassActivity;->H:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-string p0, "tvSummary"

    .line 83
    .line 84
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_2
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_6
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :cond_7
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v3

    .line 112
    :cond_8
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_9
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3
.end method

.method public final t(Z)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    sget-boolean v2, Ll11;->a:Z

    .line 9
    .line 10
    iget-object v2, v0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 11
    .line 12
    const-string v3, "clientData"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    invoke-static {v0, v2}, Ll11;->j(Lm4;Leg;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v0, "VPN \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0451\u043d \u2014 \u043f\u0440\u0430\u0432\u0438\u043b\u0430 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0442\u0441\u044f \u043f\u0440\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438."

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v2, v0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 27
    .line 28
    if-eqz v2, :cond_b

    .line 29
    .line 30
    iget-object v2, v2, Leg;->m:Landroid/util/AtomicFile;

    .line 31
    .line 32
    invoke-static {v2}, Leg;->z3(Landroid/util/AtomicFile;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v7, Lkt;

    .line 42
    .line 43
    const-string v3, "learned"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-string v3, "relayed"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    const-string v3, "installed"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const-string v3, "listeners"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const-string v3, "dropped"

    .line 69
    .line 70
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const-string v3, "quic_skipped"

    .line 75
    .line 76
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    const-string v3, "enabled"

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    const-string v3, "transport_supported"

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    const-string v3, "dns_intercept"

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v19

    .line 99
    const-string v3, "backend"

    .line 100
    .line 101
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v1, "updated_at"

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v21

    .line 116
    const-string v1, "relay_state"

    .line 117
    .line 118
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v23

    .line 122
    invoke-direct/range {v7 .. v23}, Lkt;-><init>(IJIIJJZZZLjava/lang/String;JI)V

    .line 123
    .line 124
    .line 125
    move-object v4, v7

    .line 126
    :goto_0
    if-nez v4, :cond_3

    .line 127
    .line 128
    const-string v0, "\u042f\u0434\u0440\u043e \u0435\u0449\u0451 \u043d\u0435 \u043e\u0442\u0447\u0438\u0442\u0430\u043b\u043e\u0441\u044c \u043e \u043f\u0440\u0430\u0432\u0438\u043b\u0430\u0445."

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_3
    iget-wide v1, v4, Lkt;->f:J

    .line 132
    .line 133
    iget-wide v5, v4, Lkt;->e:J

    .line 134
    .line 135
    iget v3, v4, Lkt;->a:I

    .line 136
    .line 137
    iget-boolean v7, v4, Lkt;->h:Z

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    iget-object v0, v4, Lkt;->j:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    const-string v0, "\u0442\u0435\u043a\u0443\u0449\u0438\u0439"

    .line 150
    .line 151
    :cond_4
    const-string v1, "\u0422\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442 "

    .line 152
    .line 153
    const-string v2, " \u043e\u0442\u0434\u0430\u0451\u0442 \u0442\u0440\u0430\u0444\u0438\u043a tun2proxy: \u0437\u043e\u043d\u044b \u043d\u0435 \u0440\u0430\u0431\u043e\u0442\u0430\u044e\u0442, \u0441\u0432\u043e\u0438 \u0434\u043e\u043c\u0435\u043d\u044b \u0432\u044b\u0432\u0435\u0434\u0435\u043d\u044b \u0432\u044b\u0440\u0435\u0437\u043e\u043c \u043c\u0430\u0440\u0448\u0440\u0443\u0442\u0430 \u2014 \u043f\u0440\u0430\u0432\u043a\u0438 \u0441\u043f\u0438\u0441\u043a\u0430 \u043f\u043e\u0434\u0435\u0439\u0441\u0442\u0432\u0443\u044e\u0442 \u043f\u043e\u0441\u043b\u0435 \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f."

    .line 154
    .line 155
    invoke-static {v1, v0, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    iget v7, v4, Lkt;->l:I

    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    if-ne v7, v8, :cond_6

    .line 164
    .line 165
    const-string v0, "\u0420\u0435\u043b\u0435\u0439 \u043e\u0431\u0445\u043e\u0434\u0430 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u043b\u0441\u044f \u2014 \u0442\u0440\u0430\u0444\u0438\u043a \u0432\u0435\u0440\u043d\u0443\u043b\u0441\u044f \u0432 \u0442\u0443\u043d\u043d\u0435\u043b\u044c. \u041f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435\u0441\u044c, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0434\u043d\u044f\u0442\u044c \u0435\u0433\u043e \u0437\u0430\u043d\u043e\u0432\u043e."

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_6
    iget-boolean v7, v4, Lkt;->i:Z

    .line 169
    .line 170
    if-nez v7, :cond_7

    .line 171
    .line 172
    const-string v0, "\u041f\u0435\u0440\u0435\u0445\u0432\u0430\u0442 DNS \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d \u2014 \u0430\u0434\u0440\u0435\u0441\u0430 \u0437\u043e\u043d \u0443\u0447\u0438\u0442\u044c \u043d\u0435\u043e\u0442\u043a\u0443\u0434\u0430. \u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0439 DNS."

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_7
    if-nez v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/example/nova/DomainBypassActivity;->v()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-lez v7, :cond_8

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "\u0412\u044b\u0443\u0447\u0435\u043d\u043e \u0430\u0434\u0440\u0435\u0441\u043e\u0432: 0. \u041f\u043e\u0445\u043e\u0436\u0435, \u043c\u0435\u0448\u0430\u0435\u0442 \u00ab\u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS\u00bb ("

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/example/nova/DomainBypassActivity;->v()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, "): \u0441\u0438\u0441\u0442\u0435\u043c\u0430 \u0448\u0438\u0444\u0440\u0443\u0435\u0442 \u0437\u0430\u043f\u0440\u043e\u0441\u044b \u0441\u0430\u043c\u0430, \u0438 \u044f\u0434\u0440\u0443 \u0438\u0445 \u043d\u0435 \u0432\u0438\u0434\u043d\u043e. \u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0435\u0433\u043e \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 Android \u2192 \u0421\u0435\u0442\u044c \u0438 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u2192 \u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS."

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v8, "\u0412\u044b\u0443\u0447\u0435\u043d\u043e \u0430\u0434\u0440\u0435\u0441\u043e\u0432: "

    .line 219
    .line 220
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v3, " \u0438\u0437 256"

    .line 227
    .line 228
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v7, ", \u043f\u043e\u0442\u043e\u043a\u043e\u0432 \u043c\u0438\u043c\u043e \u0442\u0443\u043d\u043d\u0435\u043b\u044f: "

    .line 241
    .line 242
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-wide v7, v4, Lkt;->b:J

    .line 246
    .line 247
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-wide/16 v24, 0x0

    .line 258
    .line 259
    cmp-long v3, v5, v24

    .line 260
    .line 261
    if-lez v3, :cond_9

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v4, ", \u0432\u044b\u0442\u0435\u0441\u043d\u0435\u043d\u043e: "

    .line 266
    .line 267
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_9
    cmp-long v3, v1, v24

    .line 281
    .line 282
    if-lez v3, :cond_a

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v4, ", \u043f\u0430\u043a\u0435\u0442\u043e\u0432 QUIC \u043c\u0438\u043c\u043e \u043e\u0431\u0445\u043e\u0434\u0430: "

    .line 287
    .line 288
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_b
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v4

    .line 310
    :cond_c
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v4
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->G:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 23
    .line 24
    const-string v3, "clientData"

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {v2}, Leg;->q0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Leg;->M4(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_4
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_5
    const-string p0, "etCustom"

    .line 56
    .line 57
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final v()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "private_dns_mode"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lhz0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lhz0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    const-string p0, ""

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, -0x2023fbf7

    .line 57
    .line 58
    .line 59
    if-eq v2, v3, :cond_7

    .line 60
    .line 61
    const v3, -0x11dea3cd

    .line 62
    .line 63
    .line 64
    if-eq v2, v3, :cond_5

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const v3, 0x1ad6f

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v2, "off"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_a

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const-string p0, "hostname"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const-string p0, "\u0438\u043c\u044f \u0443\u0437\u043b\u0430 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430"

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    const-string p0, "opportunistic"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_9

    .line 109
    .line 110
    :cond_8
    :goto_1
    move-object p0, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    const-string p0, "\u0410\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438"

    .line 113
    .line 114
    :cond_a
    :goto_2
    return-object p0
.end method

.method public final w()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/example/nova/DomainBypassActivity;->u()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Ll11;->a:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ll11;->c(Landroid/content/Context;Leg;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lqc1;->a:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    new-instance v1, Lhz0;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :goto_0
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v2, Ldc0;->a:Ldc0;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "\u041e\u0431\u0445\u043e\u0434 \u043f\u043e \u0434\u043e\u043c\u0435\u043d\u0430\u043c \u043d\u0435 \u0434\u043e\u0435\u0445\u0430\u043b \u0434\u043e \u0441\u043b\u0443\u0436\u0431\u044b \u2014 "

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    instance-of v0, v0, Lhz0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u043a \u0442\u0435\u043a\u0443\u0449\u0435\u043c\u0443 \u0441\u0435\u0430\u043d\u0441\u0443"

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    const-string p0, "clientData"

    .line 68
    .line 69
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public final x()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "ru"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, "su"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v1, "cyrillic"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string v1, ","

    .line 53
    .line 54
    const/16 v3, 0x3e

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v2, v3}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Leg;->N4(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ldc0;->a:Ldc0;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "DomainBypass: \u0437\u043e\u043d\u044b \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b \u2192 \""

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x22

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string p0, "clientData"

    .line 93
    .line 94
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_4
    const-string p0, "cbZoneCyrillic"

    .line 99
    .line 100
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_5
    const-string p0, "cbZoneSu"

    .line 105
    .line 106
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_6
    const-string p0, "cbZoneRu"

    .line 111
    .line 112
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2
.end method

.method public final y(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/nova/DomainBypassActivity;->L:Lht;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->J:Landroid/os/Handler;

    .line 4
    .line 5
    sget-boolean v2, Ll11;->a:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/example/nova/DomainBypassActivity;->B:Leg;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {p0, v2}, Ll11;->j(Lm4;Leg;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lcom/example/nova/DomainBypassActivity;->K:Z

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "clientData"

    .line 29
    .line 30
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public final z()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->D:Landroid/widget/CheckBox;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, ".ru"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->E:Landroid/widget/CheckBox;

    .line 23
    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, ".su"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->F:Landroid/widget/CheckBox;

    .line 38
    .line 39
    if-eqz v1, :cond_a

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v1, "\u043a\u0438\u0440\u0438\u043b\u043b\u0438\u0447\u0435\u0441\u043a\u0438\u0435"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/example/nova/DomainBypassActivity;->G:Landroid/widget/EditText;

    .line 53
    .line 54
    if-eqz v1, :cond_9

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    :cond_3
    const-string v1, ""

    .line 69
    .line 70
    :cond_4
    invoke-static {v1}, Lin;->F(Ljava/lang/String;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    const-string v4, "\u0434\u043e\u043c\u0435\u043d\u043e\u0432: "

    .line 81
    .line 82
    if-le v1, v3, :cond_5

    .line 83
    .line 84
    const-string v3, " (\u0430\u0434\u0440\u0435\u0441\u0430\u043c\u0438 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u044e\u0442\u0441\u044f \u043f\u0435\u0440\u0432\u044b\u0435 32)"

    .line 85
    .line 86
    invoke-static {v1, v4, v3}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-static {v1, v4}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x3e

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    const-string v0, "\u0437\u043e\u043d\u044b \u043d\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u044b"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const-string v3, ", "

    .line 107
    .line 108
    invoke-static {v0, v3, v2, v2, v4}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v3, "\u0437\u043e\u043d\u044b: "

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    iget-object v3, p0, Lcom/example/nova/DomainBypassActivity;->H:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " \u00b7 "

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p0, p0, Lcom/example/nova/DomainBypassActivity;->O:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move-object p0, v2

    .line 154
    :goto_2
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Ls8;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v0, "\n"

    .line 163
    .line 164
    invoke-static {p0, v0, v2, v2, v4}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    const-string p0, "tvSummary"

    .line 173
    .line 174
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_9
    const-string p0, "etCustom"

    .line 179
    .line 180
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2

    .line 184
    :cond_a
    const-string p0, "cbZoneCyrillic"

    .line 185
    .line 186
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_b
    const-string p0, "cbZoneSu"

    .line 191
    .line 192
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_c
    const-string p0, "cbZoneRu"

    .line 197
    .line 198
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2
.end method
