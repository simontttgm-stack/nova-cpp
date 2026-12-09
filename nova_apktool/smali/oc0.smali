.class public final synthetic Loc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Loc0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Loc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    iput p2, p0, Loc0;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    iget v0, v0, Loc0;->f:I

    .line 6
    .line 7
    sget v2, Lcom/example/nova/MainActivity;->A2:I

    .line 8
    .line 9
    const-string v2, ")..."

    .line 10
    .line 11
    const-string v3, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u043b\u0438 WARP identity \u0438\u0437 "

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Lak1;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v7, Ldb0;

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    invoke-direct {v7, v8}, Ldb0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lyc0;

    .line 30
    .line 31
    invoke-direct {v9, v1, v0}, Lyc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v6, v7, v9}, Lak1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    const-string v2, "\u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 WARP-\u043a\u043b\u0438\u0435\u043d\u0442\u0430"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/example/nova/MainActivity;->x0(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :cond_0
    iget-object v6, v1, Lcom/example/nova/MainActivity;->V:Leg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    const-string v7, "clientData"

    .line 55
    .line 56
    if-eqz v6, :cond_1d

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    :try_start_1
    invoke-virtual {v6, v9}, Leg;->n4(Z)Loy0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v10, Lad1;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-direct {v10, v11}, Lad1;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    iget-object v12, v6, Loy0;->a:Lch1;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v12, v4

    .line 75
    :goto_0
    iput-object v12, v10, Lad1;->e:Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    if-eqz v12, :cond_15

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    iget-boolean v2, v6, Loy0;->c:Z

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget-object v2, v1, Lcom/example/nova/MainActivity;->V:Leg;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v12}, Leg;->r4(Lch1;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ldc0;->a:Ldc0;

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v6, Loy0;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, " \u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u043b\u0438 \u0435\u0451 \u043a\u0430\u043a \u043e\u0441\u043d\u043e\u0432\u043d\u043e\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c, \u0447\u0442\u043e\u0431\u044b \u043d\u0435 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u043e\u0432\u0430\u0442\u044c\u0441\u044f \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u043e."

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v4

    .line 123
    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    .line 124
    .line 125
    iget-object v2, v6, Loy0;->b:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v2, v4

    .line 129
    :goto_2
    if-eqz v2, :cond_b

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const v5, -0x725c4d06

    .line 136
    .line 137
    .line 138
    if-eq v3, v5, :cond_9

    .line 139
    .line 140
    const v5, -0x55500990

    .line 141
    .line 142
    .line 143
    if-eq v3, v5, :cond_7

    .line 144
    .line 145
    const v5, -0x232b7b28

    .line 146
    .line 147
    .line 148
    if-eq v3, v5, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v3, "restart-session"

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    sget-object v2, Ldc0;->a:Ldc0;

    .line 161
    .line 162
    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0439 WARP-\u043f\u0440\u043e\u0444\u0438\u043b\u044c \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u043e\u0432\u0430\u043b. \u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u043b\u0438 WARP identity \u0438\u0437 restart session \u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c VPN \u0431\u0435\u0437 \u043d\u043e\u0432\u043e\u0439 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438."

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    const-string v3, "bootstrap-seed"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    sget-object v2, Ldc0;->a:Ldc0;

    .line 178
    .line 179
    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0439 WARP-\u043f\u0440\u043e\u0444\u0438\u043b\u044c \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u043e\u0432\u0430\u043b. \u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u043b\u0438 bootstrap-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e \u0438\u0437 release seed \u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c VPN \u0431\u0435\u0437 \u043d\u043e\u0432\u043e\u0439 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438."

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const-string v3, "pending-bootstrap-restart"

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    sget-object v2, Ldc0;->a:Ldc0;

    .line 195
    .line 196
    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0439 WARP-\u043f\u0440\u043e\u0444\u0438\u043b\u044c \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u043e\u0432\u0430\u043b. \u0418\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u043c pending bootstrap restart-\u0441\u0435\u0430\u043d\u0441 \u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c VPN \u0431\u0435\u0437 \u043d\u043e\u0432\u043e\u0439 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438."

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    :goto_3
    sget-object v2, Ldc0;->a:Ldc0;

    .line 203
    .line 204
    const-string v3, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u043c \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u0443\u044e \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430."

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {v1}, Lcom/example/nova/MainActivity;->G()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v0, v2}, Lcom/example/nova/MainActivity;->K1(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v10, Lad1;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lch1;

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    iget-object v2, v2, Lch1;->h:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    move-object v2, v4

    .line 226
    :goto_5
    if-eqz v2, :cond_f

    .line 227
    .line 228
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_d
    iget-object v2, v10, Lad1;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lch1;

    .line 238
    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    iget-object v2, v2, Lch1;->i:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_e
    move-object v2, v4

    .line 245
    :goto_6
    if-eqz v2, :cond_f

    .line 246
    .line 247
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_1b

    .line 252
    .line 253
    :cond_f
    :goto_7
    iget-object v2, v1, Lcom/example/nova/MainActivity;->V:Leg;

    .line 254
    .line 255
    if-eqz v2, :cond_14

    .line 256
    .line 257
    invoke-virtual {v2}, Leg;->I0()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_11

    .line 262
    .line 263
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_10
    sget-object v2, Ldc0;->a:Ldc0;

    .line 271
    .line 272
    const-string v3, "\u0412 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u043e\u0439 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0438 \u043d\u0435\u0442 token/id, \u043d\u043e cached MASQUE identity \u0443\u0436\u0435 \u0435\u0441\u0442\u044c. \u041d\u0435 \u0431\u043b\u043e\u043a\u0438\u0440\u0443\u0435\u043c \u0441\u0442\u0430\u0440\u0442 \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u043e\u0439 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0435\u0439."

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_11
    :goto_8
    iget-object v2, v1, Lcom/example/nova/MainActivity;->V:Leg;

    .line 280
    .line 281
    if-eqz v2, :cond_13

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    iget-object v2, v2, Leg;->b:Landroid/content/SharedPreferences;

    .line 288
    .line 289
    const-string v3, "masque_bootstrap_failed_at"

    .line 290
    .line 291
    invoke-interface {v2, v3, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    sub-long/2addr v5, v2

    .line 296
    const-wide/16 v2, 0x7530

    .line 297
    .line 298
    cmp-long v2, v5, v2

    .line 299
    .line 300
    if-ltz v2, :cond_12

    .line 301
    .line 302
    sget-object v2, Ldc0;->a:Ldc0;

    .line 303
    .line 304
    const-string v3, "\u0412 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u043e\u0439 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0438 \u043d\u0435\u0442 token/id \u0434\u043b\u044f MASQUE. \u041f\u0435\u0440\u0432\u043e\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043d\u0435 \u0431\u043b\u043e\u043a\u0438\u0440\u0443\u0435\u043c \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u043e\u0439 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0435\u0439: \u0441\u0440\u0430\u0437\u0443 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c VPN \u0447\u0435\u0440\u0435\u0437 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0435 WARP fallback-\u043f\u0443\u0442\u0438."

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_c

    .line 310
    .line 311
    :cond_12
    sget-object v2, Ldc0;->a:Ldc0;

    .line 312
    .line 313
    const-string v3, "MASQUE bootstrap \u043d\u0435\u0434\u0430\u0432\u043d\u043e \u0443\u0436\u0435 \u043f\u0430\u0434\u0430\u043b. \u041f\u043e\u0432\u0442\u043e\u0440\u043d\u0443\u044e \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u043f\u0435\u0440\u0435\u0434 \u0441\u0442\u0430\u0440\u0442\u043e\u043c \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c, \u0441\u0440\u0430\u0437\u0443 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c VPN."

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_13
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v4

    .line 324
    :cond_14
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v4

    .line 328
    :cond_15
    const-string v3, "\u0420\u0415\u0413\u0418\u0421\u0422\u0420\u0410\u0426\u0418\u042f..."

    .line 329
    .line 330
    invoke-virtual {v1, v0, v3}, Lcom/example/nova/MainActivity;->K1(ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Ldc0;->a:Ldc0;

    .line 334
    .line 335
    const-string v6, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u043e\u0433\u043e WARP-\u043f\u0440\u043e\u0444\u0438\u043b\u044f \u043d\u0435\u0442. \u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u0443\u0435\u043c \u043d\u043e\u0432\u043e\u0435 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e..."

    .line 336
    .line 337
    invoke-virtual {v3, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lzc0;

    .line 341
    .line 342
    invoke-direct {v3, v1, v0}, Lzc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x2

    .line 346
    invoke-static {v5, v3, v6}, Lak1;->C(Lak1;Lj10;I)Lch1;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-object v3, v10, Lad1;->e:Ljava/lang/Object;

    .line 351
    .line 352
    new-instance v3, Lwx0;

    .line 353
    .line 354
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput v9, v3, Lwx0;->d:I

    .line 358
    .line 359
    :goto_9
    iget-object v6, v10, Lad1;->e:Ljava/lang/Object;

    .line 360
    .line 361
    if-nez v6, :cond_19

    .line 362
    .line 363
    iget v6, v3, Lwx0;->d:I

    .line 364
    .line 365
    if-ge v6, v8, :cond_19

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_19

    .line 372
    .line 373
    iget v6, v3, Lwx0;->d:I

    .line 374
    .line 375
    add-int/2addr v6, v9

    .line 376
    iput v6, v3, Lwx0;->d:I

    .line 377
    .line 378
    sget-object v6, Ldc0;->a:Ldc0;

    .line 379
    .line 380
    new-instance v12, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v15, "\u041f\u043e\u0432\u0442\u043e\u0440 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 ("

    .line 386
    .line 387
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v15, v3, Lwx0;->d:I

    .line 391
    .line 392
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const/16 v15, 0x2f

    .line 396
    .line 397
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v6, v12}, Ldc0;->l(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v6, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v12, "\u0420\u0415\u0413\u0418\u0421\u0422\u0420\u0410\u0426\u0418\u042f ("

    .line 419
    .line 420
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget v12, v3, Lwx0;->d:I

    .line 424
    .line 425
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v1, v0, v6}, Lcom/example/nova/MainActivity;->K1(ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-wide/16 v15, 0xbb8

    .line 445
    .line 446
    move-wide/from16 v17, v13

    .line 447
    .line 448
    move-wide v13, v15

    .line 449
    :goto_a
    cmp-long v6, v13, v17

    .line 450
    .line 451
    if-lez v6, :cond_17

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-nez v6, :cond_16

    .line 458
    .line 459
    move/from16 p0, v9

    .line 460
    .line 461
    :catch_0
    move v8, v11

    .line 462
    goto :goto_b

    .line 463
    :cond_16
    move/from16 p0, v9

    .line 464
    .line 465
    const-wide/16 v8, 0xfa

    .line 466
    .line 467
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 471
    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 472
    .line 473
    .line 474
    sub-long/2addr v13, v8

    .line 475
    move/from16 v9, p0

    .line 476
    .line 477
    const/4 v8, 0x3

    .line 478
    goto :goto_a

    .line 479
    :cond_17
    move/from16 p0, v9

    .line 480
    .line 481
    :try_start_3
    invoke-virtual {v1, v0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    :goto_b
    if-nez v8, :cond_18

    .line 486
    .line 487
    const-string v2, "\u043f\u0430\u0443\u0437\u0430 \u043c\u0435\u0436\u0434\u0443 \u043f\u043e\u043f\u044b\u0442\u043a\u0430\u043c\u0438 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438"

    .line 488
    .line 489
    invoke-virtual {v1, v0, v2}, Lcom/example/nova/MainActivity;->x0(ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_e

    .line 493
    .line 494
    :cond_18
    new-instance v8, Lad0;

    .line 495
    .line 496
    invoke-direct {v8, v1, v3, v0, v11}, Lad0;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;II)V

    .line 497
    .line 498
    .line 499
    iget v9, v3, Lwx0;->d:I

    .line 500
    .line 501
    add-int/lit8 v9, v9, -0x1

    .line 502
    .line 503
    invoke-virtual {v5, v8, v9}, Lak1;->A(Lj10;I)Lch1;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    iput-object v8, v10, Lad1;->e:Ljava/lang/Object;

    .line 508
    .line 509
    move/from16 v9, p0

    .line 510
    .line 511
    move-wide/from16 v13, v17

    .line 512
    .line 513
    const/4 v8, 0x3

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_19
    iget-object v2, v10, Lad1;->e:Ljava/lang/Object;

    .line 517
    .line 518
    if-eqz v2, :cond_1b

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_1b

    .line 525
    .line 526
    iget-object v2, v1, Lcom/example/nova/MainActivity;->V:Leg;

    .line 527
    .line 528
    if-eqz v2, :cond_1a

    .line 529
    .line 530
    iget-object v3, v10, Lad1;->e:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    check-cast v3, Lch1;

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Leg;->r4(Lch1;)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_1a
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v4

    .line 545
    :cond_1b
    :goto_c
    invoke-virtual {v1, v0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_1c

    .line 550
    .line 551
    const-string v2, "\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044f \u0433\u043e\u0442\u043e\u0432\u0430, \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u0441\u043b\u0443\u0436\u0431\u0435"

    .line 552
    .line 553
    invoke-virtual {v1, v0, v2}, Lcom/example/nova/MainActivity;->x0(ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_e

    .line 557
    .line 558
    :cond_1c
    new-instance v2, Lbp;

    .line 559
    .line 560
    const/4 v6, 0x3

    .line 561
    invoke-direct {v2, v1, v0, v10, v6}, Lbp;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_1d
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 572
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v2}, Ls8;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 584
    .line 585
    if-eqz v2, :cond_1e

    .line 586
    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v4, " @ "

    .line 590
    .line 591
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const/16 v4, 0x2e

    .line 602
    .line 603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const/16 v4, 0x3a

    .line 614
    .line 615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    :cond_1e
    if-nez v4, :cond_1f

    .line 630
    .line 631
    const-string v4, ""

    .line 632
    .line 633
    :cond_1f
    sget-object v2, Ldc0;->a:Ldc0;

    .line 634
    .line 635
    new-instance v3, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    const-string v5, "\u041a\u0440\u0438\u0442\u0438\u0447\u0435\u0441\u043a\u0430\u044f \u043e\u0448\u0438\u0431\u043a\u0430 start-flow: "

    .line 638
    .line 639
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v5, ": "

    .line 654
    .line 655
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez v0, :cond_20

    .line 663
    .line 664
    const-string v0, "\u0431\u0435\u0437 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    .line 665
    .line 666
    :cond_20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v0, Lhc0;

    .line 680
    .line 681
    const/16 v2, 0x1a

    .line 682
    .line 683
    invoke-direct {v0, v1, v2}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 687
    .line 688
    .line 689
    :goto_e
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Loc0;->d:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "CONNECTING"

    .line 6
    .line 7
    const-string v4, "clientData"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Loc0;->e:Lcom/example/nova/MainActivity;

    .line 16
    .line 17
    iget p0, p0, Loc0;->f:I

    .line 18
    .line 19
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v0, Lcom/example/nova/MainActivity;->h1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->G()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    invoke-virtual {v0, p0, v7}, Lcom/example/nova/MainActivity;->a1(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Loc0;->e:Lcom/example/nova/MainActivity;

    .line 44
    .line 45
    iget p0, p0, Loc0;->f:I

    .line 46
    .line 47
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 48
    .line 49
    sub-int/2addr p0, v6

    .line 50
    invoke-virtual {v0, p0}, Lcom/example/nova/MainActivity;->N(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    invoke-direct {p0}, Loc0;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object v1, p0, Loc0;->e:Lcom/example/nova/MainActivity;

    .line 59
    .line 60
    iget p0, p0, Loc0;->f:I

    .line 61
    .line 62
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 63
    .line 64
    const-string v0, "OPERA-"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :try_start_0
    iget-object p0, v1, Lcom/example/nova/MainActivity;->V:Leg;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Leg;->T0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v1, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lcom/example/nova/MainActivity;->z0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/example/nova/MainActivity;->L1(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Landroid/content/Intent;

    .line 94
    .line 95
    const-class v0, Lcom/example/nova/NovaVpnService;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "START_OPERA_ONLY"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lcom/example/nova/MainActivity;->v(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lcom/example/nova/MainActivity;->E1(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :goto_0
    invoke-virtual {v1}, Lcom/example/nova/MainActivity;->A0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/example/nova/MainActivity;->L()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Ldc0;->a:Ldc0;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430 Opera-only \u0441\u0435\u0440\u0432\u0438\u0441\u0430: "

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2, v0}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v1, Lcom/example/nova/MainActivity;->I:Lcom/example/nova/StrokeTextView;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    const-string v0, "\u041e\u0428\u0418\u0411\u041a\u0410"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v1, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 147
    .line 148
    const-string v0, "btnConnect"

    .line 149
    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v1, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    const-string v0, "\u041f\u041e\u0412\u0422\u041e\u0420\u0418\u0422\u042c"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :cond_4
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v5

    .line 169
    :cond_5
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v5

    .line 173
    :cond_6
    const-string p0, "tvStatus"

    .line 174
    .line 175
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v5

    .line 179
    :pswitch_3
    iget-object v10, p0, Loc0;->e:Lcom/example/nova/MainActivity;

    .line 180
    .line 181
    iget v9, p0, Loc0;->f:I

    .line 182
    .line 183
    sget p0, Lcom/example/nova/MainActivity;->A2:I

    .line 184
    .line 185
    const-string p0, "UI checkCurrentIp: "

    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    iput-wide v11, v10, Lcom/example/nova/MainActivity;->S0:J

    .line 192
    .line 193
    :try_start_1
    iget-object v0, v10, Lcom/example/nova/MainActivity;->W:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    iget-boolean v0, v10, Lcom/example/nova/MainActivity;->g1:Z

    .line 202
    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    iget-object v0, v10, Lcom/example/nova/MainActivity;->V:Leg;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0}, Leg;->v2()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    iget-object v0, v10, Lcom/example/nova/MainActivity;->V:Leg;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Leg;->u2()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {v10}, Lcom/example/nova/MainActivity;->Y()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    move v0, v7

    .line 237
    goto :goto_3

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    goto/16 :goto_12

    .line 241
    .line 242
    :cond_8
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v5

    .line 246
    :cond_9
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v5

    .line 250
    :cond_a
    :goto_2
    move v0, v6

    .line 251
    :goto_3
    invoke-virtual {v10}, Lcom/example/nova/MainActivity;->r0()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    iget-object v3, v10, Lcom/example/nova/MainActivity;->e1:Landroid/net/Network;

    .line 258
    .line 259
    if-nez v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v10}, Lcom/example/nova/MainActivity;->V()Landroid/net/Network;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    iput-object v3, v10, Lcom/example/nova/MainActivity;->e1:Landroid/net/Network;

    .line 268
    .line 269
    :cond_b
    move-object v11, v3

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    move-object v11, v5

    .line 272
    :goto_4
    if-nez v11, :cond_d

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    new-instance p0, Landroid/os/Handler;

    .line 277
    .line 278
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lhc0;

    .line 286
    .line 287
    const/16 v3, 0x11

    .line 288
    .line 289
    invoke-direct {v0, v10, v3}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    .line 294
    .line 295
    iget-object p0, v10, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-ne v9, p0, :cond_2a

    .line 302
    .line 303
    :goto_5
    iput-wide v1, v10, Lcom/example/nova/MainActivity;->S0:J

    .line 304
    .line 305
    iput-wide v1, v10, Lcom/example/nova/MainActivity;->W0:J

    .line 306
    .line 307
    iget-object p0, v10, Lcom/example/nova/MainActivity;->O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 308
    .line 309
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_13

    .line 313
    .line 314
    :cond_d
    if-eqz v11, :cond_e

    .line 315
    .line 316
    :try_start_2
    invoke-virtual {v10, v11}, Lcom/example/nova/MainActivity;->k1(Landroid/net/Network;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_6
    move-object v13, v0

    .line 321
    goto :goto_7

    .line 322
    :cond_e
    invoke-virtual {v10, v5}, Lcom/example/nova/MainActivity;->n1(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_6

    .line 327
    :goto_7
    if-eqz v11, :cond_f

    .line 328
    .line 329
    invoke-static {v13}, Lcom/example/nova/MainActivity;->l0(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    invoke-virtual {v10}, Lcom/example/nova/MainActivity;->Z()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    iget-boolean v0, v10, Lcom/example/nova/MainActivity;->v0:Z

    .line 342
    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_f
    move v6, v7

    .line 347
    :cond_10
    :goto_8
    invoke-virtual {v10}, Lcom/example/nova/MainActivity;->Z()Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    iput-object v13, v10, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/example/nova/MainActivity;->r0()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    if-nez v11, :cond_11

    .line 360
    .line 361
    sget-object p0, Ldc0;->a:Ldc0;

    .line 362
    .line 363
    const-string v0, "UI checkCurrentIp: VPN \u043e\u0442\u043c\u0435\u0447\u0435\u043d \u043a\u0430\u043a CONNECTED, \u043d\u043e \u0442\u0435\u043a\u0443\u0449\u0430\u044f VPN Network \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u0430."

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance p0, Landroid/os/Handler;

    .line 369
    .line 370
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lhc0;

    .line 378
    .line 379
    const/16 v3, 0x12

    .line 380
    .line 381
    invoke-direct {v0, v10, v3}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 385
    .line 386
    .line 387
    iget-object p0, v10, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-ne v9, p0, :cond_2a

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_11
    if-eqz v11, :cond_16

    .line 397
    .line 398
    :try_start_3
    invoke-static {v13}, Lcom/example/nova/MainActivity;->l0(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    invoke-virtual {v10}, Lcom/example/nova/MainActivity;->U()Led0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_a

    .line 409
    :cond_12
    invoke-static {v13}, Lcom/example/nova/MainActivity;->s0(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_15

    .line 414
    .line 415
    invoke-static {v13}, Lcom/example/nova/MainActivity;->q0(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_15

    .line 420
    .line 421
    invoke-static {v13}, Lcom/example/nova/MainActivity;->f0(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_13

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_13
    if-eqz v6, :cond_14

    .line 429
    .line 430
    invoke-virtual {v10, v11}, Lcom/example/nova/MainActivity;->T(Landroid/net/Network;)Led0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_a

    .line 435
    :cond_14
    invoke-virtual {v10, v5}, Lcom/example/nova/MainActivity;->T(Landroid/net/Network;)Led0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_a

    .line 440
    :cond_15
    :goto_9
    move-object v0, v5

    .line 441
    goto :goto_a

    .line 442
    :cond_16
    invoke-virtual {v10, v5}, Lcom/example/nova/MainActivity;->T(Landroid/net/Network;)Led0;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_a
    if-eqz v0, :cond_17

    .line 447
    .line 448
    iget-object v3, v0, Led0;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_18

    .line 455
    .line 456
    iget-object v3, v0, Led0;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_18

    .line 463
    .line 464
    iget-object v3, v0, Led0;->c:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_18

    .line 471
    .line 472
    :cond_17
    if-nez v6, :cond_18

    .line 473
    .line 474
    invoke-virtual {v10, v11, v13}, Lcom/example/nova/MainActivity;->S(Landroid/net/Network;Ljava/lang/String;)Led0;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 478
    :cond_18
    move-object v12, v0

    .line 479
    if-nez v12, :cond_19

    .line 480
    .line 481
    iget-object p0, v10, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-ne v9, p0, :cond_2a

    .line 488
    .line 489
    goto/16 :goto_5

    .line 490
    .line 491
    :cond_19
    :try_start_4
    iget-object v0, v12, Led0;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_1a

    .line 498
    .line 499
    iget-object v0, v12, Led0;->a:Ljava/lang/String;

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_1a
    iget-object v0, v12, Led0;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_1b

    .line 509
    .line 510
    iget-object v0, v12, Led0;->b:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_1b
    const-string v0, ""

    .line 514
    .line 515
    :goto_b
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_1d

    .line 520
    .line 521
    iget-object v3, v12, Led0;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_1d

    .line 528
    .line 529
    if-eqz v11, :cond_1c

    .line 530
    .line 531
    sget-object p0, Ldc0;->a:Ldc0;

    .line 532
    .line 533
    const-string v0, "UI checkCurrentIp: \u0436\u0438\u0432\u043e\u0439 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0435\u0441\u0442\u044c, \u043d\u043e snapshot IP/\u0440\u0435\u0433\u0438\u043e\u043d\u0430 \u043f\u0443\u0441\u0442."

    .line 534
    .line 535
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    .line 537
    .line 538
    :cond_1c
    iget-object p0, v10, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 539
    .line 540
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    if-ne v9, p0, :cond_2a

    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :cond_1d
    if-eqz v11, :cond_24

    .line 549
    .line 550
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-boolean p0, v12, Led0;->e:Z

    .line 556
    .line 557
    if-eqz p0, :cond_1e

    .line 558
    .line 559
    const-string p0, "snapshot \u043f\u043e\u043b\u0443\u0447\u0435\u043d"

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_1e
    const-string p0, "\u043f\u043e\u043a\u0430\u0437\u0430\u043d\u043e \u043f\u0440\u043e\u0448\u043b\u043e\u0435 \u043d\u0430\u0431\u043b\u044e\u0434\u0435\u043d\u0438\u0435"

    .line 563
    .line 564
    :goto_c
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string p0, ", ip="

    .line 568
    .line 569
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 576
    const-string v6, "-"

    .line 577
    .line 578
    if-eqz p0, :cond_1f

    .line 579
    .line 580
    move-object p0, v6

    .line 581
    goto :goto_d

    .line 582
    :cond_1f
    move-object p0, v0

    .line 583
    :goto_d
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string p0, ", country="

    .line 587
    .line 588
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-object p0, v12, Led0;->c:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-eqz v8, :cond_20

    .line 598
    .line 599
    move-object p0, v6

    .line 600
    :cond_20
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string p0, ", backend="

    .line 604
    .line 605
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string p0, ", transport="

    .line 612
    .line 613
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object p0, v10, Lcom/example/nova/MainActivity;->V:Leg;

    .line 617
    .line 618
    if-eqz p0, :cond_23

    .line 619
    .line 620
    invoke-virtual {p0}, Leg;->h1()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-eqz v8, :cond_21

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_21
    move-object v6, p0

    .line 632
    :goto_e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    iget-object v3, v10, Lcom/example/nova/MainActivity;->B:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-nez v3, :cond_22

    .line 646
    .line 647
    iput-object p0, v10, Lcom/example/nova/MainActivity;->B:Ljava/lang/String;

    .line 648
    .line 649
    sget-object v3, Ldc0;->a:Ldc0;

    .line 650
    .line 651
    invoke-virtual {v3, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_22
    iget-boolean p0, v12, Led0;->e:Z

    .line 655
    .line 656
    if-eqz p0, :cond_24

    .line 657
    .line 658
    iput-object v5, v10, Lcom/example/nova/MainActivity;->C:Ljava/lang/String;

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_23
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v5

    .line 665
    :cond_24
    :goto_f
    if-eqz v11, :cond_28

    .line 666
    .line 667
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-nez p0, :cond_28

    .line 672
    .line 673
    iget-boolean p0, v12, Led0;->e:Z

    .line 674
    .line 675
    if-eqz p0, :cond_28

    .line 676
    .line 677
    invoke-static {v13}, Lcom/example/nova/MainActivity;->s0(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    if-nez p0, :cond_28

    .line 682
    .line 683
    invoke-static {v13}, Lcom/example/nova/MainActivity;->q0(Ljava/lang/String;)Z

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    if-nez p0, :cond_28

    .line 688
    .line 689
    invoke-static {v13}, Lcom/example/nova/MainActivity;->f0(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    if-nez p0, :cond_28

    .line 694
    .line 695
    iget-object p0, v10, Lcom/example/nova/MainActivity;->V:Leg;

    .line 696
    .line 697
    if-eqz p0, :cond_27

    .line 698
    .line 699
    iget-object v3, v12, Led0;->c:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v6, v12, Led0;->d:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-eqz v8, :cond_26

    .line 708
    .line 709
    iget-object v6, v10, Lcom/example/nova/MainActivity;->V:Leg;

    .line 710
    .line 711
    if-eqz v6, :cond_25

    .line 712
    .line 713
    invoke-virtual {v6}, Leg;->v0()Lqf;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    iget-object v6, v4, Lqf;->b:Ljava/lang/String;

    .line 718
    .line 719
    goto :goto_10

    .line 720
    :cond_25
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v5

    .line 724
    :cond_26
    :goto_10
    invoke-static {p0, v0, v3, v6}, Leg;->t4(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_27
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v5

    .line 732
    :cond_28
    :goto_11
    new-instance p0, Landroid/os/Handler;

    .line 733
    .line 734
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 739
    .line 740
    .line 741
    new-instance v8, Lsc0;

    .line 742
    .line 743
    invoke-direct/range {v8 .. v14}, Lsc0;-><init>(ILcom/example/nova/MainActivity;Landroid/net/Network;Led0;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 747
    .line 748
    .line 749
    iget-object p0, v10, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 750
    .line 751
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 752
    .line 753
    .line 754
    move-result p0

    .line 755
    if-ne v9, p0, :cond_2a

    .line 756
    .line 757
    goto/16 :goto_5

    .line 758
    .line 759
    :goto_12
    iget-object v0, v10, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-ne v9, v0, :cond_29

    .line 766
    .line 767
    iput-wide v1, v10, Lcom/example/nova/MainActivity;->S0:J

    .line 768
    .line 769
    iput-wide v1, v10, Lcom/example/nova/MainActivity;->W0:J

    .line 770
    .line 771
    iget-object v0, v10, Lcom/example/nova/MainActivity;->O0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 772
    .line 773
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 774
    .line 775
    .line 776
    :cond_29
    throw p0

    .line 777
    :catch_1
    iget-object p0, v10, Lcom/example/nova/MainActivity;->P0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 778
    .line 779
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    if-ne v9, p0, :cond_2a

    .line 784
    .line 785
    goto/16 :goto_5

    .line 786
    .line 787
    :cond_2a
    :goto_13
    return-void

    .line 788
    :pswitch_4
    iget-object v3, p0, Loc0;->e:Lcom/example/nova/MainActivity;

    .line 789
    .line 790
    iget p0, p0, Loc0;->f:I

    .line 791
    .line 792
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 793
    .line 794
    :try_start_7
    new-instance v0, Lwx0;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 797
    .line 798
    .line 799
    const/4 v6, -0x1

    .line 800
    iput v6, v0, Lwx0;->d:I

    .line 801
    .line 802
    invoke-virtual {v3}, Lcom/example/nova/MainActivity;->r0()Z

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    if-eqz v8, :cond_2b

    .line 807
    .line 808
    iget-object v8, v3, Lcom/example/nova/MainActivity;->e1:Landroid/net/Network;

    .line 809
    .line 810
    if-nez v8, :cond_2c

    .line 811
    .line 812
    invoke-virtual {v3}, Lcom/example/nova/MainActivity;->V()Landroid/net/Network;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    if-eqz v8, :cond_2b

    .line 817
    .line 818
    iput-object v8, v3, Lcom/example/nova/MainActivity;->e1:Landroid/net/Network;

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :catchall_1
    move-exception v0

    .line 822
    goto/16 :goto_17

    .line 823
    .line 824
    :cond_2b
    move-object v8, v5

    .line 825
    :cond_2c
    :goto_14
    if-eqz v8, :cond_2d

    .line 826
    .line 827
    invoke-virtual {v3, v8}, Lcom/example/nova/MainActivity;->k1(Landroid/net/Network;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    goto :goto_15

    .line 832
    :cond_2d
    invoke-virtual {v3, v5}, Lcom/example/nova/MainActivity;->n1(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    :goto_15
    iput-object v9, v3, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v3}, Lcom/example/nova/MainActivity;->r0()Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_31

    .line 843
    .line 844
    invoke-static {v9}, Lcom/example/nova/MainActivity;->q0(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    if-eqz v10, :cond_31

    .line 849
    .line 850
    iget-object v8, v3, Lcom/example/nova/MainActivity;->V:Leg;

    .line 851
    .line 852
    if-eqz v8, :cond_30

    .line 853
    .line 854
    invoke-static {v8}, Leg;->v1(Leg;)Ljb1;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    if-eqz v4, :cond_2f

    .line 859
    .line 860
    iget-object v8, v4, Ljb1;->b:Ljava/lang/String;

    .line 861
    .line 862
    const-string v9, "TOR"

    .line 863
    .line 864
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    if-eqz v8, :cond_2e

    .line 869
    .line 870
    move-object v5, v4

    .line 871
    :cond_2e
    if-eqz v5, :cond_2f

    .line 872
    .line 873
    iget v6, v5, Ljb1;->a:I

    .line 874
    .line 875
    :cond_2f
    iput v6, v0, Lwx0;->d:I

    .line 876
    .line 877
    goto/16 :goto_16

    .line 878
    .line 879
    :cond_30
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v5

    .line 883
    :cond_31
    invoke-virtual {v3}, Lcom/example/nova/MainActivity;->r0()Z

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-eqz v10, :cond_35

    .line 888
    .line 889
    invoke-static {v9}, Lcom/example/nova/MainActivity;->s0(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    if-eqz v10, :cond_35

    .line 894
    .line 895
    iget-object v8, v3, Lcom/example/nova/MainActivity;->V:Leg;

    .line 896
    .line 897
    if-eqz v8, :cond_34

    .line 898
    .line 899
    invoke-static {v8}, Leg;->v1(Leg;)Ljb1;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-eqz v4, :cond_33

    .line 904
    .line 905
    iget-object v8, v4, Ljb1;->b:Ljava/lang/String;

    .line 906
    .line 907
    const-string v9, "VLESS"

    .line 908
    .line 909
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-eqz v8, :cond_32

    .line 914
    .line 915
    move-object v5, v4

    .line 916
    :cond_32
    if-eqz v5, :cond_33

    .line 917
    .line 918
    iget v6, v5, Ljb1;->a:I

    .line 919
    .line 920
    :cond_33
    iput v6, v0, Lwx0;->d:I

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_34
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v5

    .line 927
    :cond_35
    invoke-virtual {v3}, Lcom/example/nova/MainActivity;->r0()Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    if-eqz v10, :cond_3a

    .line 932
    .line 933
    invoke-static {v9}, Lcom/example/nova/MainActivity;->l0(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    if-eqz v9, :cond_3a

    .line 938
    .line 939
    iget-object v9, v3, Lcom/example/nova/MainActivity;->V:Leg;

    .line 940
    .line 941
    if-eqz v9, :cond_39

    .line 942
    .line 943
    invoke-static {v9}, Leg;->v1(Leg;)Ljb1;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    if-eqz v4, :cond_37

    .line 948
    .line 949
    iget-object v9, v4, Ljb1;->b:Ljava/lang/String;

    .line 950
    .line 951
    const-string v10, "OPERA"

    .line 952
    .line 953
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v9

    .line 957
    if-eqz v9, :cond_36

    .line 958
    .line 959
    move-object v5, v4

    .line 960
    :cond_36
    if-eqz v5, :cond_37

    .line 961
    .line 962
    iget v6, v5, Ljb1;->a:I

    .line 963
    .line 964
    :cond_37
    iput v6, v0, Lwx0;->d:I

    .line 965
    .line 966
    if-gez v6, :cond_38

    .line 967
    .line 968
    invoke-virtual {v3}, Lcom/example/nova/MainActivity;->G0()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    iput v4, v0, Lwx0;->d:I

    .line 973
    .line 974
    :cond_38
    iget v4, v0, Lwx0;->d:I

    .line 975
    .line 976
    if-gez v4, :cond_3c

    .line 977
    .line 978
    if-eqz v8, :cond_3c

    .line 979
    .line 980
    invoke-virtual {v3, v8}, Lcom/example/nova/MainActivity;->H0(Landroid/net/Network;)I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    iput v4, v0, Lwx0;->d:I

    .line 985
    .line 986
    goto :goto_16

    .line 987
    :cond_39
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v5

    .line 991
    :cond_3a
    invoke-virtual {v3}, Lcom/example/nova/MainActivity;->r0()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-eqz v4, :cond_3b

    .line 996
    .line 997
    if-nez v8, :cond_3b

    .line 998
    .line 999
    iput v6, v0, Lwx0;->d:I

    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_3b
    invoke-virtual {v3, v8}, Lcom/example/nova/MainActivity;->H0(Landroid/net/Network;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    iput v4, v0, Lwx0;->d:I

    .line 1007
    .line 1008
    :cond_3c
    :goto_16
    new-instance v4, Landroid/os/Handler;

    .line 1009
    .line 1010
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v5, Lbp;

    .line 1018
    .line 1019
    invoke-direct {v5, p0, v3, v0}, Lbp;-><init>(ILcom/example/nova/MainActivity;Lwx0;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v3, Lcom/example/nova/MainActivity;->R0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-ne p0, v0, :cond_3d

    .line 1032
    .line 1033
    iput-wide v1, v3, Lcom/example/nova/MainActivity;->X0:J

    .line 1034
    .line 1035
    iget-object p0, v3, Lcom/example/nova/MainActivity;->Q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1036
    .line 1037
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1038
    .line 1039
    .line 1040
    :cond_3d
    return-void

    .line 1041
    :goto_17
    iget-object v4, v3, Lcom/example/nova/MainActivity;->R0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-ne p0, v4, :cond_3e

    .line 1048
    .line 1049
    iput-wide v1, v3, Lcom/example/nova/MainActivity;->X0:J

    .line 1050
    .line 1051
    iget-object p0, v3, Lcom/example/nova/MainActivity;->Q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1052
    .line 1053
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1054
    .line 1055
    .line 1056
    :cond_3e
    throw v0

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
