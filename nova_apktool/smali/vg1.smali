.class public abstract Lvg1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lxq;


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "1.1.1.1"

    .line 2
    .line 3
    const-string v1, "1.0.0.1"

    .line 4
    .line 5
    const-string v2, "8.8.8.8"

    .line 6
    .line 7
    const-string v3, "8.8.4.4"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvg1;->d:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "104.16.24.84"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "104.16.192.82"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v0, v1}, [Ljava/net/InetAddress;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lvg1;->e:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public static a(ILjava/lang/String;[B)Ljava/util/List;
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    invoke-static {p2, v1}, Lvg1;->c([BI)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-static {p2, v3}, Lvg1;->c([BI)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v2, :cond_2

    .line 19
    .line 20
    invoke-static {p2, v0, p0}, Lvg1;->e([BII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    if-le v0, p0, :cond_1

    .line 26
    .line 27
    :goto_1
    sget-object p0, Lvv;->d:Lvv;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_2
    if-ge v4, v3, :cond_6

    .line 39
    .line 40
    invoke-static {p2, v0, p0}, Lvg1;->e([BII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v5, v0, 0xa

    .line 45
    .line 46
    if-le v5, p0, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p2, v0}, Lvg1;->c([BI)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/lit8 v7, v0, 0x2

    .line 54
    .line 55
    invoke-static {p2, v7}, Lvg1;->c([BI)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    invoke-static {p2, v0}, Lvg1;->c([BI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int v8, v5, v0

    .line 66
    .line 67
    if-le v8, p0, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v9, 0x1

    .line 71
    if-ne v6, v9, :cond_5

    .line 72
    .line 73
    if-ne v7, v9, :cond_5

    .line 74
    .line 75
    if-ne v0, v1, :cond_5

    .line 76
    .line 77
    invoke-static {p2, v5, v8}, Ls8;->e0([BII)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    move v0, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    :goto_3
    return-object v2
.end method

.method public static c([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-static {p0, p0}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [C

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x2e

    .line 10
    .line 11
    aput-char v4, v2, v3

    .line 12
    .line 13
    invoke-static {v0, v2}, Lz51;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "cloudflareclient.com"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    sget-object v2, Lvg1;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget-object v6, Lvv;->d:Lvv;

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/high16 v9, 0x10000

    .line 55
    .line 56
    invoke-virtual {v8, v3, v9}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    shr-int/lit8 v9, v8, 0x8

    .line 61
    .line 62
    and-int/lit16 v9, v9, 0xff

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v8, v8, 0xff

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 100
    .line 101
    .line 102
    new-array v8, v1, [C

    .line 103
    .line 104
    aput-char v4, v8, v3

    .line 105
    .line 106
    const/4 v9, 0x6

    .line 107
    invoke-static {v0, v8, v9}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v11, v10

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_1

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    move v10, v3

    .line 148
    :goto_1
    if-ge v10, v8, :cond_3

    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    check-cast v11, Ljava/lang/String;

    .line 157
    .line 158
    sget-object v12, Lbe;->b:Ljava/nio/charset/Charset;

    .line 159
    .line 160
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    array-length v12, v11

    .line 168
    invoke-virtual {v7, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v11}, Ljava/io/OutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v8, Ljava/net/DatagramSocket;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/net/DatagramSocket;-><init>()V

    .line 200
    .line 201
    .line 202
    const/16 v9, 0x9c4

    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 205
    .line 206
    .line 207
    :try_start_0
    new-instance v9, Ljava/net/DatagramPacket;

    .line 208
    .line 209
    array-length v10, v7

    .line 210
    new-instance v11, Ljava/net/InetSocketAddress;

    .line 211
    .line 212
    const/16 v12, 0x35

    .line 213
    .line 214
    invoke-direct {v11, v5, v12}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v9, v7, v10, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 221
    .line 222
    .line 223
    const/16 v5, 0x5dc

    .line 224
    .line 225
    new-array v7, v5, [B

    .line 226
    .line 227
    new-instance v9, Ljava/net/DatagramPacket;

    .line 228
    .line 229
    invoke-direct {v9, v7, v5}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/net/DatagramPacket;->getLength()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v5, v0, v7}, Lvg1;->a(ILjava/lang/String;[B)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    :catch_0
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V

    .line 249
    .line 250
    .line 251
    throw p0

    .line 252
    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_0

    .line 257
    .line 258
    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const-string v2, "WarpBootstrapDns"

    .line 263
    .line 264
    if-nez v1, :cond_5

    .line 265
    .line 266
    const-string p0, "Resolved "

    .line 267
    .line 268
    const-string v1, " via bootstrap DNS: "

    .line 269
    .line 270
    invoke-static {p0, v0, v1}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance v0, Lqa1;

    .line 275
    .line 276
    const/16 v1, 0x10

    .line 277
    .line 278
    invoke-direct {v0, v1}, Lqa1;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const/16 v1, 0x1f

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-static {v6, v3, v3, v0, v1}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    return-object v6

    .line 299
    :cond_5
    const-string v1, "api.cloudflareclient.com"

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_6

    .line 306
    .line 307
    new-instance p0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v1, "Bootstrap DNS failed for "

    .line 310
    .line 311
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, ", using hardcoded IPs"

    .line 318
    .line 319
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    sget-object p0, Ldc0;->a:Ldc0;

    .line 330
    .line 331
    invoke-static {v1, v0, v3}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Lfp;->g:Lfp;

    .line 336
    .line 337
    invoke-virtual {p0, v1, v2, v0}, Ldc0;->o(Lfp;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object p0, Lvg1;->e:Ljava/util/List;

    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_6
    :try_start_1
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Ls8;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 354
    return-object p0

    .line 355
    :catch_1
    move-exception v0

    .line 356
    new-instance v1, Ljava/net/UnknownHostException;

    .line 357
    .line 358
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 359
    .line 360
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-direct {v1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 368
    .line 369
    .line 370
    throw v1
.end method

.method public static e([BII)I
    .locals 3

    .line 1
    :goto_0
    if-ge p1, p2, :cond_2

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0xff

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    and-int/lit16 v0, v0, 0xc0

    .line 13
    .line 14
    const/16 v2, 0xc0

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    add-int/2addr p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return p2
.end method
