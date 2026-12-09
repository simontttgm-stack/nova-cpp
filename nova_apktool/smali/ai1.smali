.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgl0;

.field public final synthetic e:Lsn0;

.field public final synthetic f:Leg;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lhp0;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lip0;


# direct methods
.method public synthetic constructor <init>(Lgl0;Lsn0;Leg;ZLjava/lang/String;Lhp0;Landroid/content/Context;Lip0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai1;->d:Lgl0;

    .line 5
    .line 6
    iput-object p2, p0, Lai1;->e:Lsn0;

    .line 7
    .line 8
    iput-object p3, p0, Lai1;->f:Leg;

    .line 9
    .line 10
    iput-boolean p4, p0, Lai1;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, Lai1;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lai1;->i:Lhp0;

    .line 15
    .line 16
    iput-object p7, p0, Lai1;->j:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lai1;->k:Lip0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lai1;->d:Lgl0;

    .line 4
    .line 5
    iget-object v2, v0, Lai1;->e:Lsn0;

    .line 6
    .line 7
    iget-object v3, v0, Lai1;->f:Leg;

    .line 8
    .line 9
    iget-boolean v4, v0, Lai1;->g:Z

    .line 10
    .line 11
    iget-object v5, v0, Lai1;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lai1;->i:Lhp0;

    .line 14
    .line 15
    iget-object v7, v0, Lai1;->j:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v0, Lai1;->k:Lip0;

    .line 18
    .line 19
    sget-object v9, Lbi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const-string v10, "\u0424\u043e\u043d\u043e\u0432\u0430\u044f \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u0440\u0435\u0440\u0432\u0430\u043b\u0430\u0441\u044c: "

    .line 22
    .line 23
    const-string v11, "\u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f MASQUE \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c: "

    .line 24
    .line 25
    const-string v12, "\u041f\u0440\u0438\u0432\u044f\u0437\u0430\u0442\u044c \u043b\u0438\u0446\u0435\u043d\u0437\u0438\u044e WARP+ \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c: "

    .line 26
    .line 27
    const-string v13, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f WARP+ \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043d\u0430 \u043a \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0443. \u0410\u043a\u043a\u0430\u0443\u043d\u0442: "

    .line 28
    .line 29
    const-wide/16 v16, 0x61a8

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    :try_start_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lgl0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lsn0;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    :try_start_2
    invoke-static {v3, v4}, Leg;->m5(Leg;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :goto_0
    :try_start_3
    invoke-static {v2}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Lgl0;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    :try_start_5
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 99
    .line 100
    move-object/from16 v17, v2

    .line 101
    .line 102
    move-object/from16 v18, v8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v15, v2

    .line 107
    goto/16 :goto_10

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object v15, v2

    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :catch_1
    move-object v15, v2

    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :cond_4
    :try_start_6
    new-instance v0, Ljava/net/URI;

    .line 117
    .line 118
    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Ljava/net/Proxy;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    const-string v0, "http"

    .line 130
    .line 131
    invoke-static {v14, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    :try_start_7
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    :try_start_8
    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 141
    .line 142
    :goto_1
    new-instance v14, Ljava/net/InetSocketAddress;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 143
    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v18, v8

    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getPort()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-direct {v14, v2, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v15, v0, v14}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v15

    .line 163
    :goto_2
    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e\u0433\u043e MASQUE-\u043f\u0440\u043e\u0444\u0438\u043b\u044f \u043d\u0435\u0442, \u0430 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0443\u0436\u0435 \u043f\u043e\u0434\u043d\u044f\u0442. \u0422\u0438\u0445\u043e \u0433\u043e\u0442\u043e\u0432\u0438\u043c \u0435\u0433\u043e \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c: \u0432\u043d\u0443\u0442\u0440\u0438 \u043d\u0435\u0433\u043e \u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 api.cloudflareclient.com \u043f\u043e SNI \u043d\u0435 \u0434\u0435\u0439\u0441\u0442\u0432\u0443\u0435\u0442. \u0422\u0435\u043a\u0443\u0449\u0435\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043d\u0435 \u0442\u0440\u043e\u0433\u0430\u0435\u043c."

    .line 164
    .line 165
    invoke-virtual {v6, v2}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Leg;->a1()Lch1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    new-instance v2, Lak1;

    .line 175
    .line 176
    new-instance v14, Lah;

    .line 177
    .line 178
    const/16 v15, 0xa

    .line 179
    .line 180
    invoke-direct {v14, v15, v1}, Lah;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v7, v6, v14}, Lak1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v0}, Lak1;->G(Lak1;Ljava/net/Proxy;)Lch1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    iget-object v0, v2, Lch1;->h:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    iget-object v0, v2, Lch1;->i:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    invoke-static {v3, v2}, Leg;->x4(Leg;Lch1;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "\u0424\u043e\u043d\u043e\u0432\u0430\u044f \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u0440\u043e\u0448\u043b\u0430. \u041b\u0438\u0447\u043d\u043e\u0441\u0442\u044c \u043e\u0442\u043b\u043e\u0436\u0435\u043d\u0430 \u043f\u0440\u043e \u0437\u0430\u043f\u0430\u0441."

    .line 221
    .line 222
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    goto :goto_8

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    :goto_3
    move-object/from16 v15, v17

    .line 229
    .line 230
    goto/16 :goto_10

    .line 231
    .line 232
    :catch_2
    move-exception v0

    .line 233
    :goto_4
    move-object/from16 v15, v17

    .line 234
    .line 235
    goto/16 :goto_d

    .line 236
    .line 237
    :catch_3
    :goto_5
    move-object/from16 v15, v17

    .line 238
    .line 239
    goto/16 :goto_e

    .line 240
    .line 241
    :cond_8
    :goto_6
    invoke-static {v3}, Leg;->L2(Leg;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "\u0424\u043e\u043d\u043e\u0432\u0430\u044f \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043d\u0435 \u0434\u0430\u043b\u0430 \u043b\u0438\u0447\u043d\u043e\u0441\u0442\u044c. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u043c \u043d\u0435 \u0440\u0430\u043d\u044c\u0448\u0435 \u0447\u0435\u043c \u0447\u0435\u0440\u0435\u0437 \u043f\u044f\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u043c\u0438\u043d\u0443\u0442."

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 247
    .line 248
    .line 249
    :try_start_a
    invoke-static/range {v17 .. v17}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 250
    .line 251
    .line 252
    :catchall_3
    :cond_9
    :goto_7
    const/4 v1, 0x0

    .line 253
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_a
    const/4 v0, 0x0

    .line 259
    :goto_8
    :try_start_b
    invoke-virtual {v3}, Leg;->E1()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v3}, Leg;->N3()Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const-string v8, "account_type"

    .line 268
    .line 269
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-nez v0, :cond_b

    .line 285
    .line 286
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_b

    .line 291
    .line 292
    const-string v0, "free"

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_b

    .line 299
    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    const/16 v16, 0x0

    .line 304
    .line 305
    :goto_9
    invoke-static {v14}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 309
    const-string v8, ""

    .line 310
    .line 311
    if-nez v0, :cond_f

    .line 312
    .line 313
    if-nez v16, :cond_f

    .line 314
    .line 315
    :try_start_c
    iget-object v0, v2, Lch1;->h:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v0, :cond_c

    .line 318
    .line 319
    move-object v0, v8

    .line 320
    :cond_c
    iget-object v15, v2, Lch1;->i:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v15, :cond_d

    .line 323
    .line 324
    move-object v15, v8

    .line 325
    :cond_d
    invoke-static {v0, v15, v14, v5}, Lnova/Nova;->setWarpLicenseViaProxy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 329
    goto :goto_a

    .line 330
    :catchall_4
    move-exception v0

    .line 331
    :try_start_d
    new-instance v14, Lhz0;

    .line 332
    .line 333
    invoke-direct {v14, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    move-object v0, v14

    .line 337
    :goto_a
    nop

    .line 338
    instance-of v14, v0, Lhz0;

    .line 339
    .line 340
    if-nez v14, :cond_e

    .line 341
    .line 342
    move-object v14, v0

    .line 343
    check-cast v14, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v14}, Leg;->k5(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v15, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const/16 v13, 0x2e

    .line 360
    .line 361
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v6, v13}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_e
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    new-instance v13, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_f
    invoke-virtual {v1}, Lgl0;->b()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 406
    if-nez v0, :cond_10

    .line 407
    .line 408
    :try_start_e
    invoke-static/range {v17 .. v17}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 409
    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_10
    :try_start_f
    invoke-static {v3, v4}, Leg;->m5(Leg;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_11

    .line 418
    .line 419
    const-string v0, "MASQUE-\u043f\u0440\u043e\u0444\u0438\u043b\u044c \u043f\u043e\u044f\u0432\u0438\u043b\u0441\u044f, \u043f\u043e\u043a\u0430 \u0448\u043b\u0430 \u0444\u043e\u043d\u043e\u0432\u0430\u044f \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f. \u0412\u0442\u043e\u0440\u043e\u0439 \u0432\u044b\u043f\u0443\u0441\u043a \u043a\u043b\u044e\u0447\u0430 \u043e\u0442\u043c\u0435\u043d\u044f\u0435\u043c: \u043e\u043d \u043e\u0442\u043e\u0431\u0440\u0430\u043b \u0431\u044b \u0443\u0436\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0439."

    .line 420
    .line 421
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 422
    .line 423
    .line 424
    :try_start_10
    invoke-static/range {v17 .. v17}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 425
    .line 426
    .line 427
    goto/16 :goto_7

    .line 428
    .line 429
    :cond_11
    :try_start_11
    invoke-virtual {v3}, Leg;->I0()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez v0, :cond_12

    .line 434
    .line 435
    move-object v0, v8

    .line 436
    :cond_12
    iget-object v1, v2, Lch1;->h:Ljava/lang/String;

    .line 437
    .line 438
    if-nez v1, :cond_13

    .line 439
    .line 440
    move-object v1, v8

    .line 441
    :cond_13
    iget-object v2, v2, Lch1;->i:Ljava/lang/String;

    .line 442
    .line 443
    if-nez v2, :cond_14

    .line 444
    .line 445
    move-object v2, v8

    .line 446
    :cond_14
    const-string v4, "Nova Android"

    .line 447
    .line 448
    invoke-static {v0, v1, v2, v4, v5}, Lnova/Nova;->ensureMasqueConfigViaProxy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 452
    if-nez v0, :cond_15

    .line 453
    .line 454
    move-object v0, v8

    .line 455
    goto :goto_b

    .line 456
    :catchall_5
    move-exception v0

    .line 457
    :try_start_12
    new-instance v1, Lhz0;

    .line 458
    .line 459
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    move-object v0, v1

    .line 463
    :cond_15
    :goto_b
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_16

    .line 468
    .line 469
    move-object v8, v0

    .line 470
    goto :goto_c

    .line 471
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :goto_c
    check-cast v8, Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_17

    .line 497
    .line 498
    invoke-static {v3}, Leg;->L2(Leg;)V

    .line 499
    .line 500
    .line 501
    const-string v0, "MASQUE-\u043f\u0440\u043e\u0444\u0438\u043b\u044c \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c. \u041b\u0438\u0447\u043d\u043e\u0441\u0442\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0430, \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0443\u044e \u043f\u043e\u043f\u044b\u0442\u043a\u0443 \u0441\u0434\u0435\u043b\u0430\u0435\u043c \u043d\u0435 \u0440\u0430\u043d\u044c\u0448\u0435 \u0447\u0435\u043c \u0447\u0435\u0440\u0435\u0437 \u0448\u0435\u0441\u0442\u044c \u0447\u0430\u0441\u043e\u0432."

    .line 502
    .line 503
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 504
    .line 505
    .line 506
    :try_start_13
    invoke-static/range {v17 .. v17}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 507
    .line 508
    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :cond_17
    :try_start_14
    invoke-virtual {v3, v8}, Leg;->v4(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 512
    .line 513
    .line 514
    :try_start_15
    new-instance v0, Lft0;

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    invoke-direct {v0, v7, v1}, Lft0;-><init>(Landroid/content/Context;I)V

    .line 518
    .line 519
    .line 520
    sget-object v1, Lkt0;->g:Lkt0;

    .line 521
    .line 522
    new-instance v2, Lgn0;

    .line 523
    .line 524
    const/16 v3, 0x12

    .line 525
    .line 526
    invoke-direct {v2, v3}, Lgn0;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Lft0;->d(Lkt0;Lj10;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 530
    .line 531
    .line 532
    :catchall_6
    :try_start_16
    invoke-virtual/range {v18 .. v18}, Lip0;->b()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const-string v0, "MASQUE-\u043f\u0440\u043e\u0444\u0438\u043b\u044c \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043b\u0435\u043d \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d. \u041f\u0440\u0438 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0439 MASQUE \u0441\u0442\u0430\u0440\u0442\u0443\u0435\u0442 \u0431\u0435\u0437 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438."

    .line 536
    .line 537
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 538
    .line 539
    .line 540
    :try_start_17
    invoke-static/range {v17 .. v17}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 541
    .line 542
    .line 543
    goto/16 :goto_7

    .line 544
    .line 545
    :catchall_7
    move-exception v0

    .line 546
    move-object/from16 v17, v2

    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :catch_4
    move-exception v0

    .line 551
    move-object/from16 v17, v2

    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :catch_5
    move-object/from16 v17, v2

    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :catchall_8
    move-exception v0

    .line 560
    goto :goto_10

    .line 561
    :catch_6
    move-exception v0

    .line 562
    :goto_d
    :try_start_18
    new-instance v1, Leg;

    .line 563
    .line 564
    invoke-direct {v1, v7}, Leg;-><init>(Landroid/content/Context;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v1}, Leg;->L2(Leg;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v6, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 587
    .line 588
    .line 589
    if-eqz v15, :cond_9

    .line 590
    .line 591
    :try_start_19
    invoke-static {v15}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 592
    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :catch_7
    :goto_e
    :try_start_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 601
    .line 602
    .line 603
    if-eqz v15, :cond_9

    .line 604
    .line 605
    :try_start_1b
    invoke-static {v15}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 606
    .line 607
    .line 608
    goto/16 :goto_7

    .line 609
    .line 610
    :goto_f
    return-void

    .line 611
    :goto_10
    if-eqz v15, :cond_18

    .line 612
    .line 613
    :try_start_1c
    invoke-static {v15}, Lhu;->t(Ljava/lang/AutoCloseable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 614
    .line 615
    .line 616
    :catchall_9
    :cond_18
    const/4 v1, 0x0

    .line 617
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 618
    .line 619
    .line 620
    throw v0
.end method
