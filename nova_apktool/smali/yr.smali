.class public final Lyr;
.super Ltw0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final c:Lhs;

.field public final d:Lbq;

.field public final e:Lhs;

.field public final f:Lhs;

.field public final g:Lah;

.field public final h:Ljava/util/ArrayList;

.field public i:Z


# direct methods
.method public constructor <init>(Lhs;Lbq;Lhs;Lhs;Lah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltw0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr;->c:Lhs;

    .line 5
    .line 6
    iput-object p2, p0, Lyr;->d:Lbq;

    .line 7
    .line 8
    iput-object p3, p0, Lyr;->e:Lhs;

    .line 9
    .line 10
    iput-object p4, p0, Lyr;->f:Lhs;

    .line 11
    .line 12
    iput-object p5, p0, Lyr;->g:Lah;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyr;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyr;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lyr;->i:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final d(Lsx0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lxr;

    .line 8
    .line 9
    iget-object v3, v2, Lxr;->t:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v4, v2, Lxr;->y:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v5, v2, Lxr;->v:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v6, v2, Lsx0;->a:Landroid/view/View;

    .line 16
    .line 17
    iget-object v7, v2, Lxr;->w:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v8, v2, Lxr;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    .line 21
    iget-object v9, v2, Lxr;->u:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-boolean v10, v0, Lyr;->i:Z

    .line 24
    .line 25
    iget-object v12, v0, Lyr;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/high16 v13, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/16 v14, 0x8

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-ne v1, v10, :cond_0

    .line 40
    .line 41
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "\u041f\u0435\u0440\u0441\u043e\u043d\u0430\u043b\u044c\u043d\u044b\u0439 DNS-AI"

    .line 45
    .line 46
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const-string v1, "\u043d\u0435 \u0437\u0430\u043f\u043e\u043b\u043d\u0435\u043d\u043e \u2014 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u0438 \u0432\u0441\u0442\u0430\u0432\u044c\u0442\u0435 \u0441\u0441\u044b\u043b\u043a\u0443 \u0438\u0437 \u0412\u0438\u0442\u0440\u0438\u043d\u044b"

    .line 53
    .line 54
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x3f19999a    # 0.6f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v13}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v15}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    invoke-virtual {v6, v10}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lxe;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, v2, v0}, Lxe;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    const/4 v10, 0x1

    .line 106
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lur;

    .line 111
    .line 112
    invoke-virtual {v8, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v12, v1, Lur;->f:Ltr;

    .line 125
    .line 126
    iget-object v13, v1, Lur;->b:Lsr;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    const/4 v15, 0x4

    .line 135
    if-eq v11, v15, :cond_4

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    if-eq v11, v10, :cond_2

    .line 144
    .line 145
    const/4 v10, 0x2

    .line 146
    if-ne v11, v10, :cond_1

    .line 147
    .line 148
    const-string v10, "DoT"

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-static {}, Lw7;->s()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    const-string v10, "DoH"

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    const-string v10, "\u041b\u044e\u0431\u043e\u0439"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    const-string v10, "\u041e\u0442\u043a\u0440\u044b\u0442\u044b\u0439"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    const-string v10, "\u041e\u0431\u044b\u0447\u043d\u044b\u0439"

    .line 165
    .line 166
    :goto_0
    iget-boolean v11, v1, Lur;->e:Z

    .line 167
    .line 168
    iget-object v15, v1, Lur;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const-string v16, ""

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    if-eq v10, v14, :cond_7

    .line 181
    .line 182
    const/4 v14, 0x4

    .line 183
    if-eq v10, v14, :cond_6

    .line 184
    .line 185
    invoke-static {v15}, Lbr;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const-string v10, "\u0420\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430"

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const/4 v14, 0x4

    .line 194
    sget-object v10, Lbr;->a:Lad1;

    .line 195
    .line 196
    if-eqz v15, :cond_8

    .line 197
    .line 198
    invoke-static {v15}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    const/4 v10, 0x0

    .line 208
    :goto_1
    if-nez v10, :cond_9

    .line 209
    .line 210
    move-object/from16 v10, v16

    .line 211
    .line 212
    :cond_9
    const-string v14, "https://cf.dns-ai.ru/dns-query"

    .line 213
    .line 214
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_a

    .line 219
    .line 220
    const-string v10, "cf.dns-ai.ru"

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    const/4 v10, 0x0

    .line 224
    :goto_2
    if-nez v10, :cond_b

    .line 225
    .line 226
    invoke-static {v15}, Lbr;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    :cond_b
    :goto_3
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    sget-object v10, Lsr;->h:Lsr;

    .line 234
    .line 235
    if-ne v13, v10, :cond_d

    .line 236
    .line 237
    const-string v16, "\u0431\u0435\u0437 \u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u0438\u044f, \u0442\u043e\u043b\u044c\u043a\u043e \u043a\u043e\u0433\u0434\u0430 \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u043d\u0438 \u043e\u0434\u0438\u043d \u0437\u0430\u0449\u0438\u0449\u0451\u043d\u043d\u044b\u0439 \u0432\u044b\u0448\u0435"

    .line 238
    .line 239
    :cond_c
    :goto_4
    move-object/from16 v1, v16

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    invoke-static {v15}, Lbr;->k(Ljava/lang/String;)Lar;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    if-eqz v14, :cond_e

    .line 247
    .line 248
    const-string v16, "\u043b\u0438\u0447\u043d\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 DNS-AI, \u0442\u043e\u043b\u044c\u043a\u043e DoH"

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_e
    invoke-static {v15}, Lbr;->e(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_f

    .line 256
    .line 257
    const-string v16, "DNS-AI \u0437\u0430 Cloudflare, \u0442\u043e\u043b\u044c\u043a\u043e DoH"

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_f
    invoke-virtual {v1}, Lur;->b()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    sget-object v1, Ltr;->e:Ltr;

    .line 267
    .line 268
    if-ne v12, v1, :cond_c

    .line 269
    .line 270
    const-string v16, "\u0431\u044b\u0441\u0442\u0440\u0435\u0435 \u0438\u0437 DoH \u0438 DoT"

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-nez v12, :cond_10

    .line 278
    .line 279
    const/16 v12, 0x8

    .line 280
    .line 281
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_10
    const/4 v12, 0x0

    .line 286
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :goto_6
    if-eqz v11, :cond_11

    .line 293
    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_11
    const v1, 0x3ee66666    # 0.45f

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v11}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 314
    .line 315
    .line 316
    new-instance v5, Ly3;

    .line 317
    .line 318
    const/4 v7, 0x2

    .line 319
    invoke-direct {v5, v2, v0, v7}, Ly3;-><init>(Ljava/lang/Object;Ltw0;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 323
    .line 324
    .line 325
    if-eq v13, v10, :cond_12

    .line 326
    .line 327
    sget-object v5, Lsr;->g:Lsr;

    .line 328
    .line 329
    if-eq v13, v5, :cond_12

    .line 330
    .line 331
    const/4 v10, 0x1

    .line 332
    goto :goto_8

    .line 333
    :cond_12
    const/4 v10, 0x0

    .line 334
    :goto_8
    invoke-virtual {v6, v10}, Landroid/view/View;->setClickable(Z)V

    .line 335
    .line 336
    .line 337
    if-nez v10, :cond_13

    .line 338
    .line 339
    move-object v5, v1

    .line 340
    goto :goto_9

    .line 341
    :cond_13
    new-instance v5, Lvr;

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-direct {v5, v2, v0, v12}, Lvr;-><init>(Lxr;Lyr;I)V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    if-eqz v10, :cond_14

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    goto :goto_a

    .line 354
    :cond_14
    const/4 v15, 0x4

    .line 355
    :goto_a
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    if-nez v10, :cond_15

    .line 359
    .line 360
    move-object v11, v1

    .line 361
    goto :goto_b

    .line 362
    :cond_15
    new-instance v11, Lvr;

    .line 363
    .line 364
    const/4 v14, 0x1

    .line 365
    invoke-direct {v11, v2, v0, v14}, Lvr;-><init>(Lxr;Lyr;I)V

    .line 366
    .line 367
    .line 368
    :goto_b
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Lwr;

    .line 376
    .line 377
    invoke-direct {v1, v2, v0}, Lwr;-><init>(Lxr;Lyr;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Lsx0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f0c003f

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lti0;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lti0;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lxr;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lxr;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lxr;->v:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final f(Lur;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyr;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, v3

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    check-cast v1, Lur;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, v1, Lur;->b:Lsr;

    .line 30
    .line 31
    :cond_1
    sget-object v1, Lsr;->h:Lsr;

    .line 32
    .line 33
    if-ne v2, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ltw0;->a:Luw0;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v3}, Luw0;->e(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lyr;->g()V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyr;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lyr;->i:Z

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean v0, p0, Lyr;->i:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, Ltw0;->a:Luw0;

    .line 14
    .line 15
    iget-object p0, p0, Lyr;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, p0, v1}, Luw0;->e(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v2, p0, v1}, Luw0;->f(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lyr;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :cond_1
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lur;

    .line 27
    .line 28
    sget-object v4, Lbr;->a:Lad1;

    .line 29
    .line 30
    iget-object v3, v3, Lur;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lbr;->k(Ljava/lang/String;)Lar;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method
