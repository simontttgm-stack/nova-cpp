.class public abstract Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/io/File;)Ljava/lang/ProcessBuilder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p2}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "LD_LIBRARY_PATH"

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p3

    .line 52
    :goto_0
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x3a

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    :cond_0
    const-string v1, "libnovaproxy.so"

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static c(Lcom/example/nova/NovaVpnService;Lgj0;Lhp0;I)I
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-static {v2}, Lbk0;->d(Lj10;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v5, "/proc"

    .line 17
    .line 18
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-array v0, v5, [Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    move-object v6, v0

    .line 31
    array-length v7, v6

    .line 32
    move v8, v5

    .line 33
    :goto_0
    const/4 v9, 0x0

    .line 34
    if-ge v8, v7, :cond_5

    .line 35
    .line 36
    aget-object v0, v6, v8

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v10, 0xa

    .line 42
    .line 43
    invoke-static {v10, v0}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eq v10, v4, :cond_4

    .line 54
    .line 55
    :try_start_0
    new-instance v11, Ljava/io/File;

    .line 56
    .line 57
    new-instance v12, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v13, "/proc/"

    .line 63
    .line 64
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "/cmdline"

    .line 71
    .line 72
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-static {v11, v0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    new-instance v11, Lhz0;

    .line 91
    .line 92
    invoke-direct {v11, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v11

    .line 96
    :goto_1
    nop

    .line 97
    instance-of v11, v0, Lhz0;

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move-object v9, v0

    .line 103
    :goto_2
    check-cast v9, Ljava/lang/String;

    .line 104
    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    const-string v0, "libnovaproxy.so"

    .line 109
    .line 110
    invoke-static {v9, v0, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const-string v0, "\u0000run\u0000"

    .line 117
    .line 118
    invoke-static {v9, v0, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    :try_start_1
    invoke-static {v10}, Landroid/os/Process;->killProcess(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    :catchall_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v9, "Nova: \u0441\u043d\u044f\u0442 \u043e\u0441\u0438\u0440\u043e\u0442\u0435\u0432\u0448\u0438\u0439 \u0434\u0432\u0438\u0436\u043e\u043a (pid "

    .line 131
    .line 132
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v9, ")."

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v4, :cond_6

    .line 162
    .line 163
    const-string v4, ""

    .line 164
    .line 165
    :cond_6
    const-string v6, "libnovaproxy.so"

    .line 166
    .line 167
    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    move-object v4, v0

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object v4, v9

    .line 179
    :goto_4
    const/16 v6, 0x2e

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "Nova: \u0434\u0432\u0438\u0436\u043e\u043a libnovaproxy.so \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d \u0434\u043b\u044f ABI "

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/16 v3, 0x3f

    .line 196
    .line 197
    invoke-static {v1, v9, v3}, Ls8;->m0([Ljava/lang/Object;Ll7;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return v5

    .line 215
    :cond_8
    const/4 v7, 0x1

    .line 216
    if-gt v7, v3, :cond_a

    .line 217
    .line 218
    const/high16 v0, 0x10000

    .line 219
    .line 220
    if-ge v3, v0, :cond_a

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    const-wide/16 v10, 0x7d0

    .line 227
    .line 228
    add-long/2addr v8, v10

    .line 229
    :goto_5
    :try_start_2
    new-instance v10, Ljava/net/ServerSocket;

    .line 230
    .line 231
    invoke-direct {v10}, Ljava/net/ServerSocket;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    :try_start_3
    invoke-virtual {v10, v7}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 238
    .line 239
    const-string v11, "127.0.0.1"

    .line 240
    .line 241
    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-direct {v0, v11, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v0, v7}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 249
    .line 250
    .line 251
    :try_start_4
    invoke-virtual {v10}, Ljava/net/ServerSocket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 252
    .line 253
    .line 254
    move v0, v3

    .line 255
    goto :goto_7

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    move-object v11, v0

    .line 258
    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    :try_start_6
    invoke-static {v10, v11}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 264
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    cmp-long v0, v10, v8

    .line 269
    .line 270
    if-ltz v0, :cond_9

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    const-wide/16 v10, 0x64

    .line 274
    .line 275
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    :goto_6
    :try_start_7
    new-instance v3, Ljava/net/ServerSocket;

    .line 280
    .line 281
    const-string v0, "127.0.0.1"

    .line 282
    .line 283
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v3, v5, v7, v0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 288
    .line 289
    .line 290
    :try_start_8
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 291
    .line 292
    .line 293
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 294
    :try_start_9
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :catchall_4
    move-exception v0

    .line 299
    move-object v8, v0

    .line 300
    :try_start_a
    throw v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    :try_start_b
    invoke-static {v3, v8}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 306
    :catch_1
    move v0, v5

    .line 307
    :goto_7
    if-nez v0, :cond_b

    .line 308
    .line 309
    const-string v0, "Nova: \u043d\u0435 \u043d\u0430\u0448\u043b\u043e\u0441\u044c \u0441\u0432\u043e\u0431\u043e\u0434\u043d\u043e\u0433\u043e \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u043e\u0433\u043e \u043f\u043e\u0440\u0442\u0430 \u043f\u043e\u0434 SOCKS5."

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return v5

    .line 315
    :cond_b
    new-instance v3, Ljava/io/File;

    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    const-string v9, "novaproxy"

    .line 322
    .line 323
    invoke-direct {v3, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 327
    .line 328
    .line 329
    new-instance v8, Ljava/io/File;

    .line 330
    .line 331
    const-string v9, "runtime.json"

    .line 332
    .line 333
    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v9, Ljava/io/File;

    .line 337
    .line 338
    const-string v10, "ready.json"

    .line 339
    .line 340
    invoke-direct {v9, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v10, Lorg/json/JSONObject;

    .line 344
    .line 345
    iget-object v11, v1, Lgj0;->h:Lorg/json/JSONObject;

    .line 346
    .line 347
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v11, "name"

    .line 355
    .line 356
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-nez v12, :cond_c

    .line 365
    .line 366
    iget-object v11, v1, Lgj0;->c:Ljava/lang/String;

    .line 367
    .line 368
    :cond_c
    const-string v12, "name"

    .line 369
    .line 370
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    :try_start_c
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 374
    .line 375
    .line 376
    new-instance v12, Lorg/json/JSONObject;

    .line 377
    .line 378
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v13, "proxies"

    .line 382
    .line 383
    new-instance v14, Lorg/json/JSONArray;

    .line 384
    .line 385
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    const-string v12, "selected"

    .line 397
    .line 398
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    const-string v11, "socks_port"

    .line 403
    .line 404
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    const-string v11, "http_port"

    .line 409
    .line 410
    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v10}, Lqx;->a0(Ljava/io/File;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v5, v5}, Ljava/io/File;->setReadable(ZZ)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v7, v7}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 428
    .line 429
    .line 430
    :try_start_d
    const-string v11, "run"

    .line 431
    .line 432
    const-string v12, "--config"

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    const-string v14, "--ready-file"

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    const-string v16, "--parent-pid"

    .line 445
    .line 446
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v17

    .line 454
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-static {v10}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    move-object/from16 v11, p0

    .line 463
    .line 464
    invoke-static {v11, v4, v10, v3}, Lbk0;->a(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 469
    .line 470
    .line 471
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 472
    sget-object v4, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 473
    .line 474
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v4, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v10, Ljava/lang/Thread;

    .line 483
    .line 484
    new-instance v11, Lsc;

    .line 485
    .line 486
    const/16 v12, 0x9

    .line 487
    .line 488
    invoke-direct {v11, v3, v2, v4, v12}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    const-string v12, "NovaProxyLog"

    .line 492
    .line 493
    invoke-direct {v10, v11, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    const-wide/16 v12, 0x3a98

    .line 507
    .line 508
    add-long/2addr v10, v12

    .line 509
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 510
    .line 511
    .line 512
    move-result-wide v12

    .line 513
    cmp-long v7, v12, v10

    .line 514
    .line 515
    if-gez v7, :cond_e

    .line 516
    .line 517
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-eqz v7, :cond_d

    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 524
    .line 525
    .line 526
    move-result-wide v12

    .line 527
    const-wide/16 v14, 0x0

    .line 528
    .line 529
    cmp-long v7, v12, v14

    .line 530
    .line 531
    if-lez v7, :cond_d

    .line 532
    .line 533
    :try_start_e
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 534
    .line 535
    .line 536
    :catchall_6
    return v0

    .line 537
    :cond_d
    invoke-static {v3}, Lq0;->D(Ljava/lang/Process;)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_e

    .line 542
    .line 543
    const-wide/16 v12, 0x32

    .line 544
    .line 545
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_e
    monitor-enter v4

    .line 550
    :try_start_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 562
    monitor-exit v4

    .line 563
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_10

    .line 568
    .line 569
    invoke-static {v3}, Lq0;->D(Ljava/lang/Process;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_f

    .line 574
    .line 575
    const-string v0, "\u043d\u0435\u0442 \u0433\u043e\u0442\u043e\u0432\u043d\u043e\u0441\u0442\u0438 \u0437\u0430 15 \u0441"

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_f
    const-string v0, "\u0434\u0432\u0438\u0436\u043e\u043a \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f"

    .line 579
    .line 580
    :cond_10
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v4, "Nova: \u0434\u0432\u0438\u0436\u043e\u043a \u043d\u0435 \u043f\u0440\u0438\u043d\u044f\u043b \u0443\u0437\u0435\u043b "

    .line 583
    .line 584
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v1, Lgj0;->c:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v1, " \u2014 "

    .line 593
    .line 594
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v2, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :try_start_10
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 611
    .line 612
    .line 613
    :catchall_7
    invoke-static {v2}, Lbk0;->d(Lj10;)V

    .line 614
    .line 615
    .line 616
    return v5

    .line 617
    :catchall_8
    move-exception v0

    .line 618
    monitor-exit v4

    .line 619
    throw v0

    .line 620
    :catch_2
    move-exception v0

    .line 621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v3, "Nova: \u0434\u0432\u0438\u0436\u043e\u043a \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0441\u044f: "

    .line 624
    .line 625
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v2, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    return v5

    .line 643
    :catch_3
    move-exception v0

    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    const-string v3, "Nova: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u0437\u0430\u043f\u0440\u043e\u0441 \u0434\u0432\u0438\u0436\u043a\u0443: "

    .line 647
    .line 648
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v2, v0}, Lhp0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    return v5
.end method

.method public static d(Lj10;)V
    .locals 3

    .line 1
    sget-object v0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Process;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lq0;->y(Ljava/lang/Process;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lq0;->B(Ljava/lang/Process;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lq0;->v(Ljava/lang/Process;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lq0;->A(Ljava/lang/Process;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Nova: \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0430 \u0434\u0432\u0438\u0436\u043a\u0430 \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c: "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method
