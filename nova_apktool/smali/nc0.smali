.class public final synthetic Lnc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnc0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lnc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->Q0()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lqc1;->a:Lqc1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 17
    .line 18
    const-string v1, "clientData"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual {v0}, Leg;->f1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "CONNECTED"

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string v3, "CONNECTING"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 46
    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    invoke-virtual {v0}, Leg;->p5()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcg1;->v:Ljava/util/Set;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Leg;->z1()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_9

    .line 70
    .line 71
    invoke-virtual {p0}, Lcg1;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "vless|"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_1
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_2
    iget-object p0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 88
    .line 89
    if-eqz p0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Leg;->G1(Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v3, v1

    .line 115
    check-cast v3, Lhi1;

    .line 116
    .line 117
    iget-boolean v4, v3, Lhi1;->o:Z

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    iget-wide v3, v3, Lhi1;->j:J

    .line 122
    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    cmp-long v3, v3, v5

    .line 126
    .line 127
    if-lez v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    move-object v0, v2

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move-object v1, v0

    .line 157
    check-cast v1, Lhi1;

    .line 158
    .line 159
    iget-wide v3, v1, Lhi1;->j:J

    .line 160
    .line 161
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v5, v1

    .line 166
    check-cast v5, Lhi1;

    .line 167
    .line 168
    iget-wide v5, v5, Lhi1;->j:J

    .line 169
    .line 170
    cmp-long v7, v3, v5

    .line 171
    .line 172
    if-gez v7, :cond_8

    .line 173
    .line 174
    move-object v0, v1

    .line 175
    move-wide v3, v5

    .line 176
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    :goto_1
    check-cast v0, Lhi1;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v2, v0, Lhi1;->a:Ljava/lang/String;

    .line 187
    .line 188
    :cond_9
    :goto_2
    return-object v2

    .line 189
    :cond_a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :cond_b
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_c
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :pswitch_1
    iget p0, p0, Lcom/example/nova/MainActivity;->w2:I

    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_2
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 209
    .line 210
    const-class v0, Landroid/app/ActivityManager;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Landroid/app/ActivityManager;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    if-eqz p0, :cond_d

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    goto :goto_3

    .line 226
    :cond_d
    move p0, v0

    .line 227
    :goto_3
    if-nez p0, :cond_e

    .line 228
    .line 229
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v1, 0x1c

    .line 232
    .line 233
    if-le p0, v1, :cond_e

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    const/4 v1, 0x4

    .line 244
    if-le p0, v1, :cond_e

    .line 245
    .line 246
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_f

    .line 251
    .line 252
    :cond_e
    const/4 v0, 0x1

    .line 253
    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
