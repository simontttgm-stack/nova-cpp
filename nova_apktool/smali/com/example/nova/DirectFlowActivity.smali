.class public final Lcom/example/nova/DirectFlowActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic Q:I


# instance fields
.field public B:Leg;

.field public C:Landroid/widget/Switch;

.field public D:Landroid/widget/Switch;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/widget/TextView;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Lfq;

.field public I:Ljava/util/List;

.field public final J:Ljava/util/LinkedHashSet;

.field public final K:Ljava/util/LinkedHashSet;

.field public L:Z

.field public final M:Lal;

.field public final N:Landroid/os/Handler;

.field public O:Z

.field public final P:Lu9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvv;->d:Lvv;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/example/nova/DirectFlowActivity;->I:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/example/nova/DirectFlowActivity;->J:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/example/nova/DirectFlowActivity;->K:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    new-instance v0, Ll61;

    .line 23
    .line 24
    invoke-direct {v0}, Lx70;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lmq;->a:Lzn;

    .line 28
    .line 29
    sget-object v1, Lnd0;->a:Lt20;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lzb1;->d(Lpl;)Lal;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/example/nova/DirectFlowActivity;->M:Lal;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/example/nova/DirectFlowActivity;->N:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v0, Lu9;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {v0, v1, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/example/nova/DirectFlowActivity;->P:Lu9;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic w(Lcom/example/nova/DirectFlowActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->E:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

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
    move-result-object v1

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v1}, Lcom/example/nova/DirectFlowActivity;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const-string p0, "etSearch"

    .line 25
    .line 26
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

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
    const p1, 0x7f0c001c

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
    const p1, 0x7f0902b1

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
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 55
    .line 56
    invoke-virtual {p1}, Leg;->k0()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/example/nova/DirectFlowActivity;->J:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 66
    .line 67
    const-string v2, "clientData"

    .line 68
    .line 69
    if-eqz p1, :cond_c

    .line 70
    .line 71
    invoke-virtual {p1}, Leg;->l0()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v3, p0, Lcom/example/nova/DirectFlowActivity;->K:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    const p1, 0x7f090263

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p1, Landroid/widget/Switch;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->C:Landroid/widget/Switch;

    .line 93
    .line 94
    const p1, 0x7f090264

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/widget/Switch;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->D:Landroid/widget/Switch;

    .line 107
    .line 108
    const p1, 0x7f0900e9

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p1, Landroid/widget/EditText;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->E:Landroid/widget/EditText;

    .line 121
    .line 122
    const p1, 0x7f0902b2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->F:Landroid/widget/TextView;

    .line 135
    .line 136
    const p1, 0x7f090214

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    iput-boolean p1, p0, Lcom/example/nova/DirectFlowActivity;->L:Z

    .line 152
    .line 153
    new-instance v3, Lfq;

    .line 154
    .line 155
    new-instance v4, Lbq;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v4, v5, p0}, Lbq;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v3, v4}, Lfq;-><init>(Lbq;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, p0, Lcom/example/nova/DirectFlowActivity;->H:Lfq;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/example/nova/DirectFlowActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    const-string v4, "rvApps"

    .line 169
    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 173
    .line 174
    invoke-direct {v6, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/example/nova/DirectFlowActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/example/nova/DirectFlowActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    iget-object v4, p0, Lcom/example/nova/DirectFlowActivity;->H:Lfq;

    .line 192
    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v3}, Leg;->t2()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget-object v4, p0, Lcom/example/nova/DirectFlowActivity;->C:Landroid/widget/Switch;

    .line 207
    .line 208
    const-string v6, "swRussian"

    .line 209
    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    invoke-virtual {v4, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v4, p0, Lcom/example/nova/DirectFlowActivity;->D:Landroid/widget/Switch;

    .line 216
    .line 217
    const-string v7, "swShowSystem"

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    iget-object v8, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 222
    .line 223
    if-eqz v8, :cond_4

    .line 224
    .line 225
    iget-object v2, v8, Leg;->b:Landroid/content/SharedPreferences;

    .line 226
    .line 227
    const-string v8, "show_system_apps"

    .line 228
    .line 229
    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v4, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v3}, Lcom/example/nova/DirectFlowActivity;->s(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/example/nova/DirectFlowActivity;->x()V

    .line 240
    .line 241
    .line 242
    iput-boolean v5, p0, Lcom/example/nova/DirectFlowActivity;->L:Z

    .line 243
    .line 244
    iget-object v2, p0, Lcom/example/nova/DirectFlowActivity;->C:Landroid/widget/Switch;

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    new-instance v3, Lcq;

    .line 249
    .line 250
    invoke-direct {v3, p0, v5}, Lcq;-><init>(Lcom/example/nova/DirectFlowActivity;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/example/nova/DirectFlowActivity;->D:Landroid/widget/Switch;

    .line 257
    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    new-instance v3, Lcq;

    .line 261
    .line 262
    invoke-direct {v3, p0, p1}, Lcq;-><init>(Lcom/example/nova/DirectFlowActivity;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/example/nova/DirectFlowActivity;->E:Landroid/widget/EditText;

    .line 269
    .line 270
    if-eqz p1, :cond_1

    .line 271
    .line 272
    new-instance v2, Ldq;

    .line 273
    .line 274
    invoke-direct {v2, p0, v5}, Ldq;-><init>(Lm4;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lj4;->a:Lj4;

    .line 281
    .line 282
    invoke-static {p0}, Lj4;->f(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v1}, Lj4;->e(Lm4;Ljava/util/Set;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_0

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lcom/example/nova/DirectFlowActivity;->t(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->I:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {p0}, Lcom/example/nova/DirectFlowActivity;->w(Lcom/example/nova/DirectFlowActivity;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/example/nova/DirectFlowActivity;->x()V

    .line 304
    .line 305
    .line 306
    :cond_0
    new-instance p1, Le4;

    .line 307
    .line 308
    invoke-direct {p1, p0, v0}, Le4;-><init>(Lcom/example/nova/DirectFlowActivity;Lcl;)V

    .line 309
    .line 310
    .line 311
    const/4 v1, 0x3

    .line 312
    iget-object p0, p0, Lcom/example/nova/DirectFlowActivity;->M:Lal;

    .line 313
    .line 314
    invoke-static {p0, v0, v5, p1, v1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_1
    const-string p0, "etSearch"

    .line 319
    .line 320
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_2
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_3
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_5
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_6
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_7
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_8
    const-string p0, "adapter"

    .line 349
    .line 350
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_9
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_a
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_b
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_c
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->N:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/example/nova/DirectFlowActivity;->P:Lu9;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/example/nova/DirectFlowActivity;->M:Lal;

    .line 12
    .line 13
    invoke-static {p0}, Lzb1;->k(Lal;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/example/nova/DirectFlowActivity;->O:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->N:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/example/nova/DirectFlowActivity;->P:Lu9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/example/nova/DirectFlowActivity;->O:Z

    .line 17
    .line 18
    sget-boolean v0, Ll11;->a:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v0}, Ll11;->b(Landroid/content/Context;Leg;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u043a \u0442\u0435\u043a\u0443\u0449\u0435\u043c\u0443 \u0441\u0435\u0430\u043d\u0441\u0443"

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "clientData"

    .line 42
    .line 43
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->H:Lfq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, v0, Lfq;->e:Z

    .line 7
    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, v0, Lfq;->e:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Ltw0;->c()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lcom/example/nova/DirectFlowActivity;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const p1, 0x3ee66666    # 0.45f

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "tvSummary"

    .line 33
    .line 34
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_3
    const-string p0, "adapter"

    .line 39
    .line 40
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final t(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lg7;

    .line 16
    .line 17
    sget-object v1, Lrz0;->a:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v1, v0, Lg7;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lrz0;->a:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lrz0;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v1, v3

    .line 42
    :goto_2
    iput-boolean v1, v0, Lg7;->f:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/example/nova/DirectFlowActivity;->K:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iget-object v2, v0, Lg7;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    iput-boolean v1, v0, Lg7;->d:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->P:Lu9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/nova/DirectFlowActivity;->N:Landroid/os/Handler;

    .line 4
    .line 5
    sget-boolean v2, Ll11;->a:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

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
    iput-boolean v2, p0, Lcom/example/nova/DirectFlowActivity;->O:Z

    .line 23
    .line 24
    const-wide/16 v2, 0x28a

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "clientData"

    .line 31
    .line 32
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->H:Lfq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget-object v0, v0, Leg;->b:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v2, "show_system_apps"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, p0, Lcom/example/nova/DirectFlowActivity;->I:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Lg7;

    .line 59
    .line 60
    iget-object v7, v6, Lg7;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v7, p1, v3}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    iget-object v6, v6, Lg7;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v6, p1, v3}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v4, v2

    .line 97
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v4, v3

    .line 117
    check-cast v4, Lg7;

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    iget-boolean v5, v4, Lg7;->e:Z

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-boolean v5, v4, Lg7;->d:Z

    .line 126
    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    iget-boolean v4, v4, Lg7;->f:Z

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    new-instance v0, Lf4;

    .line 138
    .line 139
    const/16 v2, 0xd

    .line 140
    .line 141
    invoke-direct {v0, v2}, Lf4;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ln9;

    .line 145
    .line 146
    const/16 v3, 0x15

    .line 147
    .line 148
    invoke-direct {v2, v3, v0}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ln9;

    .line 152
    .line 153
    const/16 v3, 0x14

    .line 154
    .line 155
    invoke-direct {v0, v3, v2}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p0, p0, Lcom/example/nova/DirectFlowActivity;->H:Lfq;

    .line 163
    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    iput-object p1, p0, Lfq;->d:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {p0}, Ltw0;->c()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    const-string p0, "adapter"

    .line 173
    .line 174
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_9
    const-string p0, "clientData"

    .line 179
    .line 180
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->I:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/example/nova/DirectFlowActivity;->K:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move v4, v3

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lg7;

    .line 33
    .line 34
    iget-boolean v6, v5, Lg7;->f:Z

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v5, v5, Lg7;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    if-ltz v4, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lug;->K0()V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->I:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lg7;

    .line 81
    .line 82
    iget-boolean v6, v5, Lg7;->f:Z

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    iget-object v5, v5, Lg7;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    if-ltz v3, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {}, Lug;->K0()V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_7
    :goto_3
    const-string v0, "\u0418\u0437 \u0441\u043f\u0438\u0441\u043a\u0430: "

    .line 104
    .line 105
    const-string v2, " \u00b7 \u0441\u0432\u043e\u0438\u0445: "

    .line 106
    .line 107
    invoke-static {v4, v0, v2}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lcom/example/nova/DirectFlowActivity;->J:Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p0, p0, Lcom/example/nova/DirectFlowActivity;->F:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    if-lez v3, :cond_8

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " \u00b7 \u0441\u043d\u044f\u0442\u043e: "

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    const-string p0, "tvSummary"

    .line 155
    .line 156
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method
