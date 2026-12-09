.class public Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lyl1;
.implements Lol;


# static fields
.field public static d:Ld01;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 p2, 0x1e

    .line 14
    .line 15
    if-lt p0, p2, :cond_0

    .line 16
    .line 17
    new-instance p0, Lv41;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Ld01;-><init>(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ld01;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p0, p1, p2}, Ld01;-><init>(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcg1;->v:Ljava/util/Set;

    .line 2
    .line 3
    :try_start_0
    const-string v0, "UTF-8"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "+"

    .line 13
    .line 14
    const-string v2, "%20"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    new-instance v1, Lhz0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v1, v0, Lhz0;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object p0, v0

    .line 35
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "+"

    .line 2
    .line 3
    const-string v1, "%2B"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lhz0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    nop

    .line 24
    instance-of v1, v0, Lhz0;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object p0, v0

    .line 30
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lfm1;->X(II)Ly60;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lw60;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    move-object v2, v0

    .line 20
    check-cast v2, Lx60;

    .line 21
    .line 22
    iget-boolean v3, v2, Lx60;->f:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lx60;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v3, Lcg1;->v:Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {v2}, Ld01;->e(Lorg/json/JSONObject;)Lcg1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v1
.end method

.method public static e(Lorg/json/JSONObject;)Lcg1;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "vless"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 v16, 0x0

    .line 18
    .line 19
    goto/16 :goto_14

    .line 20
    .line 21
    :cond_1
    const-string v2, "uuid"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v2, "server"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v2, "server_port"

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-gt v2, v7, :cond_0

    .line 54
    .line 55
    const/high16 v4, 0x10000

    .line 56
    .line 57
    if-ge v7, v4, :cond_0

    .line 58
    .line 59
    const-string v4, "tls"

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "reality"

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_0
    const-string v11, "enabled"

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-ne v13, v2, :cond_3

    .line 85
    .line 86
    move v13, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v13, v12

    .line 89
    :goto_1
    if-eqz v8, :cond_4

    .line 90
    .line 91
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-ne v14, v2, :cond_4

    .line 96
    .line 97
    move v14, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v14, v12

    .line 100
    :goto_2
    if-eqz v13, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    if-eqz v14, :cond_6

    .line 104
    .line 105
    :goto_3
    move-object v9, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const-string v4, "none"

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_4
    if-eqz v8, :cond_7

    .line 111
    .line 112
    const-string v4, "utls"

    .line 113
    .line 114
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/4 v4, 0x0

    .line 120
    :goto_5
    if-eqz v8, :cond_a

    .line 121
    .line 122
    const-string v13, "alpn"

    .line 123
    .line 124
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-eqz v13, :cond_a

    .line 129
    .line 130
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-static {v12, v14}, Lfm1;->X(II)Ly60;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14}, Lw60;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    :goto_6
    move-object v3, v14

    .line 150
    check-cast v3, Lx60;

    .line 151
    .line 152
    iget-boolean v2, v3, Lx60;->f:Z

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    invoke-virtual {v3}, Lx60;->nextInt()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lez v3, :cond_8

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move-object/from16 v2, v16

    .line 183
    .line 184
    :goto_7
    if-eqz v2, :cond_9

    .line 185
    .line 186
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_9
    const/4 v2, 0x1

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object/from16 v15, v16

    .line 194
    .line 195
    :cond_b
    if-nez v15, :cond_c

    .line 196
    .line 197
    sget-object v15, Lvv;->d:Lvv;

    .line 198
    .line 199
    :cond_c
    const-string v2, "transport"

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_d

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_8

    .line 212
    :cond_d
    move-object/from16 v1, v16

    .line 213
    .line 214
    :goto_8
    const-string v3, ""

    .line 215
    .line 216
    if-nez v1, :cond_e

    .line 217
    .line 218
    move-object v1, v3

    .line 219
    :cond_e
    if-eqz v2, :cond_f

    .line 220
    .line 221
    const-string v13, "headers"

    .line 222
    .line 223
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    goto :goto_9

    .line 228
    :cond_f
    move-object/from16 v13, v16

    .line 229
    .line 230
    :goto_9
    if-eqz v13, :cond_12

    .line 231
    .line 232
    const-string v14, "Host"

    .line 233
    .line 234
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    invoke-static/range {v18 .. v18}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    if-eqz v19, :cond_10

    .line 243
    .line 244
    const-string v12, "host"

    .line 245
    .line 246
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    :cond_10
    if-eqz v18, :cond_12

    .line 251
    .line 252
    invoke-static/range {v18 .. v18}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-eqz v12, :cond_12

    .line 261
    .line 262
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    if-eqz v18, :cond_13

    .line 267
    .line 268
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-eqz v12, :cond_11

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    goto :goto_a

    .line 280
    :cond_11
    move-object/from16 v12, v16

    .line 281
    .line 282
    :goto_a
    if-nez v12, :cond_13

    .line 283
    .line 284
    move-object v12, v3

    .line 285
    goto :goto_b

    .line 286
    :cond_12
    move-object/from16 v12, v16

    .line 287
    .line 288
    :cond_13
    :goto_b
    if-nez v12, :cond_14

    .line 289
    .line 290
    move-object v12, v3

    .line 291
    :cond_14
    const-string v13, "tag"

    .line 292
    .line 293
    invoke-static {v13, v0}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    if-eqz v8, :cond_15

    .line 298
    .line 299
    const-string v14, "server_name"

    .line 300
    .line 301
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    goto :goto_c

    .line 306
    :cond_15
    move-object/from16 v14, v16

    .line 307
    .line 308
    :goto_c
    if-nez v14, :cond_16

    .line 309
    .line 310
    move-object v14, v3

    .line 311
    :cond_16
    invoke-static {v14}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    move-object/from16 v18, v1

    .line 320
    .line 321
    if-eqz v4, :cond_18

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_17

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_17
    move-object/from16 v4, v16

    .line 332
    .line 333
    :goto_d
    if-eqz v4, :cond_18

    .line 334
    .line 335
    const-string v1, "fingerprint"

    .line 336
    .line 337
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_e

    .line 342
    :cond_18
    move-object/from16 v1, v16

    .line 343
    .line 344
    :goto_e
    if-nez v1, :cond_19

    .line 345
    .line 346
    move-object v1, v3

    .line 347
    :cond_19
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    const-string v4, "insecure"

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-virtual {v8, v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    const/4 v8, 0x1

    .line 365
    if-ne v4, v8, :cond_1b

    .line 366
    .line 367
    move v11, v8

    .line 368
    goto :goto_f

    .line 369
    :cond_1a
    const/4 v11, 0x0

    .line 370
    :cond_1b
    :goto_f
    if-eqz v10, :cond_1c

    .line 371
    .line 372
    const-string v4, "public_key"

    .line 373
    .line 374
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_10

    .line 379
    :cond_1c
    move-object/from16 v4, v16

    .line 380
    .line 381
    :goto_10
    if-nez v4, :cond_1d

    .line 382
    .line 383
    move-object v4, v3

    .line 384
    :cond_1d
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v10, :cond_1e

    .line 393
    .line 394
    const-string v8, "short_id"

    .line 395
    .line 396
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    goto :goto_11

    .line 401
    :cond_1e
    move-object/from16 v8, v16

    .line 402
    .line 403
    :goto_11
    if-nez v8, :cond_1f

    .line 404
    .line 405
    move-object v8, v3

    .line 406
    :cond_1f
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static/range {v18 .. v18}, Ld01;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v17

    .line 418
    if-eqz v2, :cond_20

    .line 419
    .line 420
    const-string v10, "path"

    .line 421
    .line 422
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    goto :goto_12

    .line 427
    :cond_20
    move-object/from16 v10, v16

    .line 428
    .line 429
    :goto_12
    if-nez v10, :cond_21

    .line 430
    .line 431
    move-object v10, v3

    .line 432
    :cond_21
    invoke-static {v10}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v18

    .line 440
    if-eqz v2, :cond_22

    .line 441
    .line 442
    const-string v10, "service_name"

    .line 443
    .line 444
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v16, v2

    .line 449
    .line 450
    :cond_22
    if-nez v16, :cond_23

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_23
    move-object/from16 v3, v16

    .line 454
    .line 455
    :goto_13
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v20

    .line 463
    const-string v2, "flow"

    .line 464
    .line 465
    invoke-static {v2, v0}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v23

    .line 469
    move-object v10, v14

    .line 470
    move-object v14, v4

    .line 471
    new-instance v4, Lcg1;

    .line 472
    .line 473
    const-string v16, ""

    .line 474
    .line 475
    sget-object v25, Lwv;->d:Lwv;

    .line 476
    .line 477
    const-string v24, "none"

    .line 478
    .line 479
    move-object/from16 v21, v16

    .line 480
    .line 481
    move-object/from16 v22, v16

    .line 482
    .line 483
    move-object/from16 v19, v15

    .line 484
    .line 485
    move-object v15, v8

    .line 486
    move-object v8, v13

    .line 487
    move v13, v11

    .line 488
    move-object/from16 v11, v19

    .line 489
    .line 490
    move-object/from16 v19, v12

    .line 491
    .line 492
    move-object v12, v1

    .line 493
    invoke-direct/range {v4 .. v25}, Lcg1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 494
    .line 495
    .line 496
    return-object v4

    .line 497
    :goto_14
    return-object v16
.end method

.method public static f(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0, p0}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {v1, v0, v1}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "ws"

    .line 16
    .line 17
    const-string v4, "kcp"

    .line 18
    .line 19
    const-string v5, "tcp"

    .line 20
    .line 21
    const-string v6, "http"

    .line 22
    .line 23
    const-string v7, "xhttp"

    .line 24
    .line 25
    sparse-switch v2, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    const-string v2, "splithttp"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v7

    .line 47
    :sswitch_2
    const-string v2, "mkcp"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    const-string v2, "raw"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object v4

    .line 87
    :sswitch_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_8
    const-string v2, "h2"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-object v6

    .line 104
    :sswitch_9
    const-string v2, ""

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return-object v5

    .line 114
    :sswitch_a
    const-string v2, "websocket"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-object v3

    .line 124
    :sswitch_b
    const-string v2, "httpupgrade"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    :goto_0
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_5
    return-object v2

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x3e11976c -> :sswitch_b
        -0xdaee439 -> :sswitch_a
        0x0 -> :sswitch_9
        0xcca -> :sswitch_8
        0xedc -> :sswitch_7
        0x19e18 -> :sswitch_6
        0x1b828 -> :sswitch_5
        0x1bfe1 -> :sswitch_4
        0x310888 -> :sswitch_3
        0x332a8b -> :sswitch_2
        0x6cc0d00 -> :sswitch_1
        0x182306a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Ljava/lang/String;)Lcg1;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, " "

    .line 13
    .line 14
    const-string v2, "%20"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "|"

    .line 21
    .line 22
    const-string v2, "%7C"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string v2, "vless://"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_f

    .line 39
    .line 40
    :cond_0
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x23

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x6

    .line 50
    invoke-static {v0, v2, v4, v5}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v6, ""

    .line 55
    .line 56
    if-ltz v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v7, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Ld01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v12, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v12, v6

    .line 71
    :goto_0
    if-ltz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    const/16 v2, 0x3f

    .line 78
    .line 79
    invoke-static {v0, v2, v4, v5}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ltz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v7, v0

    .line 91
    :goto_1
    if-ltz v2, :cond_4

    .line 92
    .line 93
    add-int/2addr v2, v1

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v0, v6

    .line 100
    :goto_2
    const/16 v2, 0x40

    .line 101
    .line 102
    invoke-static {v7, v2, v4, v5}, Lz51;->x0(Ljava/lang/String;CII)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-gtz v2, :cond_5

    .line 107
    .line 108
    goto/16 :goto_f

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v7, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8}, Ld01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :cond_6
    add-int/2addr v2, v1

    .line 135
    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v7, 0x2f

    .line 148
    .line 149
    invoke-static {v2, v7}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v7, "["

    .line 154
    .line 155
    invoke-static {v2, v4, v7}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const/16 v8, 0xa

    .line 160
    .line 161
    if-eqz v7, :cond_a

    .line 162
    .line 163
    const/16 v7, 0x5d

    .line 164
    .line 165
    invoke-static {v2, v7, v4, v5}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-gez v7, :cond_8

    .line 170
    .line 171
    :cond_7
    :goto_3
    move-object v7, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    add-int/2addr v7, v1

    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v7, ":"

    .line 183
    .line 184
    invoke-static {v2, v4, v7}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_9

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v8, v2}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    new-instance v7, Lpr0;

    .line 202
    .line 203
    invoke-direct {v7, v10, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    const/16 v7, 0x3a

    .line 208
    .line 209
    invoke-static {v2, v7, v4, v5}, Lz51;->x0(Ljava/lang/String;CII)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-gtz v7, :cond_b

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    add-int/lit8 v10, v7, 0x1

    .line 217
    .line 218
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v8, v10}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v10, :cond_7

    .line 227
    .line 228
    invoke-virtual {v2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v7, Lpr0;

    .line 233
    .line 234
    invoke-direct {v7, v2, v10}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    if-nez v7, :cond_c

    .line 238
    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :cond_c
    iget-object v2, v7, Lpr0;->d:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v10, v2

    .line 244
    check-cast v10, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v7, Lpr0;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_1b

    .line 259
    .line 260
    if-gt v1, v11, :cond_1b

    .line 261
    .line 262
    const/high16 v2, 0x10000

    .line 263
    .line 264
    if-ge v11, v2, :cond_1b

    .line 265
    .line 266
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    sget-object v0, Lwv;->d:Lwv;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    new-array v3, v1, [C

    .line 281
    .line 282
    const/16 v7, 0x26

    .line 283
    .line 284
    aput-char v7, v3, v4

    .line 285
    .line 286
    invoke-static {v0, v3, v5}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_11

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-nez v7, :cond_e

    .line 311
    .line 312
    const/16 v7, 0x3d

    .line 313
    .line 314
    invoke-static {v3, v7, v4, v5}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-ltz v7, :cond_f

    .line 319
    .line 320
    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    goto :goto_6

    .line 325
    :cond_f
    move-object v13, v3

    .line 326
    :goto_6
    if-ltz v7, :cond_10

    .line 327
    .line 328
    add-int/lit8 v7, v7, 0x1

    .line 329
    .line 330
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    goto :goto_7

    .line 335
    :cond_10
    move-object v3, v6

    .line 336
    :goto_7
    invoke-static {v13}, Ld01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 341
    .line 342
    invoke-static {v13, v7, v13}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v3}, Ld01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_11
    move-object v0, v2

    .line 355
    :goto_8
    const-string v2, "security"

    .line 356
    .line 357
    filled-new-array {v2}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v0, v2}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const-string v6, "none"

    .line 370
    .line 371
    if-eqz v3, :cond_12

    .line 372
    .line 373
    move-object v2, v6

    .line 374
    :cond_12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 375
    .line 376
    invoke-static {v3, v2, v3}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    const-string v2, "type"

    .line 381
    .line 382
    filled-new-array {v2}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v0, v2}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2}, Ld01;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v21

    .line 394
    const-string v2, "alpn"

    .line 395
    .line 396
    filled-new-array {v2}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v0, v2}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-string v3, "sni"

    .line 405
    .line 406
    const-string v7, "peer"

    .line 407
    .line 408
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v0, v3}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    new-array v3, v1, [C

    .line 417
    .line 418
    const/16 v7, 0x2c

    .line 419
    .line 420
    aput-char v7, v3, v4

    .line 421
    .line 422
    invoke-static {v2, v3, v5}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v2, v8}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_13

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v5, v3}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_13
    new-instance v15, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    move v5, v4

    .line 465
    :cond_14
    :goto_a
    if-ge v5, v2, :cond_15

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    add-int/lit8 v5, v5, 0x1

    .line 472
    .line 473
    move-object v8, v7

    .line 474
    check-cast v8, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-nez v8, :cond_14

    .line 481
    .line 482
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_15
    const-string v2, "fp"

    .line 487
    .line 488
    filled-new-array {v2}, [Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v0, v2}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v16

    .line 496
    const-string v2, "allowinsecure"

    .line 497
    .line 498
    filled-new-array {v2}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v0, v2}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v3, "1"

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_17

    .line 513
    .line 514
    const-string v3, "true"

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_16

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_16
    move/from16 v17, v4

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_17
    :goto_b
    move/from16 v17, v1

    .line 527
    .line 528
    :goto_c
    const-string v1, "pbk"

    .line 529
    .line 530
    filled-new-array {v1}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    const-string v1, "sid"

    .line 539
    .line 540
    filled-new-array {v1}, [Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    const-string v1, "spx"

    .line 549
    .line 550
    filled-new-array {v1}, [Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    const-string v1, "path"

    .line 559
    .line 560
    filled-new-array {v1}, [Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v22

    .line 568
    const-string v1, "host"

    .line 569
    .line 570
    filled-new-array {v1}, [Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v23

    .line 578
    const-string v1, "servicename"

    .line 579
    .line 580
    filled-new-array {v1}, [Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v24

    .line 588
    const-string v1, "mode"

    .line 589
    .line 590
    filled-new-array {v1}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v25

    .line 598
    const-string v1, "headertype"

    .line 599
    .line 600
    filled-new-array {v1}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v26

    .line 608
    const-string v1, "flow"

    .line 609
    .line 610
    filled-new-array {v1}, [Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v27

    .line 618
    const-string v1, "encryption"

    .line 619
    .line 620
    filled-new-array {v1}, [Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v0, v1}, Ld01;->j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_18

    .line 633
    .line 634
    move-object/from16 v28, v6

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_18
    move-object/from16 v28, v1

    .line 638
    .line 639
    :goto_d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 640
    .line 641
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_1a

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ljava/util/Map$Entry;

    .line 663
    .line 664
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Ljava/lang/String;

    .line 669
    .line 670
    sget-object v4, Lcg1;->v:Ljava/util/Set;

    .line 671
    .line 672
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_19

    .line 677
    .line 678
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_1a
    new-instance v8, Lcg1;

    .line 691
    .line 692
    move-object/from16 v29, v1

    .line 693
    .line 694
    invoke-direct/range {v8 .. v29}, Lcg1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 695
    .line 696
    .line 697
    return-object v8

    .line 698
    :cond_1b
    :goto_f
    return-object v3
.end method

.method public static final varargs j(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v2

    .line 23
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string p0, ""

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 3

    .line 1
    array-length p0, p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length p0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p0, :cond_1

    .line 10
    .line 11
    aget-byte v2, p1, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    int-to-char v2, v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
