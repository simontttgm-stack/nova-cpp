.class public final synthetic Lem0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Landroid/net/Network;I)V
    .locals 0

    .line 1
    iput p3, p0, Lem0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lem0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iput-object p2, p0, Lem0;->f:Landroid/net/Network;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lem0;->d:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    const/16 v2, 0x25

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lem0;->f:Landroid/net/Network;

    .line 10
    .line 11
    iget-object p0, p0, Lem0;->e:Lcom/example/nova/NovaVpnService;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, v5, v3}, Lcom/example/nova/NovaVpnService;->V4(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Landroid/net/Network;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/net/InetAddress;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v0, v2}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v0, v4

    .line 60
    :goto_1
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object p1

    .line 67
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, v5, v3}, Lcom/example/nova/NovaVpnService;->V4(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Landroid/net/Network;I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/net/InetAddress;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {v0, v2}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v0, v4

    .line 111
    :goto_3
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    return-object p1

    .line 118
    :pswitch_1
    check-cast p1, Ljava/net/DatagramSocket;

    .line 119
    .line 120
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    :try_start_0
    invoke-virtual {v5, p1}, Landroid/net/Network;->bindSocket(Ljava/net/DatagramSocket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object v0, v1

    .line 135
    goto :goto_4

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    new-instance v0, Lhz0;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    instance-of p1, v0, Lhz0;

    .line 143
    .line 144
    xor-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_6
    sget-object p1, Ldc0;->a:Ldc0;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "Proton probe: protect="

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p0, ", bindSocket="

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p0, ", \u0441\u0435\u0442\u044c="

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-nez p0, :cond_8

    .line 182
    .line 183
    :cond_7
    const-string p0, "\u043d\u0435\u0442"

    .line 184
    .line 185
    :cond_8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/16 p0, 0x2e

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p1, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {p0, p1, v5, v3}, Lcom/example/nova/NovaVpnService;->V4(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Landroid/net/Network;I)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/net/InetAddress;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-static {v0, v2}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move-object v0, v4

    .line 245
    :goto_6
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    return-object p1

    .line 252
    :pswitch_3
    check-cast p1, Ljava/net/DatagramSocket;

    .line 253
    .line 254
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_c

    .line 264
    .line 265
    sget-object p0, Ldc0;->a:Ldc0;

    .line 266
    .line 267
    const-string v0, "Proton probe control: protect() \u043d\u0435 \u0441\u0440\u0430\u0431\u043e\u0442\u0430\u043b, \u0441\u043e\u043a\u0435\u0442 \u0443\u0439\u0434\u0451\u0442 \u0432 \u0442\u0443\u043d\u043d\u0435\u043b\u044c."

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    if-eqz v5, :cond_d

    .line 273
    .line 274
    :try_start_1
    invoke-virtual {v5, p1}, Landroid/net/Network;->bindSocket(Ljava/net/DatagramSocket;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    .line 276
    .line 277
    move-object p1, v1

    .line 278
    goto :goto_7

    .line 279
    :catchall_1
    move-exception p0

    .line 280
    new-instance p1, Lhz0;

    .line 281
    .line 282
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_7
    instance-of p0, p1, Lhz0;

    .line 286
    .line 287
    if-eqz p0, :cond_d

    .line 288
    .line 289
    sget-object p0, Ldc0;->a:Ldc0;

    .line 290
    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v0, "Proton probe control: bindSocket("

    .line 294
    .line 295
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, ") \u043d\u0435 \u0441\u0440\u0430\u0431\u043e\u0442\u0430\u043b."

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    return-object v1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
