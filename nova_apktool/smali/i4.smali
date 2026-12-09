.class public final Li4;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcl;I)V
    .locals 0

    .line 1
    iput p3, p0, Li4;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Li4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lw61;-><init>(ILcl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li4;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    check-cast p1, Lxl;

    .line 6
    .line 7
    check-cast p2, Lcl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Li4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Li4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Li4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Li4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Li4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Li4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Li4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Li4;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Li4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Li4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Li4;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Li4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 1

    .line 1
    iget p2, p0, Li4;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Li4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Li4;

    .line 9
    .line 10
    check-cast p0, Lcom/example/nova/LogsActivity;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p2, p0, p1, v0}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Li4;

    .line 18
    .line 19
    check-cast p0, Lz50;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p2, p0, p1, v0}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Li4;

    .line 27
    .line 28
    check-cast p0, Lio;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p2, p0, p1, v0}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_2
    new-instance p2, Li4;

    .line 36
    .line 37
    check-cast p0, Lhy;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p2, p0, p1, v0}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_3
    new-instance p2, Li4;

    .line 45
    .line 46
    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p2, p0, p1, v0}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_4
    new-instance p2, Li4;

    .line 54
    .line 55
    check-cast p0, Landroid/content/Context;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p2, p0, p1, v0}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li4;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lqc1;->a:Lqc1;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lyl;->d:Lyl;

    .line 9
    .line 10
    iget-object v5, p0, Li4;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lcom/example/nova/LogsActivity;

    .line 18
    .line 19
    iget v0, p0, Li4;->i:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lmq;->b:Lpn;

    .line 38
    .line 39
    new-instance v0, Lh4;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v5, v7, v1}, Lh4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Li4;->i:I

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v4, :cond_2

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v5, Lcom/example/nova/LogsActivity;->M:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v5, Lcom/example/nova/LogsActivity;->F:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v2

    .line 67
    :cond_3
    const-string p0, "tvPreview"

    .line 68
    .line 69
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v7

    .line 73
    :pswitch_0
    check-cast v5, Lz50;

    .line 74
    .line 75
    iget-object v0, v5, Lz50;->j:Ljava/util/HashMap;

    .line 76
    .line 77
    iget v8, p0, Li4;->i:I

    .line 78
    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    if-ne v8, v6, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v7

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_5
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lmq;->b:Lpn;

    .line 97
    .line 98
    new-instance v3, Ly50;

    .line 99
    .line 100
    invoke-direct {v3, v5, v7, v1}, Ly50;-><init>(Lz50;Lcl;I)V

    .line 101
    .line 102
    .line 103
    iput v6, p0, Li4;->i:I

    .line 104
    .line 105
    invoke-static {p1, v3, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v4, :cond_6

    .line 110
    .line 111
    move-object v2, v4

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_6
    :goto_2
    check-cast p1, Lkb1;

    .line 115
    .line 116
    iget-object p0, p1, Lkb1;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/util/List;

    .line 119
    .line 120
    iget-object v1, p1, Lkb1;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/util/Set;

    .line 123
    .line 124
    iget-object p1, p1, Lkb1;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/util/Map;

    .line 127
    .line 128
    iput-object p0, v5, Lz50;->k:Ljava/util/List;

    .line 129
    .line 130
    iput-object v1, v5, Lz50;->m:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Li50;

    .line 163
    .line 164
    iget-object v3, v5, Lz50;->i:Ljava/util/HashMap;

    .line 165
    .line 166
    iget v4, p1, Li50;->a:I

    .line 167
    .line 168
    new-instance v7, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-wide v3, p1, Li50;->b:J

    .line 177
    .line 178
    new-instance p1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-virtual {v5, v6}, Lz50;->c(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    iget-object v1, v5, Lz50;->k:Ljava/util/List;

    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v6, v4

    .line 216
    check-cast v6, Lo50;

    .line 217
    .line 218
    iget-object v6, v6, Lo50;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Long;

    .line 225
    .line 226
    if-eqz v6, :cond_a

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    cmp-long v7, v7, v9

    .line 235
    .line 236
    if-gtz v7, :cond_9

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    sub-long v6, p0, v6

    .line 244
    .line 245
    cmp-long v8, v6, v9

    .line 246
    .line 247
    if-ltz v8, :cond_a

    .line 248
    .line 249
    const-wide/32 v8, 0x36ee80

    .line 250
    .line 251
    .line 252
    cmp-long v6, v6, v8

    .line 253
    .line 254
    if-lez v6, :cond_8

    .line 255
    .line 256
    :cond_a
    :goto_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    invoke-virtual {v5, v3}, Lz50;->d(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    return-object v2

    .line 264
    :pswitch_1
    iget v0, p0, Li4;->i:I

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    if-ne v0, v6, :cond_c

    .line 269
    .line 270
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_c
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object p1, v7

    .line 278
    goto :goto_9

    .line 279
    :cond_d
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v0, v5

    .line 283
    check-cast v0, Lio;

    .line 284
    .line 285
    iput v6, p0, Li4;->i:I

    .line 286
    .line 287
    :cond_e
    invoke-virtual {v0}, Le80;->D()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    instance-of v2, p1, Lb60;

    .line 292
    .line 293
    if-nez v2, :cond_10

    .line 294
    .line 295
    instance-of p0, p1, Loh;

    .line 296
    .line 297
    if-nez p0, :cond_f

    .line 298
    .line 299
    invoke-static {p1}, Lin;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    :goto_7
    move-object p1, p0

    .line 304
    goto :goto_8

    .line 305
    :cond_f
    check-cast p1, Loh;

    .line 306
    .line 307
    iget-object p0, p1, Loh;->a:Ljava/lang/Throwable;

    .line 308
    .line 309
    throw p0

    .line 310
    :cond_10
    invoke-virtual {v0, p1}, Le80;->S(Ljava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-ltz p1, :cond_e

    .line 315
    .line 316
    new-instance p1, La80;

    .line 317
    .line 318
    invoke-static {p0}, Lzb1;->C(Lcl;)Lcl;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-direct {p1, p0, v0}, La80;-><init>(Lcl;Le80;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lwc;->s()V

    .line 326
    .line 327
    .line 328
    new-instance p0, Lrq;

    .line 329
    .line 330
    const/4 v2, 0x2

    .line 331
    invoke-direct {p0, v2, p1}, Lrq;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v6, p0}, Le80;->H(ZZLj10;)Lqq;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance v0, Lrc;

    .line 339
    .line 340
    invoke-direct {v0, v6, p0}, Lrc;-><init>(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Lwc;->u(Lj10;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lwc;->r()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    goto :goto_7

    .line 351
    :goto_8
    if-ne p1, v4, :cond_11

    .line 352
    .line 353
    move-object p1, v4

    .line 354
    :cond_11
    :goto_9
    return-object p1

    .line 355
    :pswitch_2
    iget v0, p0, Li4;->i:I

    .line 356
    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    if-ne v0, v6, :cond_12

    .line 360
    .line 361
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_12
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object v2, v7

    .line 369
    goto :goto_b

    .line 370
    :cond_13
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    check-cast v5, Lhy;

    .line 374
    .line 375
    iput v6, p0, Li4;->i:I

    .line 376
    .line 377
    sget-object p1, Loh0;->d:Loh0;

    .line 378
    .line 379
    invoke-virtual {v5, p1, p0}, Lhy;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    if-ne p0, v4, :cond_14

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_14
    move-object p0, v2

    .line 387
    :goto_a
    if-ne p0, v4, :cond_15

    .line 388
    .line 389
    move-object v2, v4

    .line 390
    :cond_15
    :goto_b
    return-object v2

    .line 391
    :pswitch_3
    iget v0, p0, Li4;->i:I

    .line 392
    .line 393
    if-eqz v0, :cond_17

    .line 394
    .line 395
    if-ne v0, v6, :cond_16

    .line 396
    .line 397
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_16
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object p1, v7

    .line 405
    goto :goto_c

    .line 406
    :cond_17
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    check-cast v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 410
    .line 411
    iput v6, p0, Li4;->i:I

    .line 412
    .line 413
    invoke-static {v5, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldl;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-ne p1, v4, :cond_18

    .line 418
    .line 419
    move-object p1, v4

    .line 420
    :cond_18
    :goto_c
    return-object p1

    .line 421
    :pswitch_4
    iget v0, p0, Li4;->i:I

    .line 422
    .line 423
    if-eqz v0, :cond_1a

    .line 424
    .line 425
    if-ne v0, v6, :cond_19

    .line 426
    .line 427
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_19
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v7

    .line 435
    goto :goto_d

    .line 436
    :cond_1a
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object p1, Lj4;->a:Lj4;

    .line 440
    .line 441
    check-cast v5, Landroid/content/Context;

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iput v6, p0, Li4;->i:I

    .line 447
    .line 448
    sget-object p1, Lj4;->b:Lsw;

    .line 449
    .line 450
    new-instance v0, Lh4;

    .line 451
    .line 452
    invoke-direct {v0, v5, v7, v1}, Lh4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {p1, v0, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    if-ne p0, v4, :cond_1b

    .line 460
    .line 461
    move-object v2, v4

    .line 462
    :cond_1b
    :goto_d
    return-object v2

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
