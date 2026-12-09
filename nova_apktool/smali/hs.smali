.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/DnsSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/DnsSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhs;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhs;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lqc1;->a:Lqc1;

    .line 7
    .line 8
    iget-object p0, p0, Lhs;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lsx0;

    .line 14
    .line 15
    sget-object v0, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->I:Lm70;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lm70;->m:Lvs;

    .line 25
    .line 26
    iget-object v1, p0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lvs;->f(Landroidx/recyclerview/widget/RecyclerView;Lsx0;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v3, Lue1;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Lvs;->c(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0xff0000

    .line 43
    .line 44
    and-int/2addr v0, v1

    .line 45
    const-string v1, "ItemTouchHelper"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Lsx0;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eq v0, v3, :cond_0

    .line 58
    .line 59
    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 60
    .line 61
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lm70;->t:Landroid/view/VelocityTracker;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lm70;->t:Landroid/view/VelocityTracker;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lm70;->i:F

    .line 80
    .line 81
    iput v0, p0, Lm70;->h:F

    .line 82
    .line 83
    invoke-virtual {p0, p1, v2}, Lm70;->q(Lsx0;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "Start drag has been called but dragging is not enabled"

    .line 88
    .line 89
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v4

    .line 93
    :cond_3
    const-string p0, "dnsRuleTouchHelper"

    .line 94
    .line 95
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 106
    .line 107
    const-string v5, "dnsRuleAdapter"

    .line 108
    .line 109
    if-eqz v0, :cond_d

    .line 110
    .line 111
    iget-object v0, v0, Lyr;->h:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gt v0, v1, :cond_4

    .line 118
    .line 119
    const-string p1, "\u041d\u0443\u0436\u0435\u043d \u0445\u043e\u0442\u044f \u0431\u044b \u043e\u0434\u0438\u043d \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440: \u043f\u0443\u0441\u0442\u043e\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u043d\u0435\u043a\u043e\u043c\u0443 \u043e\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u0442\u044c."

    .line 120
    .line 121
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    iget-object v5, v0, Lyr;->h:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-ltz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ge p1, v6, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lur;

    .line 149
    .line 150
    iget-object v6, v0, Ltw0;->a:Luw0;

    .line 151
    .line 152
    invoke-virtual {v6, p1, v1}, Luw0;->f(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lyr;->g()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move-object v5, v3

    .line 160
    :goto_1
    if-nez v5, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v0, "\u0443\u0434\u0430\u043b\u0435\u043d\u043e "

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v5, Lur;->b:Lsr;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    if-eq v0, v6, :cond_a

    .line 180
    .line 181
    iget-object v0, v5, Lur;->f:Ltr;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    if-eq v0, v1, :cond_8

    .line 190
    .line 191
    if-ne v0, v2, :cond_7

    .line 192
    .line 193
    const-string v0, "DoT"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-static {}, Lw7;->s()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const-string v0, "DoH"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    const-string v0, "\u041b\u044e\u0431\u043e\u0439"

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044b\u0439"

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    const-string v0, "\u041e\u0431\u044b\u0447\u043d\u044b\u0439"

    .line 210
    .line 211
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x20

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sget-object v0, Lbr;->a:Lad1;

    .line 220
    .line 221
    iget-object v0, v5, Lur;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Lbr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Lcom/example/nova/DnsSettingsActivity;->x(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    move-object v3, v4

    .line 238
    :goto_4
    return-object v3

    .line 239
    :cond_c
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :cond_d
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v3

    .line 247
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/example/nova/DnsSettingsActivity;->D(Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    return-object v4

    .line 258
    :pswitch_2
    check-cast p1, Lg7;

    .line 259
    .line 260
    sget-object v0, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lg7;->a:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 268
    .line 269
    iget-object p1, p1, Lg7;->b:Ljava/lang/String;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->b0:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->B()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->u()V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 280
    .line 281
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    const/4 v0, 0x0

    .line 288
    if-nez p1, :cond_e

    .line 289
    .line 290
    const-string p1, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 DNS \u0434\u043b\u044f \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f."

    .line 291
    .line 292
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_e
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_f

    .line 312
    .line 313
    const-string p1, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435."

    .line 314
    .line 315
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_f
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 329
    .line 330
    const-string v0, "clientData"

    .line 331
    .line 332
    if-eqz p1, :cond_19

    .line 333
    .line 334
    invoke-virtual {p1}, Leg;->m1()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 339
    .line 340
    if-eqz v2, :cond_18

    .line 341
    .line 342
    invoke-virtual {v2}, Leg;->l1()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v5, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v5}, Ld;->K(Ljava/lang/Object;)Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-ne p1, v1, :cond_10

    .line 353
    .line 354
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_12

    .line 359
    .line 360
    :cond_10
    iget-object v6, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 361
    .line 362
    if-eqz v6, :cond_17

    .line 363
    .line 364
    invoke-virtual {v6}, Leg;->o0()Ld51;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_11

    .line 369
    .line 370
    iget-object v6, v6, Ld51;->c:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v7, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_12

    .line 379
    .line 380
    :cond_11
    iget-object v6, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 381
    .line 382
    if-eqz v6, :cond_16

    .line 383
    .line 384
    iget-object v7, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v6, v6, Leg;->b:Landroid/content/SharedPreferences;

    .line 390
    .line 391
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v8, "dns_exclusive_restore_mode"

    .line 396
    .line 397
    invoke-interface {v6, v8, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const-string v6, "dns_exclusive_restore_apps"

    .line 402
    .line 403
    invoke-interface {p1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    const-string v2, "dns_exclusive_restore_target"

    .line 408
    .line 409
    invoke-interface {p1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 414
    .line 415
    .line 416
    :cond_12
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 417
    .line 418
    if-eqz p1, :cond_15

    .line 419
    .line 420
    invoke-virtual {p1, v1}, Leg;->f5(I)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 424
    .line 425
    if-eqz p1, :cond_14

    .line 426
    .line 427
    invoke-virtual {p1, v5}, Leg;->e5(Ljava/util/Set;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->w()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->F()V

    .line 434
    .line 435
    .line 436
    new-instance p1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v0, "VPN \u043f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0451\u043d \u043d\u0430 \u0440\u0435\u0436\u0438\u043c: \u0442\u043e\u043b\u044c\u043a\u043e "

    .line 439
    .line 440
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->b0:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_13

    .line 450
    .line 451
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 452
    .line 453
    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->y()V

    .line 468
    .line 469
    .line 470
    :goto_5
    return-object v4

    .line 471
    :cond_14
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v3

    .line 475
    :cond_15
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v3

    .line 479
    :cond_16
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v3

    .line 483
    :cond_17
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v3

    .line 487
    :cond_18
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v3

    .line 491
    :cond_19
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v3

    .line 495
    :cond_1a
    const-string p0, "swAppOverride"

    .line 496
    .line 497
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v3

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
