.class public final Lqp0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:J

.field public final E:Lss0;

.field public final d:Lf71;

.field public final e:Ld1;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Lya1;

.field public final i:Z

.field public final j:Lru;

.field public final k:Z

.field public final l:Z

.field public final m:Lru;

.field public final n:Lxq;

.field public final o:Ljava/net/Proxy;

.field public final p:Ljava/net/ProxySelector;

.field public final q:Le9;

.field public final r:Ljavax/net/SocketFactory;

.field public final s:Ljavax/net/ssl/SSLSocketFactory;

.field public final t:Ljavax/net/ssl/X509TrustManager;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljavax/net/ssl/HostnameVerifier;

.field public final x:Lid;

.field public final y:Liq0;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lst0;->h:Lst0;

    .line 2
    .line 3
    sget-object v1, Lst0;->f:Lst0;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lst0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhd1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lqp0;->F:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lvi;->e:Lvi;

    .line 16
    .line 17
    sget-object v1, Lvi;->f:Lvi;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lvi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lhd1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lqp0;->G:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lpp0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpp0;->a:Lf71;

    .line 5
    .line 6
    iput-object v0, p0, Lqp0;->d:Lf71;

    .line 7
    .line 8
    iget-object v0, p1, Lpp0;->b:Ld1;

    .line 9
    .line 10
    iput-object v0, p0, Lqp0;->e:Ld1;

    .line 11
    .line 12
    iget-object v0, p1, Lpp0;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lhd1;->w(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqp0;->f:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lpp0;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lhd1;->w(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lqp0;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lpp0;->e:Lya1;

    .line 29
    .line 30
    iput-object v0, p0, Lqp0;->h:Lya1;

    .line 31
    .line 32
    iget-boolean v0, p1, Lpp0;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lqp0;->i:Z

    .line 35
    .line 36
    iget-object v0, p1, Lpp0;->g:Lru;

    .line 37
    .line 38
    iput-object v0, p0, Lqp0;->j:Lru;

    .line 39
    .line 40
    iget-boolean v0, p1, Lpp0;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lqp0;->k:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lpp0;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lqp0;->l:Z

    .line 47
    .line 48
    iget-object v0, p1, Lpp0;->j:Lru;

    .line 49
    .line 50
    iput-object v0, p0, Lqp0;->m:Lru;

    .line 51
    .line 52
    iget-object v0, p1, Lpp0;->k:Lxq;

    .line 53
    .line 54
    iput-object v0, p0, Lqp0;->n:Lxq;

    .line 55
    .line 56
    iget-object v0, p1, Lpp0;->l:Ljava/net/Proxy;

    .line 57
    .line 58
    iput-object v0, p0, Lqp0;->o:Ljava/net/Proxy;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Lmp0;->a:Lmp0;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p1, Lpp0;->m:Ljava/net/ProxySelector;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lmp0;->a:Lmp0;

    .line 76
    .line 77
    :cond_2
    :goto_0
    iput-object v0, p0, Lqp0;->p:Ljava/net/ProxySelector;

    .line 78
    .line 79
    iget-object v0, p1, Lpp0;->n:Le9;

    .line 80
    .line 81
    iput-object v0, p0, Lqp0;->q:Le9;

    .line 82
    .line 83
    iget-object v0, p1, Lpp0;->o:Ljavax/net/SocketFactory;

    .line 84
    .line 85
    iput-object v0, p0, Lqp0;->r:Ljavax/net/SocketFactory;

    .line 86
    .line 87
    iget-object v0, p1, Lpp0;->r:Ljava/util/List;

    .line 88
    .line 89
    iput-object v0, p0, Lqp0;->u:Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, p1, Lpp0;->s:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, p0, Lqp0;->v:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p1, Lpp0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 96
    .line 97
    iput-object v1, p0, Lqp0;->w:Ljavax/net/ssl/HostnameVerifier;

    .line 98
    .line 99
    iget v1, p1, Lpp0;->w:I

    .line 100
    .line 101
    iput v1, p0, Lqp0;->z:I

    .line 102
    .line 103
    iget v1, p1, Lpp0;->x:I

    .line 104
    .line 105
    iput v1, p0, Lqp0;->A:I

    .line 106
    .line 107
    iget v1, p1, Lpp0;->y:I

    .line 108
    .line 109
    iput v1, p0, Lqp0;->B:I

    .line 110
    .line 111
    iget v1, p1, Lpp0;->z:I

    .line 112
    .line 113
    iput v1, p0, Lqp0;->C:I

    .line 114
    .line 115
    iget-wide v1, p1, Lpp0;->A:J

    .line 116
    .line 117
    iput-wide v1, p0, Lqp0;->D:J

    .line 118
    .line 119
    iget-object v1, p1, Lpp0;->B:Lss0;

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    new-instance v1, Lss0;

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-direct {v1, v2}, Lss0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iput-object v1, p0, Lqp0;->E:Lss0;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lvi;

    .line 157
    .line 158
    iget-boolean v2, v2, Lvi;->a:Z

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    iget-object v0, p1, Lpp0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iput-object v0, p0, Lqp0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 167
    .line 168
    iget-object v0, p1, Lpp0;->v:Liq0;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lqp0;->y:Liq0;

    .line 174
    .line 175
    iget-object v2, p1, Lpp0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lqp0;->t:Ljavax/net/ssl/X509TrustManager;

    .line 181
    .line 182
    iget-object p1, p1, Lpp0;->u:Lid;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v2, p1, Lid;->b:Liq0;

    .line 188
    .line 189
    invoke-static {v2, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    new-instance v2, Lid;

    .line 197
    .line 198
    iget-object p1, p1, Lid;->a:Ljava/util/Set;

    .line 199
    .line 200
    invoke-direct {v2, p1, v0}, Lid;-><init>(Ljava/util/Set;Liq0;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v2

    .line 204
    :goto_1
    iput-object p1, p0, Lqp0;->x:Lid;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    sget-object v0, Lyr0;->a:Lyr0;

    .line 208
    .line 209
    sget-object v0, Lyr0;->a:Lyr0;

    .line 210
    .line 211
    invoke-virtual {v0}, Lyr0;->m()Ljavax/net/ssl/X509TrustManager;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lqp0;->t:Ljavax/net/ssl/X509TrustManager;

    .line 216
    .line 217
    sget-object v2, Lyr0;->a:Lyr0;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Lyr0;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, p0, Lqp0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 224
    .line 225
    sget-object v2, Lyr0;->a:Lyr0;

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Lyr0;->b(Ljavax/net/ssl/X509TrustManager;)Liq0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lqp0;->y:Liq0;

    .line 232
    .line 233
    iget-object p1, p1, Lpp0;->u:Lid;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v2, p1, Lid;->b:Liq0;

    .line 239
    .line 240
    invoke-static {v2, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    new-instance v2, Lid;

    .line 248
    .line 249
    iget-object p1, p1, Lid;->a:Ljava/util/Set;

    .line 250
    .line 251
    invoke-direct {v2, p1, v0}, Lid;-><init>(Ljava/util/Set;Liq0;)V

    .line 252
    .line 253
    .line 254
    move-object p1, v2

    .line 255
    :goto_2
    iput-object p1, p0, Lqp0;->x:Lid;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    :goto_3
    iput-object v1, p0, Lqp0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 259
    .line 260
    iput-object v1, p0, Lqp0;->y:Liq0;

    .line 261
    .line 262
    iput-object v1, p0, Lqp0;->t:Ljavax/net/ssl/X509TrustManager;

    .line 263
    .line 264
    sget-object p1, Lid;->c:Lid;

    .line 265
    .line 266
    iput-object p1, p0, Lqp0;->x:Lid;

    .line 267
    .line 268
    :goto_4
    iget-object p1, p0, Lqp0;->t:Ljavax/net/ssl/X509TrustManager;

    .line 269
    .line 270
    iget-object v0, p0, Lqp0;->y:Liq0;

    .line 271
    .line 272
    iget-object v2, p0, Lqp0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 273
    .line 274
    iget-object v3, p0, Lqp0;->g:Ljava/util/List;

    .line 275
    .line 276
    iget-object v4, p0, Lqp0;->f:Ljava/util/List;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_15

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_14

    .line 295
    .line 296
    iget-object v3, p0, Lqp0;->u:Ljava/util/List;

    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_f

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lvi;

    .line 322
    .line 323
    iget-boolean v4, v4, Lvi;->a:Z

    .line 324
    .line 325
    if-eqz v4, :cond_b

    .line 326
    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    if-eqz p1, :cond_c

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_c
    const-string p0, "x509TrustManager == null"

    .line 335
    .line 336
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_d
    const-string p0, "certificateChainCleaner == null"

    .line 341
    .line 342
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_e
    const-string p0, "sslSocketFactory == null"

    .line 347
    .line 348
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v1

    .line 352
    :cond_f
    :goto_5
    const-string v3, "Check failed."

    .line 353
    .line 354
    if-nez v2, :cond_13

    .line 355
    .line 356
    if-nez v0, :cond_12

    .line 357
    .line 358
    if-nez p1, :cond_11

    .line 359
    .line 360
    iget-object p0, p0, Lqp0;->x:Lid;

    .line 361
    .line 362
    sget-object p1, Lid;->c:Lid;

    .line 363
    .line 364
    invoke-static {p0, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_10

    .line 369
    .line 370
    :goto_6
    return-void

    .line 371
    :cond_10
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_11
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_12
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :cond_13
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :cond_14
    const-string p0, "Null network interceptor: "

    .line 388
    .line 389
    invoke-static {v3, p0}, Lw7;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_15
    const-string p0, "Null interceptor: "

    .line 394
    .line 395
    invoke-static {v4, p0}, Lw7;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1
.end method


# virtual methods
.method public final a()Lpp0;
    .locals 3

    .line 1
    new-instance v0, Lpp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpp0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqp0;->d:Lf71;

    .line 7
    .line 8
    iput-object v1, v0, Lpp0;->a:Lf71;

    .line 9
    .line 10
    iget-object v1, p0, Lqp0;->e:Ld1;

    .line 11
    .line 12
    iput-object v1, v0, Lpp0;->b:Ld1;

    .line 13
    .line 14
    iget-object v1, v0, Lpp0;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lqp0;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lpp0;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lqp0;->g:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqp0;->h:Lya1;

    .line 29
    .line 30
    iput-object v1, v0, Lpp0;->e:Lya1;

    .line 31
    .line 32
    iget-boolean v1, p0, Lqp0;->i:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lpp0;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Lqp0;->j:Lru;

    .line 37
    .line 38
    iput-object v1, v0, Lpp0;->g:Lru;

    .line 39
    .line 40
    iget-boolean v1, p0, Lqp0;->k:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lpp0;->h:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lqp0;->l:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lpp0;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lqp0;->m:Lru;

    .line 49
    .line 50
    iput-object v1, v0, Lpp0;->j:Lru;

    .line 51
    .line 52
    iget-object v1, p0, Lqp0;->n:Lxq;

    .line 53
    .line 54
    iput-object v1, v0, Lpp0;->k:Lxq;

    .line 55
    .line 56
    iget-object v1, p0, Lqp0;->o:Ljava/net/Proxy;

    .line 57
    .line 58
    iput-object v1, v0, Lpp0;->l:Ljava/net/Proxy;

    .line 59
    .line 60
    iget-object v1, p0, Lqp0;->p:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Lpp0;->m:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Lqp0;->q:Le9;

    .line 65
    .line 66
    iput-object v1, v0, Lpp0;->n:Le9;

    .line 67
    .line 68
    iget-object v1, p0, Lqp0;->r:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lpp0;->o:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lqp0;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lpp0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lqp0;->t:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Lpp0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Lqp0;->u:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lpp0;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lqp0;->v:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lpp0;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lqp0;->w:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iput-object v1, v0, Lpp0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iget-object v1, p0, Lqp0;->x:Lid;

    .line 93
    .line 94
    iput-object v1, v0, Lpp0;->u:Lid;

    .line 95
    .line 96
    iget-object v1, p0, Lqp0;->y:Liq0;

    .line 97
    .line 98
    iput-object v1, v0, Lpp0;->v:Liq0;

    .line 99
    .line 100
    iget v1, p0, Lqp0;->z:I

    .line 101
    .line 102
    iput v1, v0, Lpp0;->w:I

    .line 103
    .line 104
    iget v1, p0, Lqp0;->A:I

    .line 105
    .line 106
    iput v1, v0, Lpp0;->x:I

    .line 107
    .line 108
    iget v1, p0, Lqp0;->B:I

    .line 109
    .line 110
    iput v1, v0, Lpp0;->y:I

    .line 111
    .line 112
    iget v1, p0, Lqp0;->C:I

    .line 113
    .line 114
    iput v1, v0, Lpp0;->z:I

    .line 115
    .line 116
    iget-wide v1, p0, Lqp0;->D:J

    .line 117
    .line 118
    iput-wide v1, v0, Lpp0;->A:J

    .line 119
    .line 120
    iget-object p0, p0, Lqp0;->E:Lss0;

    .line 121
    .line 122
    iput-object p0, v0, Lpp0;->B:Lss0;

    .line 123
    .line 124
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
