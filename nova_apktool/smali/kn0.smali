.class public final synthetic Lkn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:I

.field public final synthetic g:Leg;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ILeg;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkn0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkn0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iput p2, p0, Lkn0;->f:I

    .line 6
    .line 7
    iput-object p3, p0, Lkn0;->g:Leg;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkn0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "STOPPED"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lkn0;->e:Lcom/example/nova/NovaVpnService;

    .line 10
    .line 11
    iget v4, p0, Lkn0;->f:I

    .line 12
    .line 13
    iget-object p0, p0, Lkn0;->g:Leg;

    .line 14
    .line 15
    sget-object v0, Lqc1;->a:Lqc1;

    .line 16
    .line 17
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 18
    .line 19
    const-wide/16 v6, 0x640

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const-string v5, "vless-reapply"

    .line 23
    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/example/nova/NovaVpnService;->R6(ILjava/lang/String;JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3, v4}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "vless-reapply"

    .line 39
    .line 40
    invoke-virtual {v3, v4, v1}, Lcom/example/nova/NovaVpnService;->q1(ILjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/example/nova/NovaVpnService;->N2()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0, v4}, Lcom/example/nova/NovaVpnService;->C5(Leg;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-boolean p0, v3, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 58
    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object p0, Ldc0;->a:Ldc0;

    .line 69
    .line 70
    const-string v1, "VLESS \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f, \u0430 WARP \u043d\u0435 \u0437\u0430\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u043e\u0432\u0430\u043d \u2014 \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0442\u044c \u043d\u0435\u0447\u0435\u043c."

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    return-object v0

    .line 79
    :pswitch_0
    iget-object v4, p0, Lkn0;->e:Lcom/example/nova/NovaVpnService;

    .line 80
    .line 81
    iget v5, p0, Lkn0;->f:I

    .line 82
    .line 83
    iget-object p0, p0, Lkn0;->g:Leg;

    .line 84
    .line 85
    sget-object v0, Lqc1;->a:Lqc1;

    .line 86
    .line 87
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 88
    .line 89
    const-wide/16 v7, 0x640

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    const-string v6, "tor-reapply"

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/example/nova/NovaVpnService;->R6(ILjava/lang/String;JZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {v4, v5}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    const-string v1, "tor-reapply"

    .line 109
    .line 110
    invoke-virtual {v4, v5, v1}, Lcom/example/nova/NovaVpnService;->q1(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    invoke-virtual {v4}, Lcom/example/nova/NovaVpnService;->N2()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p0, v5}, Lcom/example/nova/NovaVpnService;->z5(Leg;I)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    iget-boolean p0, v4, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 128
    .line 129
    if-nez p0, :cond_b

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_a

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    sget-object p0, Ldc0;->a:Ldc0;

    .line 139
    .line 140
    const-string v1, "TOR \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f \u043f\u0440\u0438 \u043f\u0435\u0440\u0435\u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a."

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    :goto_1
    return-object v0

    .line 149
    :pswitch_1
    iget-object v5, p0, Lkn0;->e:Lcom/example/nova/NovaVpnService;

    .line 150
    .line 151
    iget v6, p0, Lkn0;->f:I

    .line 152
    .line 153
    iget-object p0, p0, Lkn0;->g:Leg;

    .line 154
    .line 155
    sget-object v0, Lqc1;->a:Lqc1;

    .line 156
    .line 157
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 158
    .line 159
    const-wide/16 v8, 0x640

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    const-string v7, "nova-reapply"

    .line 163
    .line 164
    invoke-virtual/range {v5 .. v10}, Lcom/example/nova/NovaVpnService;->R6(ILjava/lang/String;JZ)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_c
    invoke-virtual {v5, v6}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_d

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_d
    const-string v3, "nova-reapply"

    .line 179
    .line 180
    invoke-virtual {v5, v6, v3}, Lcom/example/nova/NovaVpnService;->q1(ILjava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_e

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_e
    const-wide v3, 0x7fffffffffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6, v3, v4, p0}, Lcom/example/nova/NovaVpnService;->u5(IJLeg;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_f

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_f
    iget-boolean p0, v5, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 200
    .line 201
    if-nez p0, :cond_11

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_10

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_10
    sget-object p0, Ldc0;->a:Ldc0;

    .line 211
    .line 212
    const-string v3, "Nova \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f, \u0430 \u043f\u043e\u0434\u043c\u0435\u043d\u044f\u0442\u044c \u0435\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u043c \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u043e\u043c \u043d\u0435\u043b\u044c\u0437\u044f."

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sput-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 218
    .line 219
    invoke-virtual {v5, v2}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/example/nova/NovaVpnService;->B6()V

    .line 223
    .line 224
    .line 225
    :cond_11
    :goto_2
    return-object v0

    .line 226
    :pswitch_2
    iget-object v6, p0, Lkn0;->e:Lcom/example/nova/NovaVpnService;

    .line 227
    .line 228
    iget v7, p0, Lkn0;->f:I

    .line 229
    .line 230
    iget-object p0, p0, Lkn0;->g:Leg;

    .line 231
    .line 232
    sget-object v0, Lqc1;->a:Lqc1;

    .line 233
    .line 234
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 235
    .line 236
    const-wide/16 v9, 0x640

    .line 237
    .line 238
    const/4 v11, 0x1

    .line 239
    const-string v8, "dns-reapply"

    .line 240
    .line 241
    invoke-virtual/range {v6 .. v11}, Lcom/example/nova/NovaVpnService;->R6(ILjava/lang/String;JZ)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_12

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_12
    invoke-virtual {v6, v7}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_13

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_13
    const-string v3, "dns-reapply"

    .line 256
    .line 257
    invoke-virtual {v6, v7, v3}, Lcom/example/nova/NovaVpnService;->q1(ILjava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_14

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_14
    invoke-virtual {v6, p0, v7}, Lcom/example/nova/NovaVpnService;->q5(Leg;I)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_15

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_15
    iget-boolean p0, v6, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 272
    .line 273
    if-nez p0, :cond_17

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_16

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_16
    sget-object p0, Ldc0;->a:Ldc0;

    .line 283
    .line 284
    const-string v3, "DNS \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f, \u0430 \u043f\u043e\u0434\u043c\u0435\u043d\u044f\u0442\u044c \u0435\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u043c \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u043e\u043c \u043d\u0435\u043b\u044c\u0437\u044f."

    .line 285
    .line 286
    invoke-virtual {p0, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sput-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 290
    .line 291
    invoke-virtual {v6, v2}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/example/nova/NovaVpnService;->B6()V

    .line 295
    .line 296
    .line 297
    :cond_17
    :goto_3
    return-object v0

    .line 298
    :pswitch_3
    iget-object v7, p0, Lkn0;->e:Lcom/example/nova/NovaVpnService;

    .line 299
    .line 300
    iget v8, p0, Lkn0;->f:I

    .line 301
    .line 302
    iget-object p0, p0, Lkn0;->g:Leg;

    .line 303
    .line 304
    sget-object v0, Lqc1;->a:Lqc1;

    .line 305
    .line 306
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 307
    .line 308
    const-wide/16 v10, 0x640

    .line 309
    .line 310
    const/4 v12, 0x1

    .line 311
    const-string v9, "manual-vless-step"

    .line 312
    .line 313
    invoke-virtual/range {v7 .. v12}, Lcom/example/nova/NovaVpnService;->R6(ILjava/lang/String;JZ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_18

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_18
    invoke-virtual {v7, v8}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_19

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_19
    const-string v1, "manual-vless-step"

    .line 328
    .line 329
    invoke-virtual {v7, v8, v1}, Lcom/example/nova/NovaVpnService;->q1(ILjava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_1a

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_1a
    invoke-virtual {v7}, Lcom/example/nova/NovaVpnService;->N2()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, p0, v8}, Lcom/example/nova/NovaVpnService;->C5(Leg;I)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_1b

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_1b
    iget-boolean p0, v7, Lcom/example/nova/NovaVpnService;->S1:Z

    .line 347
    .line 348
    if-nez p0, :cond_1d

    .line 349
    .line 350
    invoke-virtual {v7, v8}, Lcom/example/nova/NovaVpnService;->R2(I)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-nez p0, :cond_1c

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_1c
    sget-object p0, Ldc0;->a:Ldc0;

    .line 358
    .line 359
    const-string v1, "\u0420\u0443\u0447\u043d\u043e\u0439 \u0448\u0430\u0433 VLESS \u043d\u0435 \u0434\u0430\u043b \u0442\u0440\u0430\u0444\u0438\u043a\u0430."

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v2}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_1d
    :goto_4
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
