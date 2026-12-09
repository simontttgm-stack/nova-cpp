.class public final synthetic Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lo10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Leg;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lzl0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzl0;->e:Lcom/example/nova/NovaVpnService;

    .line 8
    .line 9
    iput-object p3, p0, Lzl0;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Lwx0;I)V
    .locals 0

    .line 12
    iput p3, p0, Lzl0;->d:I

    iput-object p1, p0, Lzl0;->e:Lcom/example/nova/NovaVpnService;

    iput-object p2, p0, Lzl0;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzl0;->d:I

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    const-string v3, ": "

    .line 8
    .line 9
    const-string v4, " \u0438\u0437 "

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lzl0;->e:Lcom/example/nova/NovaVpnService;

    .line 16
    .line 17
    iget-object p0, p0, Lzl0;->f:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    check-cast p3, Ljava/lang/String;

    .line 34
    .line 35
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "OPERA-"

    .line 43
    .line 44
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/16 p3, 0xf0

    .line 55
    .line 56
    invoke-static {p2, v5, p3}, Lfm1;->q(III)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, v0, Lcom/example/nova/NovaVpnService;->H:I

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iget p3, v0, Lcom/example/nova/NovaVpnService;->H:I

    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lfm1;->q(III)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v0, Lcom/example/nova/NovaVpnService;->G:I

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->S5(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "CONNECTING"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lqc1;->a:Lqc1;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    iget-object v0, p0, Lzl0;->e:Lcom/example/nova/NovaVpnService;

    .line 83
    .line 84
    iget-object p0, p0, Lzl0;->f:Ljava/io/Serializable;

    .line 85
    .line 86
    check-cast p0, Lwx0;

    .line 87
    .line 88
    check-cast p1, Lao0;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    check-cast p3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sget-boolean v6, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput p2, v0, Lcom/example/nova/NovaVpnService;->G:I

    .line 108
    .line 109
    iput p3, v0, Lcom/example/nova/NovaVpnService;->H:I

    .line 110
    .line 111
    iget p0, p0, Lwx0;->d:I

    .line 112
    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v7, "SNI-\u043f\u043e\u0434\u0431\u043e\u0440 "

    .line 116
    .line 117
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lao0;->c:Lno0;

    .line 133
    .line 134
    iget-object p2, p2, Lno0;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p2, p1, Lao0;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget p2, p1, Lao0;->b:I

    .line 151
    .line 152
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p2, " \u0447\u0435\u0440\u0435\u0437 "

    .line 156
    .line 157
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lao0;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p0, p1, v5}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lqc1;->a:Lqc1;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1
    iget-object v0, p0, Lzl0;->e:Lcom/example/nova/NovaVpnService;

    .line 176
    .line 177
    iget-object p0, p0, Lzl0;->f:Ljava/io/Serializable;

    .line 178
    .line 179
    check-cast p0, Lwx0;

    .line 180
    .line 181
    check-cast p1, Lao0;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    check-cast p3, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    sget-boolean v6, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput p2, v0, Lcom/example/nova/NovaVpnService;->G:I

    .line 201
    .line 202
    iput p3, v0, Lcom/example/nova/NovaVpnService;->H:I

    .line 203
    .line 204
    iget p0, p0, Lwx0;->d:I

    .line 205
    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v7, "\u041f\u043e\u0434\u0431\u043e\u0440 \u043f\u043e\u0440\u0442\u043e\u0432 "

    .line 209
    .line 210
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object p2, p1, Lao0;->c:Lno0;

    .line 226
    .line 227
    iget-object p2, p2, Lno0;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object p2, p1, Lao0;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget p1, p1, Lao0;->b:I

    .line 244
    .line 245
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v0, p0, p1, v5}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lqc1;->a:Lqc1;

    .line 256
    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
