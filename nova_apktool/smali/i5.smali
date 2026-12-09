.class public final Li5;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget v0, p0, Li5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Li5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :goto_0
    if-eqz p1, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x3a8e3ff9

    .line 26
    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v0, "com.example.nova.WARP_CONFIG_DISCOVERY"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    const-string p1, "discovery_running"

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 47
    .line 48
    const-string p1, "discovery_found_count"

    .line 49
    .line 50
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    const-string p1, "discovery_message"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 64
    .line 65
    const-string v2, "clientData"

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Leg;->c1()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v3, "attempt_ordinal"

    .line 74
    .line 75
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Leg;->d1()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v2, "attempt_total"

    .line 88
    .line 89
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 104
    .line 105
    iget-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v0, p2, v1, p1}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_6
    :goto_1
    return-void

    .line 123
    :pswitch_0
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_7
    const-string p1, "com.example.nova.VPN_STATE"

    .line 130
    .line 131
    invoke-static {v1, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    check-cast p0, Lcom/example/nova/NovaTileService;

    .line 138
    .line 139
    const-string p1, "state"

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget p2, Lcom/example/nova/NovaTileService;->g:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/example/nova/NovaTileService;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    return-void

    .line 151
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p0, Lpa;

    .line 158
    .line 159
    iget p1, p0, Lpa;->g:I

    .line 160
    .line 161
    const-string v0, "Received "

    .line 162
    .line 163
    packed-switch p1, :pswitch_data_1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_9
    invoke-static {}, Lcc;->g()Lcc;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v1, Lt51;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v1, v0}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_18

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    const v0, -0x46671f94

    .line 210
    .line 211
    .line 212
    if-eq p2, v0, :cond_c

    .line 213
    .line 214
    const v0, -0x2b8fb65c

    .line 215
    .line 216
    .line 217
    if-eq p2, v0, :cond_a

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_a
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_b

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_c
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_d

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_e

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_e
    invoke-static {}, Lcc;->g()Lcc;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object v1, Lra;->a:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v1, v0}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_18

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    const v0, -0x7606c095    # -6.0004207E-33f

    .line 299
    .line 300
    .line 301
    if-eq p2, v0, :cond_11

    .line 302
    .line 303
    const v0, 0x1d398bfd

    .line 304
    .line 305
    .line 306
    if-eq p2, v0, :cond_f

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_f
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_10

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_11
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_12

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-nez p1, :cond_13

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_13
    invoke-static {}, Lcc;->g()Lcc;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    sget-object v1, Lqa;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p2, v1, v0}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    sparse-switch p2, :sswitch_data_0

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :sswitch_0
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_14

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :sswitch_1
    const-string p2, "android.os.action.CHARGING"

    .line 386
    .line 387
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_15

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :sswitch_2
    const-string p2, "android.os.action.DISCHARGING"

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_16

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :sswitch_3
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-nez p1, :cond_17

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Luj;->b(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_18
    :goto_2
    return-void

    .line 430
    :pswitch_4
    check-cast p0, Lj5;

    .line 431
    .line 432
    invoke-virtual {p0}, Lj5;->h()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
