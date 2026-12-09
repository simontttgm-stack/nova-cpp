.class public final synthetic Lku0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lgv0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lj10;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgv0;Ljava/lang/String;ZZLj10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku0;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lku0;->e:Lgv0;

    .line 7
    .line 8
    iput-object p3, p0, Lku0;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lku0;->g:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lku0;->h:Z

    .line 13
    .line 14
    iput-object p6, p0, Lku0;->i:Lj10;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lku0;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lku0;->e:Lgv0;

    .line 4
    .line 5
    iget-object v2, p0, Lku0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lku0;->g:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lku0;->h:Z

    .line 10
    .line 11
    iget-object p0, p0, Lku0;->i:Lj10;

    .line 12
    .line 13
    sget-object v5, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const-string v5, "Proton: \u043e\u0448\u0438\u0431\u043a\u0430 \u2014 "

    .line 16
    .line 17
    const-string v6, "Proton: \u043f\u0440\u043e\u0433\u043e\u043d \u0443\u043f\u0430\u043b \u2014 "

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/16 v8, 0xa

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v8, v7

    .line 26
    :goto_0
    :try_start_0
    invoke-static {v8}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    sget-object v8, Lbu0;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lb70;->g0(Landroid/content/Context;)Landroid/net/Network;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    move-object v8, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_1
    new-instance v11, Lpp0;

    .line 42
    .line 43
    invoke-direct {v11}, Lpp0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v12}, Lpp0;->f(Ljavax/net/SocketFactory;)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Lvw;

    .line 57
    .line 58
    invoke-direct {v12, v8, v9}, Lvw;-><init>(Landroid/net/Network;I)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v11, Lpp0;->k:Lxq;

    .line 62
    .line 63
    if-eq v12, v8, :cond_2

    .line 64
    .line 65
    iput-object v10, v11, Lpp0;->B:Lss0;

    .line 66
    .line 67
    :cond_2
    iput-object v12, v11, Lpp0;->k:Lxq;

    .line 68
    .line 69
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    const-wide/16 v12, 0x6

    .line 72
    .line 73
    invoke-virtual {v11, v12, v13, v8}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v12, 0xa

    .line 77
    .line 78
    invoke-static {v12, v13, v8}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iput v12, v11, Lpp0;->y:I

    .line 83
    .line 84
    const-wide/16 v12, 0xc

    .line 85
    .line 86
    invoke-static {v12, v13, v8}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iput v8, v11, Lpp0;->w:I

    .line 91
    .line 92
    iput-boolean v9, v11, Lpp0;->f:Z

    .line 93
    .line 94
    new-instance v8, Lqp0;

    .line 95
    .line 96
    invoke-direct {v8, v11}, Lqp0;-><init>(Lpp0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception v8

    .line 101
    new-instance v11, Lhz0;

    .line 102
    .line 103
    invoke-direct {v11, v8}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v8, v11

    .line 107
    :goto_1
    nop

    .line 108
    instance-of v11, v8, Lhz0;

    .line 109
    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    move-object v8, v10

    .line 113
    :cond_3
    check-cast v8, Lqp0;

    .line 114
    .line 115
    :goto_2
    sput-object v8, Lbu0;->d:Lqp0;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v0, v1, v2, v3, v4}, Lpu0;->j(Landroid/content/Context;Lgv0;Ljava/lang/String;ZZ)Lmu0;

    .line 118
    .line 119
    .line 120
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 121
    sget-object v4, Lbu0;->a:Ljava/util/List;

    .line 122
    .line 123
    sput-object v10, Lbu0;->d:Lqp0;

    .line 124
    .line 125
    sget-object v4, Lpu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sput-object v10, Lpu0;->h:Lgv0;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lgv0;->k(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    :try_start_3
    invoke-static {}, Llv0;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    .line 137
    .line 138
    :catchall_2
    sget-object v1, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :catch_0
    move-exception v3

    .line 148
    :try_start_4
    sget-object v4, Ldc0;->a:Ldc0;

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v4, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_4
    const/16 v6, 0x30

    .line 184
    .line 185
    invoke-static {v6, v4}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v1, v4}, Lpu0;->f(Lgv0;Ljava/lang/String;)Lmu0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    new-instance v4, Lmu0;

    .line 196
    .line 197
    sget-object v8, Lvv;->d:Lvv;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    if-nez v11, :cond_5

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    :cond_5
    invoke-static {v6, v11}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-direct {v4, v8, v3, v7, v7}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 222
    .line 223
    .line 224
    :cond_6
    move-object v3, v4

    .line 225
    sget-object v4, Lbu0;->a:Ljava/util/List;

    .line 226
    .line 227
    sput-object v10, Lbu0;->d:Lqp0;

    .line 228
    .line 229
    sget-object v4, Lpu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sput-object v10, Lpu0;->h:Lgv0;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lgv0;->k(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_4
    iget-boolean v1, v3, Lmu0;->d:Z

    .line 241
    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    iget-boolean v1, v3, Lmu0;->c:Z

    .line 245
    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    :try_start_5
    new-instance v1, Lft0;

    .line 249
    .line 250
    invoke-direct {v1, v0, v7}, Lft0;-><init>(Landroid/content/Context;I)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkt0;->f:Lkt0;

    .line 254
    .line 255
    new-instance v2, Lgn0;

    .line 256
    .line 257
    const/16 v4, 0x12

    .line 258
    .line 259
    invoke-direct {v2, v4}, Lgn0;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0, v2}, Lft0;->d(Lkt0;Lj10;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 263
    .line 264
    .line 265
    :catchall_4
    :cond_7
    iget-object v0, v3, Lmu0;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0, v9}, Lpu0;->h(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    :try_start_6
    invoke-interface {p0, v3}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 271
    .line 272
    .line 273
    :catchall_5
    return-void

    .line 274
    :goto_5
    sget-object v0, Lbu0;->a:Ljava/util/List;

    .line 275
    .line 276
    sput-object v10, Lbu0;->d:Lqp0;

    .line 277
    .line 278
    sget-object v0, Lpu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 279
    .line 280
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sput-object v10, Lpu0;->h:Lgv0;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lgv0;->k(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :try_start_7
    invoke-static {}, Llv0;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 289
    .line 290
    .line 291
    :catchall_6
    sget-object v0, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 292
    .line 293
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 294
    .line 295
    .line 296
    throw p0
.end method
