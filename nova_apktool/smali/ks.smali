.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/RadioGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lks;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lks;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p2, p0, Lks;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lks;->d:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lks;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks;->c:Ljava/lang/Object;

    iput-object p2, p0, Lks;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lks;->d:Landroid/view/KeyEvent$Callback;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Lks;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks;->c:Ljava/lang/Object;

    iput-object p2, p0, Lks;->d:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lks;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 12

    .line 1
    iget p1, p0, Lks;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "clientData"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lks;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p0, Lks;->d:Landroid/view/KeyEvent$Callback;

    .line 17
    .line 18
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 19
    .line 20
    iget-object p0, p0, Lks;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    sget v5, Lcom/example/nova/SettingsActivity;->R0:I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :cond_0
    if-ge v1, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    check-cast v7, Landroid/widget/RadioButton;

    .line 38
    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ne v7, p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v2

    .line 47
    :goto_0
    check-cast v6, Landroid/widget/RadioButton;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_1
    instance-of p2, p1, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p1, v2

    .line 65
    :goto_2
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string p1, "auto"

    .line 68
    .line 69
    :cond_4
    iget-object p2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 70
    .line 71
    if-eqz p2, :cond_11

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Leg;->U4(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 77
    .line 78
    if-eqz p2, :cond_10

    .line 79
    .line 80
    invoke-virtual {p2}, Leg;->u0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Leg;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 89
    .line 90
    if-eqz v1, :cond_f

    .line 91
    .line 92
    invoke-virtual {v1}, Leg;->v0()Lqf;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lqf;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string v6, "?"

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    move-object v1, v6

    .line 107
    :cond_5
    iget-object v5, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 108
    .line 109
    if-eqz v5, :cond_e

    .line 110
    .line 111
    invoke-virtual {v5}, Leg;->v0()Lqf;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lqf;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v6, v5

    .line 125
    :goto_3
    iget-object v5, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 126
    .line 127
    if-eqz v5, :cond_d

    .line 128
    .line 129
    invoke-virtual {v5}, Leg;->v0()Lqf;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v5, v5, Lqf;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    const-string v5, "\u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u043e"

    .line 142
    .line 143
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v8, "\u041f\u0440\u043e\u0442\u043e\u043a\u043e\u043b: "

    .line 146
    .line 147
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p2, ". \u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u0432\u044b\u0445\u043e\u0434: "

    .line 154
    .line 155
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p2, " / "

    .line 162
    .line 163
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lcom/example/nova/SettingsActivity;->z0:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_c

    .line 189
    .line 190
    const-string p0, "\u041f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0430\u0435\u043c \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b VPN \u043d\u0430 "

    .line 191
    .line 192
    const-string p2, "\u041f\u0440\u043e\u0442\u043e\u043a\u043e\u043b VPN \u0438\u0437\u043c\u0435\u043d\u0451\u043d \u0432 \u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u043d\u0430 "

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/example/nova/SettingsActivity;->C()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    :try_start_0
    sget-object v1, Ldc0;->a:Ldc0;

    .line 202
    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p2, ". \u0417\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u043d\u0435\u043c\u0435\u0434\u043b\u0435\u043d\u043d\u044b\u0439 \u043c\u044f\u0433\u043a\u0438\u0439 \u0440\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442."

    .line 212
    .line 213
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {v1, p2}, Ldc0;->l(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 229
    .line 230
    if-eqz p0, :cond_b

    .line 231
    .line 232
    invoke-static {p1}, Leg;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p0, "..."

    .line 240
    .line 241
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    sget-boolean p2, Ll11;->a:Z

    .line 249
    .line 250
    iget-object p2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 251
    .line 252
    if-eqz p2, :cond_a

    .line 253
    .line 254
    invoke-static {v0, p2}, Ll11;->m(Landroid/content/Context;Leg;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Lcom/example/nova/SettingsActivity;->D(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-virtual {v0, p0}, Lcom/example/nova/SettingsActivity;->E(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    iput-object p1, v0, Lcom/example/nova/SettingsActivity;->z0:Ljava/lang/String;

    .line 268
    .line 269
    iput-boolean v4, v0, Lcom/example/nova/SettingsActivity;->F0:Z

    .line 270
    .line 271
    sget-object p0, Lqc1;->a:Lqc1;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v2

    .line 278
    :cond_b
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    move-object p0, v0

    .line 284
    new-instance p1, Lhz0;

    .line 285
    .line 286
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    move-object p0, p1

    .line 290
    :goto_5
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-eqz p0, :cond_c

    .line 295
    .line 296
    sget-object p1, Ldc0;->a:Ldc0;

    .line 297
    .line 298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0440\u0430\u0437\u0443 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u043d\u043e\u0432\u044b\u0439 \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b VPN: "

    .line 301
    .line 302
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p0, p2, p1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    :goto_6
    return-void

    .line 309
    :cond_d
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_e
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v2

    .line 317
    :cond_f
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v2

    .line 321
    :cond_10
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2

    .line 325
    :cond_11
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v2

    .line 329
    :pswitch_0
    iget-object p1, p0, Lks;->c:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v5, p1

    .line 332
    check-cast v5, Lcom/example/nova/SettingsActivity;

    .line 333
    .line 334
    iget-object v9, p0, Lks;->b:Landroid/widget/TextView;

    .line 335
    .line 336
    iget-object p0, p0, Lks;->d:Landroid/view/KeyEvent$Callback;

    .line 337
    .line 338
    move-object v10, p0

    .line 339
    check-cast v10, Landroid/widget/TextView;

    .line 340
    .line 341
    sget p0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 342
    .line 343
    const p0, 0x7f0901cd

    .line 344
    .line 345
    .line 346
    if-ne p2, p0, :cond_12

    .line 347
    .line 348
    move v6, v4

    .line 349
    goto :goto_7

    .line 350
    :cond_12
    const p0, 0x7f0901d0

    .line 351
    .line 352
    .line 353
    if-ne p2, p0, :cond_13

    .line 354
    .line 355
    move v6, v0

    .line 356
    goto :goto_7

    .line 357
    :cond_13
    move v6, v1

    .line 358
    :goto_7
    iget-object p0, v5, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 359
    .line 360
    if-eqz p0, :cond_16

    .line 361
    .line 362
    invoke-virtual {p0, v6}, Leg;->f5(I)V

    .line 363
    .line 364
    .line 365
    iget-object v7, v5, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 366
    .line 367
    if-eqz v7, :cond_15

    .line 368
    .line 369
    iget-object v8, v5, Lcom/example/nova/SettingsActivity;->E:Landroid/widget/EditText;

    .line 370
    .line 371
    if-eqz v8, :cond_14

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    invoke-virtual/range {v5 .. v11}, Lcom/example/nova/SettingsActivity;->Z(ILandroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/example/nova/SettingsActivity;->N()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_14
    const-string p0, "etSearch"

    .line 382
    .line 383
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :cond_15
    const-string p0, "rvApps"

    .line 388
    .line 389
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v2

    .line 393
    :cond_16
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :pswitch_1
    iget-object p1, p0, Lks;->b:Landroid/widget/TextView;

    .line 398
    .line 399
    iget-object p2, p0, Lks;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p2, Landroid/widget/EditText;

    .line 402
    .line 403
    iget-object p0, p0, Lks;->d:Landroid/view/KeyEvent$Callback;

    .line 404
    .line 405
    check-cast p0, Landroid/widget/RadioGroup;

    .line 406
    .line 407
    sget-object v1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 408
    .line 409
    const/16 v1, 0x8

    .line 410
    .line 411
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    const p1, 0x7f0901d5

    .line 419
    .line 420
    .line 421
    if-ne p0, p1, :cond_17

    .line 422
    .line 423
    sget-object p0, Ltr;->f:Ltr;

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_17
    const p1, 0x7f0901d6

    .line 427
    .line 428
    .line 429
    if-ne p0, p1, :cond_18

    .line 430
    .line 431
    sget-object p0, Ltr;->g:Ltr;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_18
    sget-object p0, Ltr;->e:Ltr;

    .line 435
    .line 436
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    if-eqz p0, :cond_1a

    .line 441
    .line 442
    if-eq p0, v0, :cond_19

    .line 443
    .line 444
    const-string p0, "https://dns.example.com/dns-query"

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_19
    const-string p0, "tls://dns.example.com"

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1a
    const-string p0, "https://dns.example.com/dns-query, tls://dns.example.com \u0438\u043b\u0438 \u043b\u0438\u0447\u043d\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 DNS-AI"

    .line 451
    .line 452
    :goto_9
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
