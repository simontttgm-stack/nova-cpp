.class public final synthetic Lom0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno0;

.field public final synthetic e:Lad1;

.field public final synthetic f:Leg;

.field public final synthetic g:Lao0;

.field public final synthetic h:Lcom/example/nova/NovaVpnService;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Lwx0;

.field public final synthetic l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lad1;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lno0;Lad1;Leg;Lao0;Lcom/example/nova/NovaVpnService;IZLwx0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lad1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom0;->d:Lno0;

    .line 5
    .line 6
    iput-object p2, p0, Lom0;->e:Lad1;

    .line 7
    .line 8
    iput-object p3, p0, Lom0;->f:Leg;

    .line 9
    .line 10
    iput-object p4, p0, Lom0;->g:Lao0;

    .line 11
    .line 12
    iput-object p5, p0, Lom0;->h:Lcom/example/nova/NovaVpnService;

    .line 13
    .line 14
    iput p6, p0, Lom0;->i:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lom0;->j:Z

    .line 17
    .line 18
    iput-object p8, p0, Lom0;->k:Lwx0;

    .line 19
    .line 20
    iput-object p9, p0, Lom0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p10, p0, Lom0;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lom0;->n:Lad1;

    .line 25
    .line 26
    iput-object p12, p0, Lom0;->o:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lom0;->p:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lom0;->q:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lom0;->r:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lom0;->s:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lom0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lom0;->d:Lno0;

    .line 4
    .line 5
    iget-object v1, v0, Lom0;->e:Lad1;

    .line 6
    .line 7
    iget-object v10, v0, Lom0;->f:Leg;

    .line 8
    .line 9
    iget-object v12, v0, Lom0;->g:Lao0;

    .line 10
    .line 11
    iget-object v3, v0, Lom0;->h:Lcom/example/nova/NovaVpnService;

    .line 12
    .line 13
    iget v4, v0, Lom0;->i:I

    .line 14
    .line 15
    iget-boolean v5, v0, Lom0;->j:Z

    .line 16
    .line 17
    iget-object v6, v0, Lom0;->k:Lwx0;

    .line 18
    .line 19
    iget-object v13, v0, Lom0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iget-object v7, v0, Lom0;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v14, v0, Lom0;->n:Lad1;

    .line 24
    .line 25
    move v8, v5

    .line 26
    iget-object v5, v0, Lom0;->o:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Lom0;->p:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v0, Lom0;->q:Ljava/lang/String;

    .line 31
    .line 32
    move v15, v8

    .line 33
    iget-object v8, v0, Lom0;->r:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v16, v9

    .line 36
    .line 37
    iget-object v9, v0, Lom0;->s:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v17, v5

    .line 40
    .line 41
    iget-object v5, v0, Lom0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 44
    .line 45
    move-object/from16 p0, v5

    .line 46
    .line 47
    const-string v5, "masque"

    .line 48
    .line 49
    const-string v21, ""

    .line 50
    .line 51
    move-object v0, v8

    .line 52
    const-string v8, "MASQUE SNI \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u044f: "

    .line 53
    .line 54
    move-object/from16 v18, v0

    .line 55
    .line 56
    const-string v0, "masque-"

    .line 57
    .line 58
    move-object/from16 v19, v9

    .line 59
    .line 60
    :try_start_0
    iget-object v9, v2, Lno0;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v9, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 66
    if-eqz v9, :cond_14

    .line 67
    .line 68
    :try_start_1
    iget-object v1, v1, Lad1;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    move-object/from16 v16, v21

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object/from16 v16, v1

    .line 78
    .line 79
    :goto_0
    invoke-static/range {v16 .. v16}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_13

    .line 84
    .line 85
    iget-object v1, v12, Lao0;->d:Ljava/lang/String;

    .line 86
    .line 87
    const-string v9, "verified-config"

    .line 88
    .line 89
    invoke-static {v1, v9}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lcom/example/nova/NovaVpnService;->j3(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_3

    .line 106
    :goto_1
    move-object/from16 v15, p0

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    move-object/from16 v16, v13

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    :goto_2
    move-object v13, v5

    .line 113
    goto/16 :goto_13

    .line 114
    .line 115
    :cond_1
    const/4 v1, 0x0

    .line 116
    :goto_3
    :try_start_3
    iget-object v9, v3, Lcom/example/nova/NovaVpnService;->e0:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v9, :cond_2

    .line 119
    .line 120
    move-object/from16 v9, v21

    .line 121
    .line 122
    :cond_2
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v10}, Leg;->F1()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    goto :goto_4

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_4
    :try_start_5
    invoke-static {v9}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    :try_start_6
    iget-boolean v11, v3, Lcom/example/nova/NovaVpnService;->s0:Z

    .line 146
    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_4

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    const/4 v11, 0x0

    .line 158
    :goto_5
    if-eqz v15, :cond_5

    .line 159
    .line 160
    iget-boolean v15, v3, Lcom/example/nova/NovaVpnService;->s0:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    .line 162
    if-nez v15, :cond_5

    .line 163
    .line 164
    const/4 v15, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    const/4 v15, 0x0

    .line 167
    :goto_6
    :try_start_7
    iget v6, v6, Lwx0;->d:I

    .line 168
    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_7

    .line 173
    :cond_6
    const/4 v6, 0x0

    .line 174
    :goto_7
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-nez v6, :cond_8

    .line 179
    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    if-nez v11, :cond_7

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_7
    const/4 v15, 0x0

    .line 188
    goto :goto_9

    .line 189
    :cond_8
    :goto_8
    const/4 v15, 0x1

    .line 190
    :goto_9
    if-eqz v11, :cond_9

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_9
    if-eqz v15, :cond_a

    .line 194
    .line 195
    move-object/from16 v9, v21

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x3a

    .line 207
    .line 208
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x2d

    .line 215
    .line 216
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v0, v2, Lno0;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, v10, v0}, Lcom/example/nova/NovaVpnService;->P4(Leg;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 232
    :goto_a
    const-string v0, "MASQUE camouflage host: "

    .line 233
    .line 234
    if-eqz v11, :cond_b

    .line 235
    .line 236
    :try_start_8
    sget-object v1, Ldc0;->a:Ldc0;

    .line 237
    .line 238
    new-instance v10, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, " (\u0440\u0430\u043d\u043d\u044f\u044f AUTO/custom \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0434\u043b\u044f trusted fast path)"

    .line 247
    .line 248
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "MASQUE fake QUIC burst: enabled for trusted fast path with traffic mask"

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_b
    if-eqz v6, :cond_c

    .line 265
    .line 266
    sget-object v0, Ldc0;->a:Ldc0;

    .line 267
    .line 268
    const-string v1, "MASQUE: \u043f\u0435\u0440\u0432\u0443\u044e \u043f\u043e\u043f\u044b\u0442\u043a\u0443 \u0446\u0438\u043a\u043b\u0430 \u0434\u0435\u043b\u0430\u0435\u043c \u0447\u0438\u0441\u0442\u044b\u043c \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435\u043c, \u0431\u0435\u0437 \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0438 \u0438 fake-\u043f\u0430\u0447\u043a\u0438. \u041d\u0435 \u0432\u044b\u0439\u0434\u0435\u0442 \u2014 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0438 \u043f\u043e\u0439\u0434\u0443\u0442 \u0441 \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u043e\u0439."

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_c
    if-eqz v15, :cond_d

    .line 275
    .line 276
    sget-object v0, Ldc0;->a:Ldc0;

    .line 277
    .line 278
    const-string v1, "MASQUE trusted verified fast path: clean handshake on ordinary network"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_d
    if-eqz v1, :cond_e

    .line 285
    .line 286
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_e

    .line 291
    .line 292
    sget-object v1, Ldc0;->a:Ldc0;

    .line 293
    .line 294
    new-instance v10, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, " (trusted verified fast path)"

    .line 303
    .line 304
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v0, "MASQUE fake QUIC burst: enabled for trusted verified fast path"

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_e
    :try_start_9
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 324
    if-nez v1, :cond_f

    .line 325
    .line 326
    :try_start_a
    sget-object v1, Ldc0;->a:Ldc0;

    .line 327
    .line 328
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    :goto_b
    if-eqz v17, :cond_10

    .line 336
    .line 337
    if-nez v6, :cond_10

    .line 338
    .line 339
    sget-object v0, Ldc0;->a:Ldc0;

    .line 340
    .line 341
    const-string v1, "MASQUE: \u0447\u0438\u0441\u0442\u043e\u0435 \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u0435 \u043d\u0430 \u044d\u0442\u043e\u0439 \u0441\u0435\u0442\u0438 \u0443\u0436\u0435 \u043f\u0440\u043e\u0445\u043e\u0434\u0438\u043b\u043e \u2014 fake-\u043f\u0430\u0447\u043a\u0443 \u043d\u0435 \u0448\u043b\u0451\u043c, \u043e\u043d\u0430 \u0437\u0434\u0435\u0441\u044c \u0442\u043e\u043b\u044c\u043a\u043e \u043c\u0435\u0448\u0430\u0435\u0442."

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 344
    .line 345
    .line 346
    :cond_10
    :try_start_b
    iget-boolean v0, v3, Lcom/example/nova/NovaVpnService;->k0:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 347
    .line 348
    if-nez v0, :cond_11

    .line 349
    .line 350
    :goto_c
    const/4 v1, 0x0

    .line 351
    goto :goto_d

    .line 352
    :cond_11
    :try_start_c
    invoke-static {v9}, Lnova/Nova;->setTrafficCamouflageHost(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    const/4 v1, 0x0

    .line 358
    :try_start_d
    iput-boolean v1, v3, Lcom/example/nova/NovaVpnService;->k0:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 359
    .line 360
    :try_start_e
    sget-object v1, Ldc0;->a:Ldc0;

    .line 361
    .line 362
    new-instance v6, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v10, "Optional JNI setTrafficCamouflageHost \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d. \u041e\u0442\u043a\u043b\u044e\u0447\u0430\u0435\u043c host-level camouflage \u0434\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0439 native-\u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438: "

    .line 365
    .line 366
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :goto_d
    :try_start_f
    invoke-virtual {v3, v1}, Lcom/example/nova/NovaVpnService;->U5(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 385
    .line 386
    .line 387
    :try_start_10
    invoke-virtual {v3, v9, v2, v7, v4}, Lcom/example/nova/NovaVpnService;->X4(Ljava/lang/String;Lno0;Ljava/lang/String;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v6, Ldc0;->a:Ldc0;

    .line 392
    .line 393
    new-instance v9, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v8, " (\u0432\u043c\u0435\u0441\u0442\u043e "

    .line 402
    .line 403
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v8, v2, Lno0;->g:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v8, :cond_12

    .line 409
    .line 410
    move-object/from16 v8, v21

    .line 411
    .line 412
    :cond_12
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const/16 v8, 0x29

    .line 416
    .line 417
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v6, v8}, Ldc0;->l(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v6, v14, Lad1;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v6, Landroid/os/ParcelFileDescriptor;

    .line 430
    .line 431
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    int-to-long v14, v6

    .line 436
    int-to-long v8, v4

    .line 437
    move-object/from16 v20, v0

    .line 438
    .line 439
    move-object/from16 v17, v7

    .line 440
    .line 441
    move-wide/from16 v18, v8

    .line 442
    .line 443
    invoke-static/range {v14 .. v20}, Lnova/Nova;->startMasqueVPNWithSNI(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    :try_start_11
    invoke-virtual {v13, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 448
    .line 449
    .line 450
    goto/16 :goto_17

    .line 451
    .line 452
    :catchall_2
    move-exception v0

    .line 453
    :goto_e
    move-object/from16 v15, p0

    .line 454
    .line 455
    move-object v1, v3

    .line 456
    move v9, v6

    .line 457
    :goto_f
    move-object/from16 v16, v13

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :catchall_3
    move-exception v0

    .line 462
    const/4 v6, 0x1

    .line 463
    goto :goto_e

    .line 464
    :catchall_4
    move-exception v0

    .line 465
    :goto_10
    const/4 v6, 0x1

    .line 466
    :goto_11
    move-object/from16 v15, p0

    .line 467
    .line 468
    move v9, v1

    .line 469
    move-object v1, v3

    .line 470
    goto :goto_f

    .line 471
    :catchall_5
    move-exception v0

    .line 472
    goto :goto_10

    .line 473
    :catchall_6
    move-exception v0

    .line 474
    const/4 v1, 0x0

    .line 475
    goto :goto_10

    .line 476
    :catchall_7
    move-exception v0

    .line 477
    const/4 v1, 0x0

    .line 478
    goto :goto_10

    .line 479
    :cond_13
    const/4 v1, 0x0

    .line 480
    const/4 v6, 0x1

    .line 481
    :try_start_12
    const-string v0, "MASQUE identity \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u0435\u0442"

    .line 482
    .line 483
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 484
    .line 485
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 489
    :catchall_8
    move-exception v0

    .line 490
    goto :goto_11

    .line 491
    :cond_14
    move-object v0, v11

    .line 492
    const/4 v1, 0x0

    .line 493
    const/4 v6, 0x1

    .line 494
    :try_start_13
    invoke-virtual {v3, v12, v10}, Lcom/example/nova/NovaVpnService;->Q4(Lao0;Leg;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 498
    move-object/from16 v15, p0

    .line 499
    .line 500
    move-object v1, v3

    .line 501
    move-object v3, v7

    .line 502
    move-object/from16 v6, v16

    .line 503
    .line 504
    move-object/from16 v8, v18

    .line 505
    .line 506
    move-object/from16 v9, v19

    .line 507
    .line 508
    move-object v7, v0

    .line 509
    move-object/from16 v16, v13

    .line 510
    .line 511
    move-object v13, v5

    .line 512
    move-object/from16 v5, v17

    .line 513
    .line 514
    :try_start_14
    invoke-virtual/range {v1 .. v12}, Lcom/example/nova/NovaVpnService;->v0(Lno0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leg;Ljava/util/List;Lao0;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget v3, v1, Lcom/example/nova/NovaVpnService;->j0:I

    .line 519
    .line 520
    int-to-long v3, v3

    .line 521
    invoke-static {v3, v4}, Lnova/Nova;->setTunnelMtu(J)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v14, Lad1;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    int-to-long v3, v3

    .line 533
    invoke-static {v3, v4, v0}, Lnova/Nova;->startVPN(JLjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :catchall_9
    move-exception v0

    .line 538
    :goto_12
    const/4 v9, 0x0

    .line 539
    goto :goto_13

    .line 540
    :catchall_a
    move-exception v0

    .line 541
    move-object/from16 v15, p0

    .line 542
    .line 543
    move-object v1, v3

    .line 544
    move-object/from16 v16, v13

    .line 545
    .line 546
    move-object v13, v5

    .line 547
    goto :goto_12

    .line 548
    :cond_15
    :goto_13
    const/4 v3, 0x0

    .line 549
    const-string v4, "engine_crash"

    .line 550
    .line 551
    invoke-virtual {v15, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_16

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_16
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-eqz v3, :cond_15

    .line 563
    .line 564
    :goto_14
    iget-object v2, v2, Lno0;->b:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v2, v13}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_1c

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-nez v2, :cond_17

    .line 577
    .line 578
    move-object/from16 v2, v21

    .line 579
    .line 580
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const-string v4, "access denied"

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    invoke-static {v3, v4, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_19

    .line 600
    .line 601
    const-string v4, "unauthorized"

    .line 602
    .line 603
    invoke-static {v3, v4, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-nez v4, :cond_19

    .line 608
    .line 609
    const-string v4, "forbidden"

    .line 610
    .line 611
    invoke-static {v3, v4, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-nez v4, :cond_19

    .line 616
    .line 617
    const-string v4, "identity rejected"

    .line 618
    .line 619
    invoke-static {v3, v4, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-nez v4, :cond_19

    .line 624
    .line 625
    const-string v4, "invalid identity"

    .line 626
    .line 627
    invoke-static {v3, v4, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_18

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_18
    const/4 v6, 0x1

    .line 635
    goto :goto_16

    .line 636
    :cond_19
    :goto_15
    iget-object v3, v12, Lao0;->d:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v3}, Lcom/example/nova/NovaVpnService;->d3(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    const/4 v6, 0x1

    .line 643
    if-eqz v3, :cond_1a

    .line 644
    .line 645
    iput-boolean v6, v1, Lcom/example/nova/NovaVpnService;->h:Z

    .line 646
    .line 647
    iput-object v2, v1, Lcom/example/nova/NovaVpnService;->q:Ljava/lang/String;

    .line 648
    .line 649
    :cond_1a
    const-string v3, "masque_access_denied"

    .line 650
    .line 651
    invoke-virtual {v15, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_16
    if-eqz v9, :cond_1b

    .line 655
    .line 656
    const-string v3, "failed to dial MASQUE QUIC"

    .line 657
    .line 658
    invoke-static {v2, v3, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-nez v3, :cond_1b

    .line 663
    .line 664
    move-object/from16 v3, v16

    .line 665
    .line 666
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 667
    .line 668
    .line 669
    :cond_1b
    const-string v3, "CONNECT-IP"

    .line 670
    .line 671
    invoke-static {v2, v3, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_1c

    .line 676
    .line 677
    const-string v3, "\u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b"

    .line 678
    .line 679
    invoke-static {v2, v3, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_1c

    .line 684
    .line 685
    iget-object v2, v12, Lao0;->d:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v2}, Lcom/example/nova/NovaVpnService;->d3(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_1c

    .line 692
    .line 693
    iput-boolean v6, v1, Lcom/example/nova/NovaVpnService;->i:Z

    .line 694
    .line 695
    :cond_1c
    sget-object v1, Ldc0;->a:Ldc0;

    .line 696
    .line 697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0434\u0432\u0438\u0436\u043a\u0430: "

    .line 700
    .line 701
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0, v2, v1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 705
    .line 706
    .line 707
    :goto_17
    return-void
.end method
