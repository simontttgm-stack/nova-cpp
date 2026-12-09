.class public final synthetic Lbm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbm0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbm0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbm0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lbm0;->e:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lj10;

    .line 10
    .line 11
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lak1;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lag;

    .line 26
    .line 27
    sget-object v5, Ldc0;->a:Ldc0;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v11, 0x13

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const-class v6, Ldc0;

    .line 34
    .line 35
    const-string v7, "log"

    .line 36
    .line 37
    const-string v8, "log(Ljava/lang/String;)V"

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v3 .. v11}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lyl0;

    .line 44
    .line 45
    const/4 v5, 0x7

    .line 46
    invoke-direct {v4, p0, v5}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v4}, Lak1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, v1}, Lak1;->C(Lak1;Lj10;I)Lch1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Lhi1;

    .line 58
    .line 59
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lhi1;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Lhi1;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget p1, p1, Lhi1;->e:I

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Ljava/net/DatagramSocket;

    .line 79
    .line 80
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    check-cast p1, Lao0;

    .line 95
    .line 96
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget p1, p1, Lao0;->b:I

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_3
    check-cast p1, Lao0;

    .line 116
    .line 117
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lao0;->c:Lno0;

    .line 123
    .line 124
    iget-object p1, p1, Lno0;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->T6(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_4
    check-cast p1, Lao0;

    .line 139
    .line 140
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lao0;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->p1(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_5
    check-cast p1, Ljava/net/Socket;

    .line 160
    .line 161
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(Ljava/net/Socket;)Z

    .line 167
    .line 168
    .line 169
    sget-object p0, Lqc1;->a:Lqc1;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_6
    check-cast p1, Ljava/net/DatagramSocket;

    .line 173
    .line 174
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_7
    check-cast p1, Lj10;

    .line 189
    .line 190
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lak1;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v3, Lhp0;

    .line 205
    .line 206
    sget-object v5, Ldc0;->a:Ldc0;

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x6

    .line 210
    const/4 v4, 0x1

    .line 211
    const-class v6, Ldc0;

    .line 212
    .line 213
    const-string v7, "log"

    .line 214
    .line 215
    const-string v8, "log(Ljava/lang/String;)V"

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-direct/range {v3 .. v11}, Lhp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lyl0;

    .line 222
    .line 223
    const/16 v5, 0x8

    .line 224
    .line 225
    invoke-direct {v4, p0, v5}, Lyl0;-><init>(Lcom/example/nova/NovaVpnService;I)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v2, v3, v4}, Lak1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p1, v1}, Lak1;->C(Lak1;Lj10;I)Lch1;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_8
    check-cast p1, Lao0;

    .line 237
    .line 238
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->y(Lao0;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_9
    check-cast p1, Lhi1;

    .line 252
    .line 253
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, p1, Lhi1;->c:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, p1, Lhi1;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget p1, p1, Lhi1;->e:I

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v0, v1}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
