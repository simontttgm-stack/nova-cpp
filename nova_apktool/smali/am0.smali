.class public final synthetic Lam0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lp10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/LinkedHashSet;

.field public final synthetic f:Lcom/example/nova/NovaVpnService;

.field public final synthetic g:Ljava/util/LinkedHashSet;

.field public final synthetic h:Leg;

.field public final synthetic i:Lwx0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Lcom/example/nova/NovaVpnService;Ljava/util/LinkedHashSet;Leg;Lwx0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lam0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lam0;->e:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-object p2, p0, Lam0;->f:Lcom/example/nova/NovaVpnService;

    .line 6
    .line 7
    iput-object p3, p0, Lam0;->g:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iput-object p4, p0, Lam0;->h:Leg;

    .line 10
    .line 11
    iput-object p5, p0, Lam0;->i:Lwx0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lam0;->d:I

    .line 4
    .line 5
    sget-object v2, Lqc1;->a:Lqc1;

    .line 6
    .line 7
    const/16 v3, 0x40

    .line 8
    .line 9
    const-string v4, "success"

    .line 10
    .line 11
    iget-object v6, v0, Lam0;->i:Lwx0;

    .line 12
    .line 13
    iget-object v7, v0, Lam0;->g:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v8, v0, Lam0;->f:Lcom/example/nova/NovaVpnService;

    .line 16
    .line 17
    iget-object v9, v0, Lam0;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lao0;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object/from16 v11, p4

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-boolean v11, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v11, v1, Lao0;->b:I

    .line 50
    .line 51
    iget-object v12, v1, Lao0;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v1, Lao0;->c:Lno0;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v4, v13, Lno0;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11, v4, v12}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v10, v13, Lno0;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v13, Lno0;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v15, v1, Lao0;->a:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v18, v14

    .line 91
    .line 92
    iget v14, v1, Lao0;->b:I

    .line 93
    .line 94
    const/16 v23, 0x1

    .line 95
    .line 96
    iget-object v5, v1, Lao0;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    iget-object v5, v1, Lao0;->g:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v19, v15

    .line 109
    .line 110
    const/16 v15, 0x540

    .line 111
    .line 112
    iget-object v0, v0, Lam0;->h:Leg;

    .line 113
    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    move-object/from16 v22, v5

    .line 117
    .line 118
    move-object/from16 v17, v10

    .line 119
    .line 120
    invoke-static/range {v14 .. v22}, Leg;->G5(IILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-nez v9, :cond_0

    .line 124
    .line 125
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget v0, v6, Lwx0;->d:I

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    iput v0, v6, Lwx0;->d:I

    .line 133
    .line 134
    :cond_0
    iget v0, v6, Lwx0;->d:I

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "\u041d\u0430\u0439\u0434\u0435\u043d \u0440\u0430\u0431\u043e\u0447\u0438\u0439 SNI \u0434\u043b\u044f "

    .line 139
    .line 140
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v13, Lno0;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x3a

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, ": "

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lao0;->g:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move/from16 v3, v23

    .line 177
    .line 178
    invoke-virtual {v8, v0, v1, v3}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    :cond_1
    return-object v2

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lao0;

    .line 185
    .line 186
    move-object/from16 v5, p2

    .line 187
    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v10, p3

    .line 191
    .line 192
    check-cast v10, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-object/from16 v10, p4

    .line 198
    .line 199
    check-cast v10, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-boolean v10, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v10, v1, Lao0;->b:I

    .line 210
    .line 211
    iget-object v11, v1, Lao0;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v12, v1, Lao0;->c:Lno0;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_3

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->x(Lao0;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v4, v12, Lno0;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v10, v4, v11}, Lcom/example/nova/NovaVpnService;->m0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    iget-object v9, v12, Lno0;->b:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v13, v12, Lno0;->a:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v14, v1, Lao0;->a:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    iget v13, v1, Lao0;->b:I

    .line 253
    .line 254
    iget-object v15, v1, Lao0;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v15}, Lcom/example/nova/NovaVpnService;->J3(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    invoke-static {v1}, Lcom/example/nova/NovaVpnService;->i0(Lao0;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    iget-object v1, v1, Lao0;->g:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v18, v14

    .line 267
    .line 268
    const/16 v14, 0x540

    .line 269
    .line 270
    iget-object v15, v0, Lam0;->h:Leg;

    .line 271
    .line 272
    move-object/from16 v21, v1

    .line 273
    .line 274
    move-object/from16 v16, v9

    .line 275
    .line 276
    invoke-static/range {v13 .. v21}, Leg;->G5(IILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    if-nez v5, :cond_2

    .line 280
    .line 281
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget v0, v6, Lwx0;->d:I

    .line 285
    .line 286
    const/16 v23, 0x1

    .line 287
    .line 288
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    iput v0, v6, Lwx0;->d:I

    .line 291
    .line 292
    :cond_2
    iget v0, v6, Lwx0;->d:I

    .line 293
    .line 294
    const-string v1, "\u041d\u0430\u0439\u0434\u0435\u043d \u0440\u0430\u0431\u043e\u0447\u0438\u0439 \u043f\u043e\u0440\u0442 "

    .line 295
    .line 296
    const-string v4, " \u0434\u043b\u044f "

    .line 297
    .line 298
    invoke-static {v10, v1, v4}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v4, v12, Lno0;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v3, 0x1

    .line 318
    invoke-virtual {v8, v0, v1, v3}, Lcom/example/nova/NovaVpnService;->F(ILjava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    :cond_3
    return-object v2

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
