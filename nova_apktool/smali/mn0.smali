.class public final synthetic Lmn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmn0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmn0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lmn0;->e:J

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Leg;J)V
    .locals 0

    .line 12
    const/4 p1, 0x1

    iput p1, p0, Lmn0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmn0;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lmn0;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;JLjava/util/Map;)V
    .locals 0

    .line 13
    const/4 p1, 0x2

    iput p1, p0, Lmn0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lmn0;->e:J

    iput-object p4, p0, Lmn0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmn0;->d:I

    .line 2
    .line 3
    iget-wide v1, p0, Lmn0;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lmn0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ljava/util/Map;

    .line 11
    .line 12
    check-cast p1, Lmf;

    .line 13
    .line 14
    sget p0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lmf;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v4, p1, Lmf;->d:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v0, v4, v6

    .line 26
    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    sub-long/2addr v1, v4

    .line 30
    const-wide/32 v4, 0xea60

    .line 31
    .line 32
    .line 33
    div-long/2addr v1, v4

    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    cmp-long v0, v1, v4

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "\u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0442\u043e"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide/16 v4, 0x3c

    .line 44
    .line 45
    cmp-long v0, v1, v4

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " \u043c\u0438\u043d \u043d\u0430\u0437\u0430\u0434"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-wide/16 v6, 0x5a0

    .line 68
    .line 69
    cmp-long v0, v1, v6

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    div-long/2addr v1, v4

    .line 79
    const-string v4, " \u0447 \u043d\u0430\u0437\u0430\u0434"

    .line 80
    .line 81
    :goto_0
    invoke-static {v0, v1, v2, v4}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    div-long/2addr v1, v6

    .line 92
    const-string v4, " \u0434\u043d \u043d\u0430\u0437\u0430\u0434"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string v0, "\u0432\u0440\u0435\u043c\u044f \u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u043e"

    .line 96
    .line 97
    :goto_1
    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const-string v1, ", \u0436\u0434\u0451\u0442 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-string v1, ""

    .line 107
    .line 108
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    new-array v4, v3, [C

    .line 115
    .line 116
    const/16 v5, 0x7c

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    aput-char v5, v4, v6

    .line 120
    .line 121
    const/4 v5, 0x6

    .line 122
    invoke-static {p0, v4, v5}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v6, 0x3

    .line 131
    if-ge v5, v6, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/lit8 v5, v5, -0x2

    .line 139
    .line 140
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v5, 0x3a

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ltg;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_3
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, "\n    \u2192 "

    .line 183
    .line 184
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object p0, p1, Lmf;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, "\n    "

    .line 193
    .line 194
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p0, ", \u043f\u043e\u043f\u044b\u0442\u043a\u0430 "

    .line 201
    .line 202
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget p0, p1, Lmf;->e:I

    .line 206
    .line 207
    if-ge p0, v3, :cond_7

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move v3, p0

    .line 211
    :goto_4
    invoke-static {v2, v3, v1}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_0
    check-cast v3, Leg;

    .line 217
    .line 218
    check-cast p1, Lhi1;

    .line 219
    .line 220
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :try_start_0
    invoke-virtual {v3, p1, v1, v2}, Leg;->L1(Lhi1;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    goto :goto_5

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    new-instance v0, Lhz0;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object p0, v0

    .line 242
    :goto_5
    const-wide/16 v0, 0x0

    .line 243
    .line 244
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    instance-of v1, p0, Lhz0;

    .line 249
    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    move-object p0, v0

    .line 253
    :cond_8
    check-cast p0, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    new-instance p0, Lxa0;

    .line 260
    .line 261
    iget-object v2, p1, Lhi1;->d:Ljava/lang/String;

    .line 262
    .line 263
    iget v3, p1, Lhi1;->e:I

    .line 264
    .line 265
    neg-double v0, v0

    .line 266
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    mul-double/2addr v0, v4

    .line 272
    double-to-int v0, v0

    .line 273
    iget p1, p1, Lhi1;->k:I

    .line 274
    .line 275
    const/16 v1, 0x3e8

    .line 276
    .line 277
    if-le p1, v1, :cond_9

    .line 278
    .line 279
    move p1, v1

    .line 280
    :cond_9
    add-int/2addr v0, p1

    .line 281
    invoke-direct {p0, v3, v0, v2}, Lxa0;-><init>(IILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_1
    move-object v4, v3

    .line 286
    check-cast v4, Lcom/example/nova/NovaVpnService;

    .line 287
    .line 288
    check-cast p1, Lhi1;

    .line 289
    .line 290
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v9, p1, Lhi1;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v10, p1, Lhi1;->d:Ljava/lang/String;

    .line 298
    .line 299
    iget v5, p1, Lhi1;->e:I

    .line 300
    .line 301
    iget-wide v6, p0, Lmn0;->e:J

    .line 302
    .line 303
    const-string v8, "wireguard"

    .line 304
    .line 305
    invoke-virtual/range {v4 .. v10}, Lcom/example/nova/NovaVpnService;->h3(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
