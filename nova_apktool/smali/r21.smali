.class public final Lr21;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lcom/example/nova/SettingsActivity;

.field public final synthetic k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;Lcl;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lr21;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lr21;->k:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lr21;->j:Lcom/example/nova/SettingsActivity;

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lw61;-><init>(ILcl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lcl;I)V
    .locals 0

    .line 12
    iput p4, p0, Lr21;->h:I

    iput-object p1, p0, Lr21;->j:Lcom/example/nova/SettingsActivity;

    iput-object p2, p0, Lr21;->k:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw61;-><init>(ILcl;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr21;->h:I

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
    invoke-virtual {p0, p2, p1}, Lr21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr21;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lr21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr21;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 2

    .line 1
    iget p2, p0, Lr21;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lr21;->j:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lr21;->k:Landroid/widget/TextView;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lr21;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lr21;-><init>(Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;Lcl;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lr21;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p2, v0, p0, p1, v1}, Lr21;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lcl;I)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p2, Lr21;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p2, v0, p0, p1, v1}, Lr21;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lcl;I)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr21;->h:I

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
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lr21;->i:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lmq;->b:Lpn;

    .line 34
    .line 35
    new-instance v0, Lh4;

    .line 36
    .line 37
    iget-object v1, p0, Lr21;->j:Lcom/example/nova/SettingsActivity;

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-direct {v0, v1, v6, v3}, Lh4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Lr21;->i:I

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_2

    .line 50
    .line 51
    move-object v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Lr21;->k:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v2

    .line 61
    :pswitch_0
    iget v0, p0, Lr21;->i:I

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_3
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v6

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_4
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lka1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v8, p0, Lr21;->j:Lcom/example/nova/SettingsActivity;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    const-string p1, "TOR: \u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u0441\u043f\u0438\u0441\u043e\u043a \u043c\u043e\u0441\u0442\u043e\u0432\u2026"

    .line 92
    .line 93
    :goto_2
    move-object v11, p1

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    invoke-static {v8}, Lin;->K(Landroid/content/Context;)Lla1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p1, Lla1;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lla1;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    const-string p1, "TOR: \u043c\u043e\u0441\u0442\u043e\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442 \u2014 "

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-string p1, "TOR: \u043c\u043e\u0441\u0442\u044b \u0435\u0449\u0451 \u043d\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0430\u043b\u0438\u0441\u044c"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    sget-object v0, Lka1;->d:Ljava/util/List;

    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_f

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_9

    .line 157
    .line 158
    move v10, v1

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move v10, v1

    .line 165
    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_c

    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Lha1;

    .line 176
    .line 177
    iget-object v11, v11, Lha1;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_a

    .line 184
    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    if-ltz v10, :cond_b

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    invoke-static {}, Lug;->K0()V

    .line 191
    .line 192
    .line 193
    throw v6

    .line 194
    :cond_c
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-lez v10, :cond_d

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_d
    move-object v9, v6

    .line 202
    :goto_6
    if-eqz v9, :cond_e

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v7, 0x20

    .line 217
    .line 218
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    goto :goto_7

    .line 229
    :cond_e
    move-object v7, v6

    .line 230
    :goto_7
    if-eqz v7, :cond_8

    .line 231
    .line 232
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v1, "TOR: \u0436\u0438\u0432\u044b\u0445 \u043c\u043e\u0441\u0442\u043e\u0432 "

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p1, " ("

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p1, ", "

    .line 256
    .line 257
    const/16 v1, 0x3e

    .line 258
    .line 259
    invoke-static {v3, p1, v6, v6, v1}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/16 v1, 0x29

    .line 264
    .line 265
    invoke-static {v0, p1, v1}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :goto_8
    sget-object p1, Lka1;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {v8}, Lin;->K(Landroid/content/Context;)Lla1;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object p1, p1, Lla1;->a:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    sget-object p1, Lmq;->a:Lzn;

    .line 284
    .line 285
    sget-object p1, Lnd0;->a:Lt20;

    .line 286
    .line 287
    new-instance v7, Le4;

    .line 288
    .line 289
    iget-object v10, p0, Lr21;->k:Landroid/widget/TextView;

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    invoke-direct/range {v7 .. v12}, Le4;-><init>(Lcom/example/nova/SettingsActivity;ILandroid/widget/TextView;Ljava/lang/String;Lcl;)V

    .line 293
    .line 294
    .line 295
    iput v5, p0, Lr21;->i:I

    .line 296
    .line 297
    invoke-static {p1, v7, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v4, :cond_10

    .line 302
    .line 303
    move-object v2, v4

    .line 304
    :cond_10
    :goto_9
    return-object v2

    .line 305
    :pswitch_1
    iget v0, p0, Lr21;->i:I

    .line 306
    .line 307
    if-eqz v0, :cond_12

    .line 308
    .line 309
    if-ne v0, v5, :cond_11

    .line 310
    .line 311
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_11
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v2, v6

    .line 319
    goto :goto_a

    .line 320
    :cond_12
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lka1;->a:Ljava/util/List;

    .line 324
    .line 325
    const-string p1, "\u0432\u044b\u0431\u043e\u0440 TOR \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445"

    .line 326
    .line 327
    iget-object v7, p0, Lr21;->j:Lcom/example/nova/SettingsActivity;

    .line 328
    .line 329
    invoke-static {v7, p1, v1}, Lka1;->g(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-static {v7}, Lin;->K(Landroid/content/Context;)Lla1;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, Lla1;->a:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    sget-object p1, Lmq;->a:Lzn;

    .line 344
    .line 345
    sget-object p1, Lnd0;->a:Lt20;

    .line 346
    .line 347
    new-instance v6, Lq21;

    .line 348
    .line 349
    iget-object v9, p0, Lr21;->k:Landroid/widget/TextView;

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-direct/range {v6 .. v11}, Lq21;-><init>(Lcom/example/nova/SettingsActivity;ILandroid/widget/TextView;ZLcl;)V

    .line 353
    .line 354
    .line 355
    iput v5, p0, Lr21;->i:I

    .line 356
    .line 357
    invoke-static {p1, v6, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    if-ne p0, v4, :cond_13

    .line 362
    .line 363
    move-object v2, v4

    .line 364
    :cond_13
    :goto_a
    return-object v2

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
