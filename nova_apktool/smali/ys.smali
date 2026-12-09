.class public final Lys;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lcom/example/nova/DnsSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lys;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lys;->j:Lcom/example/nova/DnsSettingsActivity;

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
    iget v0, p0, Lys;->h:I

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
    invoke-virtual {p0, p2, p1}, Lys;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lys;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lys;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lys;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lys;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lys;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lys;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lys;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lys;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lys;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lys;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lys;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 1

    .line 1
    iget p2, p0, Lys;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lys;->j:Lcom/example/nova/DnsSettingsActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lys;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lys;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lys;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lys;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lys;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyl;->d:Lyl;

    .line 9
    .line 10
    iget v3, p0, Lys;->i:I

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_11

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lys;->j:Lcom/example/nova/DnsSettingsActivity;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 34
    .line 35
    if-eqz p1, :cond_30

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sget-object v5, Las;->a:Ljava/lang/Object;

    .line 42
    .line 43
    sget-wide v5, Las;->h:J

    .line 44
    .line 45
    sget-object v7, Leg;->N:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v7

    .line 48
    :try_start_0
    sget-object v8, Leg;->O:Lzr;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    sget-wide v9, Leg;->Q:J

    .line 53
    .line 54
    cmp-long v9, v9, v5

    .line 55
    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    sget-wide v9, Leg;->P:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    sub-long/2addr v3, v9

    .line 61
    const-wide/16 v9, 0x3e8

    .line 62
    .line 63
    cmp-long v3, v3, v9

    .line 64
    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    monitor-exit v7

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_12

    .line 71
    .line 72
    :cond_2
    monitor-exit v7

    .line 73
    iget-object v3, p1, Leg;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3}, Las;->b(Landroid/content/Context;)Lzr;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    monitor-enter v7

    .line 80
    :try_start_1
    sput-object v8, Leg;->O:Lzr;

    .line 81
    .line 82
    sput-wide v5, Leg;->Q:J

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    sput-wide v3, Leg;->P:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    .line 90
    monitor-exit v7

    .line 91
    :goto_0
    iget-object v3, v8, Lzr;->a:Ljava/util/List;

    .line 92
    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Lur;

    .line 114
    .line 115
    iget-boolean v6, v6, Lur;->e:Z

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v3, v8, Lzr;->b:Lrr;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v5, 0x2

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    if-eq v3, v1, :cond_6

    .line 133
    .line 134
    if-ne v3, v5, :cond_5

    .line 135
    .line 136
    const-string v3, "\u0430\u0432\u0442\u043e\u0432\u044b\u0431\u043e\u0440 \u043f\u0443\u0442\u0438"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {}, Lw7;->s()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_6
    const-string v3, "\u0447\u0435\u0440\u0435\u0437 VPN"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    const-string v3, "\u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e"

    .line 148
    .line 149
    :goto_2
    invoke-virtual {p1}, Leg;->h0()Lcr;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-boolean v7, v8, Lzr;->c:Z

    .line 154
    .line 155
    if-eqz v7, :cond_14

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_14

    .line 162
    .line 163
    invoke-static {v4}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lur;

    .line 168
    .line 169
    iget-object v7, p1, Lur;->b:Lsr;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_d

    .line 176
    .line 177
    if-eq v7, v1, :cond_b

    .line 178
    .line 179
    if-eq v7, v5, :cond_a

    .line 180
    .line 181
    const/4 v8, 0x3

    .line 182
    if-eq v7, v8, :cond_9

    .line 183
    .line 184
    const/4 v8, 0x4

    .line 185
    if-ne v7, v8, :cond_8

    .line 186
    .line 187
    const-string v7, "\u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430"

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    invoke-static {}, Lw7;->s()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_9
    iget-object v7, p1, Lur;->c:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    iget-object v7, p1, Lur;->c:Ljava/lang/String;

    .line 199
    .line 200
    const-string v8, "tls://"

    .line 201
    .line 202
    invoke-static {v7, v8}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/16 v8, 0x3a

    .line 207
    .line 208
    invoke-static {v7, v8}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    goto :goto_4

    .line 213
    :cond_b
    :try_start_2
    new-instance v7, Ljava/net/URI;

    .line 214
    .line 215
    iget-object v8, p1, Lur;->c:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v7, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception v7

    .line 226
    new-instance v8, Lhz0;

    .line 227
    .line 228
    invoke-direct {v8, v7}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    move-object v7, v8

    .line 232
    :goto_3
    nop

    .line 233
    instance-of v8, v7, Lhz0;

    .line 234
    .line 235
    if-eqz v8, :cond_c

    .line 236
    .line 237
    move-object v7, v2

    .line 238
    :cond_c
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    if-nez v7, :cond_e

    .line 241
    .line 242
    const-string v7, ""

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    iget-object v7, p1, Lur;->c:Ljava/lang/String;

    .line 246
    .line 247
    :cond_e
    :goto_4
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_f

    .line 252
    .line 253
    iget-object v7, p1, Lur;->c:Ljava/lang/String;

    .line 254
    .line 255
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-le p1, v1, :cond_10

    .line 260
    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v8, " + \u0435\u0449\u0451 "

    .line 264
    .line 265
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sub-int/2addr v4, v1

    .line 273
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    goto :goto_5

    .line 281
    :cond_10
    const-string p1, ""

    .line 282
    .line 283
    :goto_5
    if-eqz v6, :cond_12

    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v8, " \u2022 app "

    .line 288
    .line 289
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v8, v6, Lcr;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_11

    .line 299
    .line 300
    iget-object v8, v6, Lcr;->b:Ljava/lang/String;

    .line 301
    .line 302
    :cond_11
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    goto :goto_6

    .line 310
    :cond_12
    move-object v4, v2

    .line 311
    :goto_6
    if-nez v4, :cond_13

    .line 312
    .line 313
    const-string v4, ""

    .line 314
    .line 315
    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v8, "DNS: "

    .line 318
    .line 319
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string p1, ", "

    .line 329
    .line 330
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    goto/16 :goto_f

    .line 344
    .line 345
    :cond_14
    invoke-virtual {p1}, Leg;->p0()Lat;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v4, v3, Lat;->b:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v6, v3, Lat;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v4, v6}, Leg;->i4(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget-object v6, v3, Lat;->d:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v6}, Leg;->S2(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    new-array v7, v1, [C

    .line 364
    .line 365
    const/16 v8, 0x2c

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    aput-char v8, v7, v9

    .line 369
    .line 370
    const/4 v8, 0x6

    .line 371
    invoke-static {v6, v7, v8}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    new-instance v7, Ljava/util/ArrayList;

    .line 376
    .line 377
    const/16 v8, 0xa

    .line 378
    .line 379
    invoke-static {v6, v8}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_15

    .line 395
    .line 396
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v8, v7}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    :cond_16
    :goto_8
    if-ge v9, v8, :cond_18

    .line 416
    .line 417
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    move-object v11, v10

    .line 424
    check-cast v11, Ljava/lang/String;

    .line 425
    .line 426
    const-string v12, "https://"

    .line 427
    .line 428
    invoke-static {v11, v1, v12}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-nez v12, :cond_17

    .line 433
    .line 434
    const-string v12, "tls://"

    .line 435
    .line 436
    invoke-static {v11, v1, v12}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-eqz v11, :cond_16

    .line 441
    .line 442
    :cond_17
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_18
    invoke-static {v6}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v6}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-nez v7, :cond_19

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_19
    sget-object v6, Leg;->X:Ljava/util/List;

    .line 462
    .line 463
    :goto_9
    invoke-virtual {p1}, Leg;->Z()Lcr;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {p1}, Leg;->a0()Lcr;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    if-nez v8, :cond_1a

    .line 472
    .line 473
    :goto_a
    move-object v8, v2

    .line 474
    goto :goto_b

    .line 475
    :cond_1a
    sget-object v9, Ljb0;->a:Ljava/util/List;

    .line 476
    .line 477
    iget-object v9, v8, Lcr;->b:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v9}, Ljb0;->a(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-nez v9, :cond_1b

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1b
    :goto_b
    invoke-virtual {p1}, Leg;->h0()Lcr;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {p1}, Leg;->n0()Ldr;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iget-object v10, v3, Lat;->f:Ljava/lang/String;

    .line 495
    .line 496
    const-string v11, "direct"

    .line 497
    .line 498
    invoke-static {v10, v11}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    if-eqz v11, :cond_1c

    .line 503
    .line 504
    const-string v10, "direct"

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_1c
    const-string v11, "tunnel"

    .line 508
    .line 509
    invoke-static {v10, v11}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-eqz v10, :cond_1d

    .line 514
    .line 515
    const-string v10, "VPN"

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_1d
    const-string v10, "AUTO"

    .line 519
    .line 520
    :goto_c
    iget-object v11, v3, Lat;->g:Lcr;

    .line 521
    .line 522
    iget-boolean v12, v11, Lcr;->a:Z

    .line 523
    .line 524
    if-eqz v12, :cond_1e

    .line 525
    .line 526
    iget-object v12, v11, Lcr;->b:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-nez v12, :cond_1e

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_1e
    move-object v11, v2

    .line 536
    :goto_d
    if-eqz v11, :cond_1f

    .line 537
    .line 538
    iget-object v12, v11, Lcr;->c:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    if-eqz v13, :cond_20

    .line 545
    .line 546
    iget-object v12, v11, Lcr;->b:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_1f
    move-object v12, v2

    .line 550
    :cond_20
    :goto_e
    if-nez v12, :cond_21

    .line 551
    .line 552
    const-string v12, ""

    .line 553
    .line 554
    :cond_21
    if-eqz v7, :cond_23

    .line 555
    .line 556
    const-string p1, "DNS: "

    .line 557
    .line 558
    const-string v3, ", app-only "

    .line 559
    .line 560
    invoke-static {p1, v10, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iget-object v3, v7, Lcr;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_22

    .line 571
    .line 572
    iget-object v3, v7, Lcr;->b:Ljava/lang/String;

    .line 573
    .line 574
    :cond_22
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_23
    if-eqz v8, :cond_25

    .line 584
    .line 585
    const-string p1, "DNS: "

    .line 586
    .line 587
    const-string v3, ", app "

    .line 588
    .line 589
    invoke-static {p1, v10, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    iget-object v3, v8, Lcr;->c:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_24

    .line 600
    .line 601
    iget-object v3, v8, Lcr;->b:Ljava/lang/String;

    .line 602
    .line 603
    :cond_24
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :cond_25
    if-eqz v9, :cond_27

    .line 613
    .line 614
    iget-boolean v7, v3, Lat;->a:Z

    .line 615
    .line 616
    if-eqz v7, :cond_27

    .line 617
    .line 618
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-nez v7, :cond_27

    .line 623
    .line 624
    const-string p1, "DNS: "

    .line 625
    .line 626
    const-string v3, ", \u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0439 + fallback \u2022 app "

    .line 627
    .line 628
    invoke-static {p1, v10, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    iget-object v3, v9, Lcr;->c:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_26

    .line 639
    .line 640
    iget-object v3, v9, Lcr;->b:Ljava/lang/String;

    .line 641
    .line 642
    :cond_26
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    goto/16 :goto_f

    .line 650
    .line 651
    :cond_27
    iget-boolean v7, v3, Lat;->a:Z

    .line 652
    .line 653
    if-eqz v7, :cond_28

    .line 654
    .line 655
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-nez v7, :cond_28

    .line 660
    .line 661
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_28

    .line 666
    .line 667
    new-instance p1, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    const-string v3, "DNS: "

    .line 670
    .line 671
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v3, ", \u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0439 + fallback \u2022 app: "

    .line 678
    .line 679
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    goto/16 :goto_f

    .line 690
    .line 691
    :cond_28
    iget-boolean v7, v3, Lat;->a:Z

    .line 692
    .line 693
    if-eqz v7, :cond_29

    .line 694
    .line 695
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-nez v6, :cond_29

    .line 700
    .line 701
    const-string p1, "DNS: "

    .line 702
    .line 703
    const-string v3, ", \u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0439 + fallback"

    .line 704
    .line 705
    invoke-static {p1, v10, v3}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    goto/16 :goto_f

    .line 710
    .line 711
    :cond_29
    iget-boolean v6, v3, Lat;->a:Z

    .line 712
    .line 713
    const/16 v7, 0x3e

    .line 714
    .line 715
    if-eqz v6, :cond_2a

    .line 716
    .line 717
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-nez v6, :cond_2a

    .line 722
    .line 723
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-nez v6, :cond_2a

    .line 728
    .line 729
    const-string p1, "DNS: "

    .line 730
    .line 731
    const-string v3, ", "

    .line 732
    .line 733
    invoke-static {p1, v10, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    const-string v3, ", "

    .line 738
    .line 739
    invoke-static {v4, v3, v2, v2, v7}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v3, " \u2022 app: "

    .line 747
    .line 748
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    goto :goto_f

    .line 759
    :cond_2a
    iget-boolean v3, v3, Lat;->a:Z

    .line 760
    .line 761
    if-eqz v3, :cond_2b

    .line 762
    .line 763
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-nez v3, :cond_2b

    .line 768
    .line 769
    const-string p1, "DNS: "

    .line 770
    .line 771
    const-string v3, ", "

    .line 772
    .line 773
    invoke-static {p1, v10, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    const-string v3, ", "

    .line 778
    .line 779
    invoke-static {v4, v3, v2, v2, v7}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    goto :goto_f

    .line 791
    :cond_2b
    iget-boolean v3, p1, Ldr;->c:Z

    .line 792
    .line 793
    if-eqz v3, :cond_2d

    .line 794
    .line 795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v4, "DNS app \u0436\u0434\u0451\u0442: \u0422\u043e\u043b\u044c\u043a\u043e \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0435 -> "

    .line 798
    .line 799
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object v4, p1, Ldr;->e:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_2c

    .line 809
    .line 810
    iget-object v4, p1, Ldr;->d:Ljava/lang/String;

    .line 811
    .line 812
    :cond_2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    goto :goto_f

    .line 820
    :cond_2d
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 821
    .line 822
    .line 823
    move-result p1

    .line 824
    if-nez p1, :cond_2e

    .line 825
    .line 826
    const-string p1, "DNS \u0434\u043b\u044f app: "

    .line 827
    .line 828
    const-string v3, " (\u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u043d\u043e)"

    .line 829
    .line 830
    invoke-static {p1, v12, v3}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    goto :goto_f

    .line 835
    :cond_2e
    const-string p1, "\u0410\u0432\u0442\u043e\u0432\u044b\u0431\u043e\u0440 DNS \u0434\u043b\u044f VPN \u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    .line 836
    .line 837
    :goto_f
    sget-object v3, Lnd0;->a:Lt20;

    .line 838
    .line 839
    new-instance v4, Lxs;

    .line 840
    .line 841
    iget-object v6, p0, Lys;->j:Lcom/example/nova/DnsSettingsActivity;

    .line 842
    .line 843
    invoke-direct {v4, v6, p1, v2, v5}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 844
    .line 845
    .line 846
    iput v1, p0, Lys;->i:I

    .line 847
    .line 848
    invoke-static {v3, v4, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    if-ne p0, v0, :cond_2f

    .line 853
    .line 854
    move-object v2, v0

    .line 855
    goto :goto_11

    .line 856
    :cond_2f
    :goto_10
    sget-object v2, Lqc1;->a:Lqc1;

    .line 857
    .line 858
    :goto_11
    return-object v2

    .line 859
    :catchall_2
    move-exception p0

    .line 860
    monitor-exit v7

    .line 861
    throw p0

    .line 862
    :goto_12
    monitor-exit v7

    .line 863
    throw p0

    .line 864
    :cond_30
    const-string p0, "clientData"

    .line 865
    .line 866
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v2

    .line 870
    :pswitch_0
    sget-object v0, Lqc1;->a:Lqc1;

    .line 871
    .line 872
    iget-object v3, p0, Lys;->j:Lcom/example/nova/DnsSettingsActivity;

    .line 873
    .line 874
    sget-object v4, Lyl;->d:Lyl;

    .line 875
    .line 876
    iget v5, p0, Lys;->i:I

    .line 877
    .line 878
    if-eqz v5, :cond_32

    .line 879
    .line 880
    if-ne v5, v1, :cond_31

    .line 881
    .line 882
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 887
    .line 888
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_32
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    sget-object p1, Lmq;->b:Lpn;

    .line 896
    .line 897
    new-instance v5, Lys;

    .line 898
    .line 899
    invoke-direct {v5, v3, v2, v1}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 900
    .line 901
    .line 902
    iput v1, p0, Lys;->i:I

    .line 903
    .line 904
    invoke-static {p1, v5, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    if-ne p1, v4, :cond_33

    .line 909
    .line 910
    move-object v2, v4

    .line 911
    goto :goto_15

    .line 912
    :cond_33
    :goto_13
    check-cast p1, Ljava/util/List;

    .line 913
    .line 914
    iput-object p1, v3, Lcom/example/nova/DnsSettingsActivity;->Y:Ljava/util/List;

    .line 915
    .line 916
    iget-object p0, v3, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 917
    .line 918
    if-eqz p0, :cond_38

    .line 919
    .line 920
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3}, Lcom/example/nova/DnsSettingsActivity;->z()V

    .line 924
    .line 925
    .line 926
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result p0

    .line 930
    if-eqz p0, :cond_34

    .line 931
    .line 932
    const-string p0, "\u0421\u043f\u0438\u0441\u043e\u043a \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u043f\u0443\u0441\u0442."

    .line 933
    .line 934
    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 939
    .line 940
    .line 941
    :goto_14
    move-object v2, v0

    .line 942
    goto :goto_15

    .line 943
    :cond_34
    iget-object p0, v3, Lcom/example/nova/DnsSettingsActivity;->N:Landroid/widget/EditText;

    .line 944
    .line 945
    if-eqz p0, :cond_37

    .line 946
    .line 947
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    if-eqz p0, :cond_35

    .line 952
    .line 953
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    :cond_35
    if-nez v2, :cond_36

    .line 958
    .line 959
    const-string v2, ""

    .line 960
    .line 961
    :cond_36
    invoke-static {v3, v2}, Lcom/example/nova/DnsSettingsActivity;->s(Lcom/example/nova/DnsSettingsActivity;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto :goto_14

    .line 965
    :goto_15
    return-object v2

    .line 966
    :cond_37
    const-string p0, "etAppSearch"

    .line 967
    .line 968
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    throw v2

    .line 972
    :cond_38
    const-string p0, "btnPickApp"

    .line 973
    .line 974
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v2

    .line 978
    :pswitch_1
    sget-object v0, Lyl;->d:Lyl;

    .line 979
    .line 980
    iget v3, p0, Lys;->i:I

    .line 981
    .line 982
    if-eqz v3, :cond_3a

    .line 983
    .line 984
    if-ne v3, v1, :cond_39

    .line 985
    .line 986
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    goto :goto_16

    .line 990
    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 991
    .line 992
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto :goto_17

    .line 996
    :cond_3a
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    sget-object p1, Lj4;->a:Lj4;

    .line 1000
    .line 1001
    iget-object v2, p0, Lys;->j:Lcom/example/nova/DnsSettingsActivity;

    .line 1002
    .line 1003
    sget-object v3, Lyv;->d:Lyv;

    .line 1004
    .line 1005
    iput v1, p0, Lys;->i:I

    .line 1006
    .line 1007
    invoke-virtual {p1, v2, v3, p0}, Lj4;->d(Landroid/content/Context;Ljava/util/Set;Ldl;)Ljava/io/Serializable;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    if-ne p1, v0, :cond_3b

    .line 1012
    .line 1013
    move-object v2, v0

    .line 1014
    goto :goto_17

    .line 1015
    :cond_3b
    :goto_16
    check-cast p1, Ljava/lang/Iterable;

    .line 1016
    .line 1017
    new-instance p0, Lf4;

    .line 1018
    .line 1019
    const/16 v0, 0xe

    .line 1020
    .line 1021
    invoke-direct {p0, v0}, Lf4;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {p1, p0}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    :goto_17
    return-object v2

    .line 1029
    :pswitch_2
    iget-object v0, p0, Lys;->j:Lcom/example/nova/DnsSettingsActivity;

    .line 1030
    .line 1031
    sget-object v3, Lyl;->d:Lyl;

    .line 1032
    .line 1033
    iget v4, p0, Lys;->i:I

    .line 1034
    .line 1035
    if-eqz v4, :cond_3d

    .line 1036
    .line 1037
    if-ne v4, v1, :cond_3c

    .line 1038
    .line 1039
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_18

    .line 1043
    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1044
    .line 1045
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_19

    .line 1049
    :cond_3d
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0}, Las;->b(Landroid/content/Context;)Lzr;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    sget-object v4, Lmq;->a:Lzn;

    .line 1057
    .line 1058
    sget-object v4, Lnd0;->a:Lt20;

    .line 1059
    .line 1060
    new-instance v5, Lxs;

    .line 1061
    .line 1062
    invoke-direct {v5, v0, p1, v2, v1}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 1063
    .line 1064
    .line 1065
    iput v1, p0, Lys;->i:I

    .line 1066
    .line 1067
    invoke-static {v4, v5, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p0

    .line 1071
    if-ne p0, v3, :cond_3e

    .line 1072
    .line 1073
    move-object v2, v3

    .line 1074
    goto :goto_19

    .line 1075
    :cond_3e
    :goto_18
    sget-object v2, Lqc1;->a:Lqc1;

    .line 1076
    .line 1077
    :goto_19
    return-object v2

    .line 1078
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
