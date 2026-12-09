.class public final synthetic Lb21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lad1;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Lcom/example/nova/SettingsActivity;

.field public final synthetic j:F

.field public final synthetic k:Lad1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Lad1;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;FLad1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb21;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lb21;->e:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lb21;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lb21;->g:Lad1;

    .line 11
    .line 12
    iput-object p5, p0, Lb21;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lb21;->i:Lcom/example/nova/SettingsActivity;

    .line 15
    .line 16
    iput p7, p0, Lb21;->j:F

    .line 17
    .line 18
    iput-object p8, p0, Lb21;->k:Lad1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 4
    .line 5
    iget-object v1, v0, Lb21;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v6, v0, Lb21;->i:Lcom/example/nova/SettingsActivity;

    .line 11
    .line 12
    iget v8, v0, Lb21;->j:F

    .line 13
    .line 14
    const-string v2, "\u0412\u0441\u0442\u0430\u0432\u044c\u0442\u0435 \u0441\u0441\u044b\u043b\u043a\u0443 \u043f\u0440\u043e\u0444\u0438\u043b\u044f (slipnet://, stormdns://, cottendns://, masterdns://, whitedns://) \u0438\u043b\u0438 \u0441\u043f\u0438\u0441\u043e\u043a \u0430\u0434\u0440\u0435\u0441\u043e\u0432"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-static {v6, v8, v2, v9}, Lcom/example/nova/SettingsActivity;->S(Lcom/example/nova/SettingsActivity;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lb21;->e:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lb21;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438"

    .line 35
    .line 36
    invoke-static {v6, v8, v2}, Lcom/example/nova/SettingsActivity;->V(Lcom/example/nova/SettingsActivity;FLjava/lang/String;)Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lb21;->g:Lad1;

    .line 44
    .line 45
    iget-object v2, v3, Lad1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lpr;

    .line 48
    .line 49
    iget-object v2, v2, Lpr;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v5, v0, Lb21;->k:Lad1;

    .line 60
    .line 61
    const-string v11, "\u2715"

    .line 62
    .line 63
    const-string v14, "\u25cf "

    .line 64
    .line 65
    const/16 v4, 0x10

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lhr;

    .line 74
    .line 75
    new-instance v12, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x40c00000    # 6.0f

    .line 87
    .line 88
    mul-float/2addr v4, v8

    .line 89
    float-to-int v4, v4

    .line 90
    invoke-virtual {v12, v9, v4, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v3, Lad1;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lpr;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lpr;->c(Lhr;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v13, v2, Lhr;->h:Ljava/util/List;

    .line 102
    .line 103
    iget-object v7, v3, Lad1;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lpr;

    .line 106
    .line 107
    invoke-virtual {v7}, Lpr;->a()Lhr;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_0

    .line 112
    .line 113
    iget-object v7, v7, Lhr;->a:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const/4 v7, 0x0

    .line 117
    :goto_1
    iget-object v9, v2, Lhr;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v7, v9}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    new-instance v9, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    move-object/from16 v21, v3

    .line 135
    .line 136
    move/from16 v17, v4

    .line 137
    .line 138
    move-object/from16 v19, v5

    .line 139
    .line 140
    const/4 v3, -0x2

    .line 141
    const/high16 v4, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct {v15, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    const-string v14, ""

    .line 164
    .line 165
    :goto_2
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v7, v2, Lhr;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const/high16 v5, 0x41600000    # 14.0f

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 183
    .line 184
    .line 185
    const v5, 0x7f030378

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v5}, Lql0;->c(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    .line 194
    .line 195
    if-eqz v17, :cond_2

    .line 196
    .line 197
    invoke-virtual {v2}, Lhr;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_2

    .line 202
    .line 203
    move v7, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    const/high16 v7, 0x3f000000    # 0.5f

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    if-nez v17, :cond_3

    .line 214
    .line 215
    const-string v3, "\u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d, \u043f\u043e\u043a\u0430 \u0435\u0441\u0442\u044c \u0441\u0432\u043e\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u0438"

    .line 216
    .line 217
    :goto_4
    const/4 v4, 0x1

    .line 218
    goto :goto_5

    .line 219
    :cond_3
    invoke-virtual {v2}, Lhr;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-lez v3, :cond_4

    .line 228
    .line 229
    invoke-virtual {v2}, Lhr;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_4

    .line 234
    :cond_4
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iget-object v4, v2, Lhr;->d:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v3, :cond_5

    .line 241
    .line 242
    const-string v3, ", \u0441\u0432\u043e\u0438\u0445 \u0430\u0434\u0440\u0435\u0441\u043e\u0432 "

    .line 243
    .line 244
    invoke-static {v4, v3}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move-object v3, v4

    .line 261
    goto :goto_4

    .line 262
    :goto_5
    invoke-static {v6, v8, v3, v4}, Lcom/example/nova/SettingsActivity;->S(Lcom/example/nova/SettingsActivity;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v2

    .line 273
    new-instance v2, Li21;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    move-object/from16 v5, v19

    .line 277
    .line 278
    move-object/from16 v3, v21

    .line 279
    .line 280
    invoke-direct/range {v2 .. v7}, Li21;-><init>(Lad1;Lhr;Lad1;Lcom/example/nova/SettingsActivity;I)V

    .line 281
    .line 282
    .line 283
    const-string v7, "\u2191"

    .line 284
    .line 285
    invoke-static {v6, v8, v7, v2}, Lcom/example/nova/SettingsActivity;->U(Lcom/example/nova/SettingsActivity;FLjava/lang/String;Ly00;)Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Li21;

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    invoke-direct/range {v2 .. v7}, Li21;-><init>(Lad1;Lhr;Lad1;Lcom/example/nova/SettingsActivity;I)V

    .line 296
    .line 297
    .line 298
    const-string v7, "\u2193"

    .line 299
    .line 300
    invoke-static {v6, v8, v7, v2}, Lcom/example/nova/SettingsActivity;->U(Lcom/example/nova/SettingsActivity;FLjava/lang/String;Ly00;)Landroid/widget/TextView;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v2, v4, Lhr;->l:Z

    .line 308
    .line 309
    if-nez v2, :cond_6

    .line 310
    .line 311
    new-instance v2, Li21;

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    invoke-direct/range {v2 .. v7}, Li21;-><init>(Lad1;Lhr;Lad1;Lcom/example/nova/SettingsActivity;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v8, v11, v2}, Lcom/example/nova/SettingsActivity;->U(Lcom/example/nova/SettingsActivity;FLjava/lang/String;Ly00;)Landroid/widget/TextView;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_7
    move v2, v4

    .line 331
    const/high16 v4, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const-string v7, "\u0421\u043f\u0438\u0441\u043e\u043a \u0430\u0434\u0440\u0435\u0441\u043e\u0432 DNS"

    .line 334
    .line 335
    invoke-static {v6, v8, v7}, Lcom/example/nova/SettingsActivity;->V(Lcom/example/nova/SettingsActivity;FLjava/lang/String;)Landroid/widget/TextView;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    const-string v7, "\u0427\u0435\u0440\u0435\u0437 \u043d\u0438\u0445 \u0438\u0434\u0443\u0442 \u0437\u0430\u043f\u0440\u043e\u0441\u044b \u0442\u0443\u043d\u043d\u0435\u043b\u044f. \u0410\u0434\u0440\u0435\u0441\u0430 \u0441\u0430\u043c\u043e\u0439 \u0441\u0435\u0442\u0438 \u0438 \u043d\u0430\u0446\u0438\u043e\u043d\u0430\u043b\u044c\u043d\u044b\u0439 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u0434\u043e\u0431\u0430\u0432\u043b\u044f\u044e\u0442\u0441\u044f \u0432\u0441\u0435\u0433\u0434\u0430."

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-static {v6, v8, v7, v9}, Lcom/example/nova/SettingsActivity;->S(Lcom/example/nova/SettingsActivity;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    iget-object v7, v3, Lad1;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Lpr;

    .line 355
    .line 356
    sget-object v9, Lpr;->d:Ljava/util/List;

    .line 357
    .line 358
    iget-object v7, v7, Lpr;->c:Ljava/util/List;

    .line 359
    .line 360
    invoke-static {v9, v7}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    const/4 v7, 0x0

    .line 369
    :goto_6
    if-ge v7, v10, :cond_a

    .line 370
    .line 371
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    add-int/lit8 v13, v7, 0x1

    .line 376
    .line 377
    check-cast v12, Lqr;

    .line 378
    .line 379
    iget-object v7, v3, Lad1;->e:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Lpr;

    .line 382
    .line 383
    iget-object v7, v7, Lpr;->b:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v15, v12, Lqr;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v7, v15}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    new-instance v15, Landroid/widget/LinearLayout;

    .line 392
    .line 393
    invoke-direct {v15, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v18, 0x40a00000    # 5.0f

    .line 404
    .line 405
    mul-float v2, v18, v8

    .line 406
    .line 407
    float-to-int v2, v2

    .line 408
    invoke-virtual {v15, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lj21;

    .line 412
    .line 413
    move-object v4, v3

    .line 414
    move-object v3, v12

    .line 415
    const/high16 v12, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/16 v20, 0x10

    .line 418
    .line 419
    invoke-direct/range {v2 .. v7}, Lj21;-><init>(Lqr;Lad1;Lad1;Lcom/example/nova/SettingsActivity;Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    new-instance v12, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    if-eqz v7, :cond_8

    .line 436
    .line 437
    move-object/from16 v22, v4

    .line 438
    .line 439
    move-object v4, v14

    .line 440
    goto :goto_7

    .line 441
    :cond_8
    const-string v21, "\u25cb "

    .line 442
    .line 443
    move-object/from16 v22, v4

    .line 444
    .line 445
    move-object/from16 v4, v21

    .line 446
    .line 447
    :goto_7
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v4, v3, Lqr;->b:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v4, "  ("

    .line 456
    .line 457
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-object v4, v3, Lqr;->c:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const/16 v4, 0x29

    .line 470
    .line 471
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    const/high16 v12, 0x41600000    # 14.0f

    .line 482
    .line 483
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 484
    .line 485
    .line 486
    const v4, 0x7f030378

    .line 487
    .line 488
    .line 489
    invoke-static {v6, v4}, Lql0;->c(Landroid/content/Context;I)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    .line 495
    .line 496
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    .line 498
    move-object/from16 v16, v9

    .line 499
    .line 500
    move/from16 v17, v10

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v9, -0x2

    .line 504
    const/high16 v10, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-direct {v12, v4, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    iget-boolean v2, v3, Lqr;->d:Z

    .line 516
    .line 517
    if-nez v2, :cond_9

    .line 518
    .line 519
    new-instance v2, Lk21;

    .line 520
    .line 521
    move-object/from16 v4, v22

    .line 522
    .line 523
    const v19, 0x7f030378

    .line 524
    .line 525
    .line 526
    invoke-direct/range {v2 .. v7}, Lk21;-><init>(Lqr;Lad1;Lad1;Lcom/example/nova/SettingsActivity;Z)V

    .line 527
    .line 528
    .line 529
    move-object v3, v4

    .line 530
    invoke-static {v6, v8, v11, v2}, Lcom/example/nova/SettingsActivity;->U(Lcom/example/nova/SettingsActivity;FLjava/lang/String;Ly00;)Landroid/widget/TextView;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_9
    move-object/from16 v3, v22

    .line 539
    .line 540
    const v19, 0x7f030378

    .line 541
    .line 542
    .line 543
    :goto_8
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    move v4, v10

    .line 547
    move v7, v13

    .line 548
    move-object/from16 v9, v16

    .line 549
    .line 550
    move/from16 v10, v17

    .line 551
    .line 552
    move/from16 v2, v20

    .line 553
    .line 554
    goto/16 :goto_6

    .line 555
    .line 556
    :cond_a
    iget-object v0, v0, Lb21;->h:Landroid/widget/TextView;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    const-string v0, "\u0422\u0435\u043a\u0441\u0442\u043e\u0432\u044b\u0439 \u0444\u0430\u0439\u043b: \u043f\u043e \u043e\u0434\u043d\u043e\u043c\u0443 \u0430\u0434\u0440\u0435\u0441\u0443 \u0432 \u0441\u0442\u0440\u043e\u043a\u0435 \u0438\u043b\u0438 \u0447\u0435\u0440\u0435\u0437 \u0437\u0430\u043f\u044f\u0442\u0443\u044e. \u041f\u043e\u0440\u0442 \u043c\u043e\u0436\u043d\u043e \u043d\u0435 \u0443\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c."

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    invoke-static {v6, v8, v0, v4}, Lcom/example/nova/SettingsActivity;->S(Lcom/example/nova/SettingsActivity;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lqc1;->a:Lqc1;

    .line 572
    .line 573
    return-object v0
.end method
