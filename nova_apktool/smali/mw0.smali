.class public final Lmw0;
.super Lq30;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final b:Lnz0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lw20;

.field public f:Lst0;

.field public g:Ly30;

.field public h:Lhw0;

.field public i:Lgw0;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lnw0;Lnz0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmw0;->b:Lnz0;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lmw0;->o:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmw0;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide p1, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lmw0;->q:J

    .line 28
    .line 29
    return-void
.end method

.method public static d(Lqp0;Lnz0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lnz0;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lnz0;->a:Lu2;

    .line 21
    .line 22
    iget-object v1, v0, Lu2;->h:Ljava/net/ProxySelector;

    .line 23
    .line 24
    iget-object v0, v0, Lu2;->i:Lj40;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj40;->f()Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lnz0;->b:Ljava/net/Proxy;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lqp0;->E:Lss0;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p2, p0, Lss0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ly30;Lo11;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget p1, p2, Lo11;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lo11;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lmw0;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final b(Lf40;)V
    .locals 1

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lf40;->c(ILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIZLkw0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmw0;->f:Lst0;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lmw0;->b:Lnz0;

    .line 6
    .line 7
    iget-object v0, v0, Lnz0;->a:Lu2;

    .line 8
    .line 9
    iget-object v0, v0, Lu2;->k:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lwi;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lwi;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lmw0;->b:Lnz0;

    .line 17
    .line 18
    iget-object v2, v2, Lnz0;->a:Lu2;

    .line 19
    .line 20
    iget-object v3, v2, Lu2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    sget-object v2, Lvi;->f:Lvi;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lmw0;->b:Lnz0;

    .line 33
    .line 34
    iget-object v0, v0, Lnz0;->a:Lu2;

    .line 35
    .line 36
    iget-object v0, v0, Lu2;->i:Lj40;

    .line 37
    .line 38
    iget-object v0, v0, Lj40;->d:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lyr0;->a:Lyr0;

    .line 41
    .line 42
    sget-object v2, Lyr0;->a:Lyr0;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lyr0;->h(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Loz0;

    .line 52
    .line 53
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 54
    .line 55
    const-string p2, "CLEARTEXT communication to "

    .line 56
    .line 57
    const-string p3, " not permitted by network security policy"

    .line 58
    .line 59
    invoke-static {p2, v0, p3}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Loz0;-><init>(Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    new-instance p0, Loz0;

    .line 71
    .line 72
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 73
    .line 74
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Loz0;-><init>(Ljava/io/IOException;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    iget-object v0, v2, Lu2;->j:Ljava/util/List;

    .line 84
    .line 85
    sget-object v2, Lst0;->i:Lst0;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_d

    .line 92
    .line 93
    :goto_0
    const/4 v0, 0x0

    .line 94
    move-object v2, v0

    .line 95
    :goto_1
    const/4 v3, 0x1

    .line 96
    :try_start_0
    iget-object v4, p0, Lmw0;->b:Lnz0;

    .line 97
    .line 98
    iget-object v5, v4, Lnz0;->a:Lu2;

    .line 99
    .line 100
    iget-object v5, v5, Lu2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-object v4, v4, Lnz0;->b:Ljava/net/Proxy;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 111
    .line 112
    if-ne v4, v5, :cond_3

    .line 113
    .line 114
    move v4, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v4, 0x0

    .line 117
    :goto_2
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2, p3, p5}, Lmw0;->f(IIILkw0;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lmw0;->c:Ljava/net/Socket;

    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception v4

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lmw0;->e(IILkw0;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, v1, p5}, Lmw0;->g(Lwi;Lkw0;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lmw0;->b:Lnz0;

    .line 136
    .line 137
    iget-object v4, v4, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-object p1, p0, Lmw0;->b:Lnz0;

    .line 143
    .line 144
    iget-object p2, p1, Lnz0;->a:Lu2;

    .line 145
    .line 146
    iget-object p2, p2, Lu2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    iget-object p1, p1, Lnz0;->b:Ljava/net/Proxy;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 157
    .line 158
    if-ne p1, p2, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lmw0;->c:Ljava/net/Socket;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    new-instance p0, Loz0;

    .line 166
    .line 167
    new-instance p1, Ljava/net/ProtocolException;

    .line 168
    .line 169
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Loz0;-><init>(Ljava/io/IOException;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iput-wide p1, p0, Lmw0;->q:J

    .line 183
    .line 184
    return-void

    .line 185
    :goto_5
    iget-object v5, p0, Lmw0;->d:Ljava/net/Socket;

    .line 186
    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    invoke-static {v5}, Lhd1;->e(Ljava/net/Socket;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object v5, p0, Lmw0;->c:Ljava/net/Socket;

    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    invoke-static {v5}, Lhd1;->e(Ljava/net/Socket;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    iput-object v0, p0, Lmw0;->d:Ljava/net/Socket;

    .line 200
    .line 201
    iput-object v0, p0, Lmw0;->c:Ljava/net/Socket;

    .line 202
    .line 203
    iput-object v0, p0, Lmw0;->h:Lhw0;

    .line 204
    .line 205
    iput-object v0, p0, Lmw0;->i:Lgw0;

    .line 206
    .line 207
    iput-object v0, p0, Lmw0;->e:Lw20;

    .line 208
    .line 209
    iput-object v0, p0, Lmw0;->f:Lst0;

    .line 210
    .line 211
    iput-object v0, p0, Lmw0;->g:Ly30;

    .line 212
    .line 213
    iput v3, p0, Lmw0;->o:I

    .line 214
    .line 215
    iget-object v5, p0, Lmw0;->b:Lnz0;

    .line 216
    .line 217
    iget-object v5, v5, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    new-instance v2, Loz0;

    .line 225
    .line 226
    invoke-direct {v2, v4}, Loz0;-><init>(Ljava/io/IOException;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    iget-object v5, v2, Loz0;->d:Ljava/io/IOException;

    .line 231
    .line 232
    invoke-static {v5, v4}, Lb70;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v2, Loz0;->e:Ljava/io/IOException;

    .line 236
    .line 237
    :goto_6
    if-eqz p4, :cond_c

    .line 238
    .line 239
    iput-boolean v3, v1, Lwi;->d:Z

    .line 240
    .line 241
    iget-boolean v3, v1, Lwi;->c:Z

    .line 242
    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 246
    .line 247
    if-nez v3, :cond_c

    .line 248
    .line 249
    instance-of v3, v4, Ljava/io/InterruptedIOException;

    .line 250
    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    .line 254
    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 262
    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    :cond_b
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 266
    .line 267
    if-nez v3, :cond_c

    .line 268
    .line 269
    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    .line 270
    .line 271
    if-eqz v3, :cond_c

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_c
    throw v2

    .line 276
    :cond_d
    new-instance p0, Loz0;

    .line 277
    .line 278
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 279
    .line 280
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 281
    .line 282
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, p1}, Loz0;-><init>(Ljava/io/IOException;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_e
    const-string p0, "already connected"

    .line 290
    .line 291
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final e(IILkw0;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lmw0;->b:Lnz0;

    .line 2
    .line 3
    iget-object v0, p3, Lnz0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object p3, p3, Lnz0;->a:Lu2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Llw0;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lu2;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object p3, p0, Lmw0;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v0, p0, Lmw0;->b:Lnz0;

    .line 47
    .line 48
    iget-object v0, v0, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object p2, Lyr0;->a:Lyr0;

    .line 57
    .line 58
    sget-object p2, Lyr0;->a:Lyr0;

    .line 59
    .line 60
    iget-object v0, p0, Lmw0;->b:Lnz0;

    .line 61
    .line 62
    iget-object v0, v0, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    invoke-virtual {p2, p3, v0, p1}, Lyr0;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object p1, Lrp0;->a:Ljava/util/logging/Logger;

    .line 68
    .line 69
    new-instance p1, Lu41;

    .line 70
    .line 71
    invoke-direct {p1, p3}, Lu41;-><init>(Ljava/net/Socket;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lb9;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v0, v2, p1}, Lb9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lb9;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, p1, v1, p2}, Lb9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lhw0;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lhw0;-><init>(Lx41;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lmw0;->h:Lhw0;

    .line 98
    .line 99
    new-instance p1, Lu41;

    .line 100
    .line 101
    invoke-direct {p1, p3}, Lu41;-><init>(Ljava/net/Socket;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, La9;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p3, p1}, La9;-><init>(Ljava/io/OutputStream;Lu41;)V

    .line 114
    .line 115
    .line 116
    new-instance p3, La9;

    .line 117
    .line 118
    invoke-direct {p3, p1, p2}, La9;-><init>(Lu41;La9;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lgw0;

    .line 122
    .line 123
    invoke-direct {p1, p3}, Lgw0;-><init>(Lm41;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lmw0;->i:Lgw0;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "throw with null exception"

    .line 135
    .line 136
    invoke-static {p1, p2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :catch_1
    move-exception p1

    .line 150
    new-instance p2, Ljava/net/ConnectException;

    .line 151
    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v0, "Failed to connect to "

    .line 155
    .line 156
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lmw0;->b:Lnz0;

    .line 160
    .line 161
    iget-object p0, p0, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 162
    .line 163
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    throw p2
.end method

.method public final f(IIILkw0;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lou;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v3}, Lou;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lmw0;->b:Lnz0;

    .line 12
    .line 13
    iget-object v4, v3, Lnz0;->a:Lu2;

    .line 14
    .line 15
    iget-object v4, v4, Lu2;->i:Lj40;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v4, v2, Lou;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "CONNECT"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v4, v5}, Lou;->d(Ljava/lang/String;Lu5;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Lnz0;->a:Lu2;

    .line 29
    .line 30
    iget-object v6, v4, Lu2;->i:Lj40;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-static {v6, v7}, Lhd1;->v(Lj40;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v8, "Host"

    .line 38
    .line 39
    invoke-virtual {v2, v8, v6}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "Proxy-Connection"

    .line 43
    .line 44
    const-string v8, "Keep-Alive"

    .line 45
    .line 46
    invoke-virtual {v2, v6, v8}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "User-Agent"

    .line 50
    .line 51
    const-string v8, "okhttp/4.12.0"

    .line 52
    .line 53
    invoke-virtual {v2, v6, v8}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lou;->a()Lo5;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v6, 0x14

    .line 63
    .line 64
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v16, Lhd1;->c:Ldz0;

    .line 68
    .line 69
    const-string v6, "Proxy-Authenticate"

    .line 70
    .line 71
    invoke-static {v6}, Lfw0;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v8, "OkHttp-Preemptive"

    .line 75
    .line 76
    invoke-static {v8, v6}, Lfw0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    move v11, v9

    .line 81
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-ge v11, v12, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v11, v11, -0x2

    .line 106
    .line 107
    :cond_0
    add-int/lit8 v11, v11, 0x2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v15, Lz20;

    .line 125
    .line 126
    new-array v6, v9, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v15, v2}, Lz20;-><init>([Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move v2, v9

    .line 138
    new-instance v9, Lbz0;

    .line 139
    .line 140
    sget-object v11, Lst0;->f:Lst0;

    .line 141
    .line 142
    const-string v12, "Preemptive Authenticate"

    .line 143
    .line 144
    const/16 v13, 0x197

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const-wide/16 v20, -0x1

    .line 154
    .line 155
    const-wide/16 v22, -0x1

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    invoke-direct/range {v9 .. v24}, Lbz0;-><init>(Lo5;Lst0;Ljava/lang/String;ILw20;Lz20;Lez0;Lbz0;Lbz0;Lbz0;JJLnw;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v4, Lu2;->f:Le9;

    .line 163
    .line 164
    invoke-interface {v6, v3, v9}, Le9;->d(Lnz0;Lbz0;)Lo5;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v6, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v10, v6

    .line 172
    :goto_1
    iget-object v6, v10, Lo5;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lj40;

    .line 175
    .line 176
    move v9, v2

    .line 177
    :goto_2
    const/16 v8, 0x15

    .line 178
    .line 179
    if-ge v9, v8, :cond_b

    .line 180
    .line 181
    move/from16 v8, p1

    .line 182
    .line 183
    move-object/from16 v11, p4

    .line 184
    .line 185
    invoke-virtual {v0, v8, v1, v11}, Lmw0;->e(IILkw0;)V

    .line 186
    .line 187
    .line 188
    new-instance v12, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v13, "CONNECT "

    .line 191
    .line 192
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Lhd1;->v(Lj40;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v13, " HTTP/1.1"

    .line 203
    .line 204
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :goto_3
    iget-object v13, v0, Lmw0;->h:Lhw0;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v14, v0, Lmw0;->i:Lgw0;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v15, Ln30;

    .line 222
    .line 223
    invoke-direct {v15, v5, v0, v13, v14}, Ln30;-><init>(Lqp0;Lmw0;Lhw0;Lgw0;)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v13, Lhw0;->d:Lx41;

    .line 227
    .line 228
    invoke-interface {v7}, Lx41;->a()Lj91;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    move-object/from16 v18, v6

    .line 233
    .line 234
    int-to-long v5, v1

    .line 235
    invoke-virtual {v7, v5, v6}, Lj91;->g(J)Lj91;

    .line 236
    .line 237
    .line 238
    iget-object v5, v14, Lgw0;->d:Lm41;

    .line 239
    .line 240
    invoke-interface {v5}, Lm41;->a()Lj91;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move/from16 v6, p3

    .line 245
    .line 246
    move-object v7, v3

    .line 247
    int-to-long v2, v6

    .line 248
    invoke-virtual {v5, v2, v3}, Lj91;->g(J)Lj91;

    .line 249
    .line 250
    .line 251
    iget-object v2, v10, Lo5;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lz20;

    .line 254
    .line 255
    invoke-virtual {v15, v2, v12}, Ln30;->j(Lz20;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Ln30;->c()V

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-virtual {v15, v2}, Ln30;->g(Z)Laz0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iput-object v10, v3, Laz0;->a:Lo5;

    .line 270
    .line 271
    invoke-virtual {v3}, Laz0;->a()Lbz0;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget v5, v3, Lbz0;->g:I

    .line 276
    .line 277
    move-object v10, v3

    .line 278
    invoke-static {v10}, Lhd1;->j(Lbz0;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    const-wide/16 v20, -0x1

    .line 283
    .line 284
    cmp-long v20, v2, v20

    .line 285
    .line 286
    if-nez v20, :cond_3

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    invoke-virtual {v15, v2, v3}, Ln30;->i(J)Lk30;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const v3, 0x7fffffff

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3}, Lhd1;->t(Lx41;I)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lk30;->close()V

    .line 300
    .line 301
    .line 302
    :goto_4
    const/16 v2, 0xc8

    .line 303
    .line 304
    if-eq v5, v2, :cond_7

    .line 305
    .line 306
    const/16 v2, 0x197

    .line 307
    .line 308
    if-ne v5, v2, :cond_6

    .line 309
    .line 310
    iget-object v2, v4, Lu2;->f:Le9;

    .line 311
    .line 312
    invoke-interface {v2, v7, v10}, Le9;->d(Lnz0;Lbz0;)Lo5;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_5

    .line 317
    .line 318
    const-string v3, "Connection"

    .line 319
    .line 320
    invoke-static {v10, v3}, Lbz0;->e(Lbz0;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v5, "close"

    .line 325
    .line 326
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    move-object v10, v2

    .line 331
    if-eqz v3, :cond_4

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_4
    move-object v3, v7

    .line 335
    move-object/from16 v6, v18

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v7, 0x1

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_5
    const-string v0, "Failed to authenticate with proxy"

    .line 343
    .line 344
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_6
    const-string v0, "Unexpected response code for CONNECT: "

    .line 349
    .line 350
    invoke-static {v5, v0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_7
    iget-object v2, v13, Lhw0;->e:Lrb;

    .line 359
    .line 360
    invoke-virtual {v2}, Lrb;->g()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    iget-object v2, v14, Lgw0;->e:Lrb;

    .line 367
    .line 368
    invoke-virtual {v2}, Lrb;->g()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_a

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    :goto_5
    if-nez v10, :cond_8

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_8
    iget-object v2, v0, Lmw0;->c:Ljava/net/Socket;

    .line 379
    .line 380
    if-eqz v2, :cond_9

    .line 381
    .line 382
    invoke-static {v2}, Lhd1;->e(Ljava/net/Socket;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    const/4 v2, 0x0

    .line 386
    iput-object v2, v0, Lmw0;->c:Ljava/net/Socket;

    .line 387
    .line 388
    iput-object v2, v0, Lmw0;->i:Lgw0;

    .line 389
    .line 390
    iput-object v2, v0, Lmw0;->h:Lhw0;

    .line 391
    .line 392
    iget-object v3, v7, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    move-object v5, v2

    .line 400
    move-object v3, v7

    .line 401
    move-object/from16 v6, v18

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    const/4 v7, 0x1

    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_a
    const-string v0, "TLS tunnel buffered too many bytes!"

    .line 408
    .line 409
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_6
    return-void
.end method

.method public final g(Lwi;Lkw0;)V
    .locals 12

    .line 1
    sget-object p2, Lst0;->f:Lst0;

    .line 2
    .line 3
    iget-object v0, p0, Lmw0;->b:Lnz0;

    .line 4
    .line 5
    iget-object v0, v0, Lnz0;->a:Lu2;

    .line 6
    .line 7
    iget-object v1, v0, Lu2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Lu2;->j:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Lst0;->i:Lst0;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lmw0;->c:Ljava/net/Socket;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object v1, p0, Lmw0;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object v0, p0, Lmw0;->f:Lst0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lmw0;->l()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v1, p0, Lmw0;->d:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p2, p0, Lmw0;->f:Lst0;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v2, "Hostname "

    .line 37
    .line 38
    const-string v3, "\n              |Hostname "

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lmw0;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v6, v0, Lu2;->i:Lj40;

    .line 47
    .line 48
    iget-object v7, v6, Lj40;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget v6, v6, Lj40;->e:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p1, v1}, Lwi;->a(Ljavax/net/ssl/SSLSocket;)Lvi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean v5, p1, Lvi;->b:Z

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    sget-object v5, Lyr0;->a:Lyr0;

    .line 71
    .line 72
    sget-object v5, Lyr0;->a:Lyr0;

    .line 73
    .line 74
    iget-object v6, v0, Lu2;->i:Lj40;

    .line 75
    .line 76
    iget-object v6, v6, Lj40;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v0, Lu2;->j:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v5, v1, v6, v7}, Lyr0;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    move-object v4, v1

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Liq0;->q(Ljavax/net/ssl/SSLSession;)Lw20;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v0, Lu2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lu2;->i:Lj40;

    .line 108
    .line 109
    iget-object v9, v9, Lj40;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x0

    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lw20;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 136
    .line 137
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lu2;->i:Lj40;

    .line 145
    .line 146
    iget-object v0, v0, Lj40;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, " not verified:\n              |    certificate: "

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lid;->c:Lid;

    .line 157
    .line 158
    invoke-static {p0}, Lfw0;->R(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, "\n              |    DN: "

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, "\n              |    subjectAltNames: "

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x7

    .line 187
    invoke-static {p0, v0}, Lop0;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-static {p0, v2}, Lop0;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v0, p0}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, "\n              "

    .line 204
    .line 205
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, La61;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 221
    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p2, v0, Lu2;->i:Lj40;

    .line 228
    .line 229
    iget-object p2, p2, Lj40;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p2, " not verified (no certificates)"

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_4
    iget-object v2, v0, Lu2;->e:Lid;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v3, Lw20;

    .line 253
    .line 254
    iget-object v5, v6, Lw20;->a:Ls91;

    .line 255
    .line 256
    iget-object v9, v6, Lw20;->b:Lpe;

    .line 257
    .line 258
    iget-object v10, v6, Lw20;->c:Ljava/util/List;

    .line 259
    .line 260
    new-instance v11, Li60;

    .line 261
    .line 262
    invoke-direct {v11, v2, v6, v0, v8}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v3, v5, v9, v10, v11}, Lw20;-><init>(Ls91;Lpe;Ljava/util/List;Ly00;)V

    .line 266
    .line 267
    .line 268
    iput-object v3, p0, Lmw0;->e:Lw20;

    .line 269
    .line 270
    iget-object v0, v0, Lu2;->i:Lj40;

    .line 271
    .line 272
    iget-object v0, v0, Lj40;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v0, v2, Lid;->a:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_8

    .line 288
    .line 289
    iget-boolean p1, p1, Lvi;->b:Z

    .line 290
    .line 291
    if-eqz p1, :cond_5

    .line 292
    .line 293
    sget-object p1, Lyr0;->a:Lyr0;

    .line 294
    .line 295
    sget-object p1, Lyr0;->a:Lyr0;

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Lyr0;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_5
    iput-object v1, p0, Lmw0;->d:Ljava/net/Socket;

    .line 302
    .line 303
    sget-object p1, Lrp0;->a:Ljava/util/logging/Logger;

    .line 304
    .line 305
    new-instance p1, Lu41;

    .line 306
    .line 307
    invoke-direct {p1, v1}, Lu41;-><init>(Ljava/net/Socket;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lb9;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v2, v8, p1}, Lb9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lb9;

    .line 323
    .line 324
    invoke-direct {v2, p1, v7, v0}, Lb9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance p1, Lhw0;

    .line 328
    .line 329
    invoke-direct {p1, v2}, Lhw0;-><init>(Lx41;)V

    .line 330
    .line 331
    .line 332
    iput-object p1, p0, Lmw0;->h:Lhw0;

    .line 333
    .line 334
    new-instance p1, Lu41;

    .line 335
    .line 336
    invoke-direct {p1, v1}, Lu41;-><init>(Ljava/net/Socket;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, La9;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v2, p1}, La9;-><init>(Ljava/io/OutputStream;Lu41;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, La9;

    .line 352
    .line 353
    invoke-direct {v2, p1, v0}, La9;-><init>(Lu41;La9;)V

    .line 354
    .line 355
    .line 356
    new-instance p1, Lgw0;

    .line 357
    .line 358
    invoke-direct {p1, v2}, Lgw0;-><init>(Lm41;)V

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Lmw0;->i:Lgw0;

    .line 362
    .line 363
    if-eqz v4, :cond_6

    .line 364
    .line 365
    invoke-static {v4}, Lb70;->C(Ljava/lang/String;)Lst0;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    :cond_6
    iput-object p2, p0, Lmw0;->f:Lst0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    .line 371
    sget-object p1, Lyr0;->a:Lyr0;

    .line 372
    .line 373
    sget-object p1, Lyr0;->a:Lyr0;

    .line 374
    .line 375
    invoke-virtual {p1, v1}, Lyr0;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lmw0;->f:Lst0;

    .line 379
    .line 380
    sget-object p2, Lst0;->h:Lst0;

    .line 381
    .line 382
    if-ne p1, p2, :cond_7

    .line 383
    .line 384
    invoke-virtual {p0}, Lmw0;->l()V

    .line 385
    .line 386
    .line 387
    :cond_7
    return-void

    .line 388
    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {p0}, Lbr0;->q(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    :catchall_1
    move-exception p0

    .line 397
    :goto_1
    if-eqz v4, :cond_9

    .line 398
    .line 399
    sget-object p1, Lyr0;->a:Lyr0;

    .line 400
    .line 401
    sget-object p1, Lyr0;->a:Lyr0;

    .line 402
    .line 403
    invoke-virtual {p1, v4}, Lyr0;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    if-eqz v4, :cond_a

    .line 407
    .line 408
    invoke-static {v4}, Lhd1;->e(Ljava/net/Socket;)V

    .line 409
    .line 410
    .line 411
    :cond_a
    throw p0
.end method

.method public final h(Lu2;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lu2;->i:Lj40;

    .line 2
    .line 3
    sget-object v1, Lhd1;->a:[B

    .line 4
    .line 5
    iget-object v1, p0, Lmw0;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lmw0;->o:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_a

    .line 15
    .line 16
    iget-boolean v1, p0, Lmw0;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lmw0;->b:Lnz0;

    .line 23
    .line 24
    iget-object v2, v1, Lnz0;->a:Lu2;

    .line 25
    .line 26
    iget-object v4, v1, Lnz0;->a:Lu2;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lu2;->a(Lu2;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lj40;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, Lj40;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v4, Lu2;->i:Lj40;

    .line 41
    .line 42
    iget-object v6, v6, Lj40;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lmw0;->g:Ly30;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_a

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lnz0;

    .line 83
    .line 84
    iget-object v6, v2, Lnz0;->b:Ljava/net/Proxy;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 91
    .line 92
    if-ne v6, v7, :cond_5

    .line 93
    .line 94
    iget-object v6, v1, Lnz0;->b:Ljava/net/Proxy;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v7, :cond_5

    .line 101
    .line 102
    iget-object v6, v1, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 103
    .line 104
    iget-object v2, v2, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 105
    .line 106
    invoke-static {v6, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object p2, p1, Lu2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 113
    .line 114
    sget-object v1, Lop0;->a:Lop0;

    .line 115
    .line 116
    if-eq p2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object p2, Lhd1;->a:[B

    .line 120
    .line 121
    iget-object p2, v4, Lu2;->i:Lj40;

    .line 122
    .line 123
    iget v0, v0, Lj40;->e:I

    .line 124
    .line 125
    iget v1, p2, Lj40;->e:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p2, p2, Lj40;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5, p2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    iget-boolean p2, p0, Lmw0;->k:Z

    .line 140
    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    iget-object p2, p0, Lmw0;->e:Lw20;

    .line 144
    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    invoke-virtual {p2}, Lw20;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 165
    .line 166
    invoke-static {v5, p2}, Lop0;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    :goto_0
    :try_start_0
    iget-object p1, p1, Lu2;->e:Lid;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lmw0;->e:Lw20;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lw20;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, p1, Lid;->a:Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    :goto_1
    const/4 p0, 0x1

    .line 205
    return p0

    .line 206
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lbr0;->q(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :catch_0
    :cond_a
    :goto_2
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lhd1;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lmw0;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lmw0;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lmw0;->h:Lhw0;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lmw0;->g:Ly30;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p0, v2, Ly30;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide p0, v2, Ly30;->q:J

    .line 61
    .line 62
    iget-wide v3, v2, Ly30;->p:J

    .line 63
    .line 64
    cmp-long p0, p0, v3

    .line 65
    .line 66
    if-gez p0, :cond_2

    .line 67
    .line 68
    iget-wide p0, v2, Ly30;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p0, v0, p0

    .line 71
    .line 72
    if-ltz p0, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Lmw0;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long p0, v0, v7

    .line 93
    .line 94
    if-ltz p0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lhw0;->e()Z

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr p1, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lqp0;Low0;)Low;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p2, Low0;->g:I

    .line 5
    .line 6
    iget-object v1, p0, Lmw0;->d:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmw0;->h:Lhw0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lmw0;->i:Lgw0;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lmw0;->g:Ly30;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v0, Lz30;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2, v4}, Lz30;-><init>(Lqp0;Lmw0;Low0;Ly30;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lhw0;->d:Lx41;

    .line 35
    .line 36
    invoke-interface {v1}, Lx41;->a()Lj91;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    int-to-long v4, v0

    .line 41
    invoke-virtual {v1, v4, v5}, Lj91;->g(J)Lj91;

    .line 42
    .line 43
    .line 44
    iget-object v0, v3, Lgw0;->d:Lm41;

    .line 45
    .line 46
    invoke-interface {v0}, Lm41;->a()Lj91;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget p2, p2, Low0;->h:I

    .line 51
    .line 52
    int-to-long v4, p2

    .line 53
    invoke-virtual {v0, v4, v5}, Lj91;->g(J)Lj91;

    .line 54
    .line 55
    .line 56
    new-instance p2, Ln30;

    .line 57
    .line 58
    invoke-direct {p2, p1, p0, v2, v3}, Ln30;-><init>(Lqp0;Lmw0;Lhw0;Lgw0;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lmw0;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmw0;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmw0;->h:Lhw0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lmw0;->i:Lgw0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lo5;

    .line 21
    .line 22
    sget-object v5, Lb81;->h:Lb81;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lo5;-><init>(Lb81;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lmw0;->b:Lnz0;

    .line 28
    .line 29
    iget-object v6, v6, Lnz0;->a:Lu2;

    .line 30
    .line 31
    iget-object v6, v6, Lu2;->i:Lj40;

    .line 32
    .line 33
    iget-object v6, v6, Lj40;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, Lo5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lhd1;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v4, Lo5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, v4, Lo5;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v2, v4, Lo5;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, v4, Lo5;->g:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Ly30;

    .line 71
    .line 72
    invoke-direct {v0, v4}, Ly30;-><init>(Lo5;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lmw0;->g:Ly30;

    .line 76
    .line 77
    sget-object v1, Ly30;->C:Lo11;

    .line 78
    .line 79
    iget v2, v1, Lo11;->a:I

    .line 80
    .line 81
    and-int/lit8 v2, v2, 0x10

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v1, v1, Lo11;->b:[I

    .line 87
    .line 88
    aget v1, v1, v4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const v1, 0x7fffffff

    .line 92
    .line 93
    .line 94
    :goto_0
    iput v1, p0, Lmw0;->o:I

    .line 95
    .line 96
    iget-object p0, v0, Ly30;->z:Lg40;

    .line 97
    .line 98
    const-string v1, ">> CONNECTION "

    .line 99
    .line 100
    monitor-enter p0

    .line 101
    :try_start_0
    iget-boolean v2, p0, Lg40;->g:Z

    .line 102
    .line 103
    if-nez v2, :cond_9

    .line 104
    .line 105
    sget-object v2, Lg40;->i:Ljava/util/logging/Logger;

    .line 106
    .line 107
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lo30;->a:Lbc;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbc;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-array v6, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v1, v6}, Lhd1;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_1
    :goto_1
    iget-object v1, p0, Lg40;->d:Lyb;

    .line 147
    .line 148
    sget-object v2, Lo30;->a:Lbc;

    .line 149
    .line 150
    invoke-interface {v1, v2}, Lyb;->w(Lbc;)Lyb;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lg40;->d:Lyb;

    .line 154
    .line 155
    invoke-interface {v1}, Lyb;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    iget-object v1, v0, Ly30;->z:Lg40;

    .line 160
    .line 161
    iget-object p0, v0, Ly30;->s:Lo11;

    .line 162
    .line 163
    monitor-enter v1

    .line 164
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-boolean v2, v1, Lg40;->g:Z

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    iget v2, p0, Lo11;->a:I

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    mul-int/lit8 v2, v2, 0x6

    .line 178
    .line 179
    invoke-virtual {v1, v3, v2, v4, v3}, Lg40;->j(IIII)V

    .line 180
    .line 181
    .line 182
    move v2, v3

    .line 183
    :goto_2
    const/16 v6, 0xa

    .line 184
    .line 185
    if-ge v2, v6, :cond_6

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    shl-int v7, v6, v2

    .line 189
    .line 190
    iget v8, p0, Lo11;->a:I

    .line 191
    .line 192
    and-int/2addr v7, v8

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move v6, v3

    .line 197
    :goto_3
    if-eqz v6, :cond_5

    .line 198
    .line 199
    if-eq v2, v4, :cond_4

    .line 200
    .line 201
    const/4 v6, 0x7

    .line 202
    if-eq v2, v6, :cond_3

    .line 203
    .line 204
    move v6, v2

    .line 205
    goto :goto_4

    .line 206
    :cond_3
    move v6, v4

    .line 207
    goto :goto_4

    .line 208
    :cond_4
    const/4 v6, 0x3

    .line 209
    :goto_4
    iget-object v7, v1, Lg40;->d:Lyb;

    .line 210
    .line 211
    invoke-interface {v7, v6}, Lyb;->writeShort(I)Lyb;

    .line 212
    .line 213
    .line 214
    iget-object v6, v1, Lg40;->d:Lyb;

    .line 215
    .line 216
    iget-object v7, p0, Lo11;->b:[I

    .line 217
    .line 218
    aget v7, v7, v2

    .line 219
    .line 220
    invoke-interface {v6, v7}, Lyb;->writeInt(I)Lyb;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    goto :goto_6

    .line 226
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    iget-object p0, v1, Lg40;->d:Lyb;

    .line 230
    .line 231
    invoke-interface {p0}, Lyb;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    monitor-exit v1

    .line 235
    iget-object p0, v0, Ly30;->s:Lo11;

    .line 236
    .line 237
    invoke-virtual {p0}, Lo11;->a()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    const v1, 0xffff

    .line 242
    .line 243
    .line 244
    if-eq p0, v1, :cond_7

    .line 245
    .line 246
    iget-object v2, v0, Ly30;->z:Lg40;

    .line 247
    .line 248
    sub-int/2addr p0, v1

    .line 249
    int-to-long v6, p0

    .line 250
    invoke-virtual {v2, v3, v6, v7}, Lg40;->C(IJ)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-virtual {v5}, Lb81;->e()La81;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object v1, v0, Ly30;->f:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v0, Ly30;->A:Lt30;

    .line 260
    .line 261
    new-instance v2, Lw30;

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-direct {v2, v1, v0, v3}, Lw30;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v0, 0x0

    .line 268
    .line 269
    invoke-virtual {p0, v2, v0, v1}, La81;->c(Lx71;J)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 274
    .line 275
    const-string v0, "closed"

    .line 276
    .line 277
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 282
    throw p0

    .line 283
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 284
    .line 285
    const-string v1, "closed"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmw0;->b:Lnz0;

    .line 9
    .line 10
    iget-object v2, v1, Lnz0;->a:Lu2;

    .line 11
    .line 12
    iget-object v2, v2, Lu2;->i:Lj40;

    .line 13
    .line 14
    iget-object v2, v2, Lj40;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lnz0;->a:Lu2;

    .line 25
    .line 26
    iget-object v2, v2, Lu2;->i:Lj40;

    .line 27
    .line 28
    iget v2, v2, Lj40;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lnz0;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lnz0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lmw0;->e:Lw20;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lw20;->b:Lpe;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lmw0;->f:Lst0;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
