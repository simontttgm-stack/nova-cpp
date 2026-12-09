.class public abstract Lnq0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "https://raw.githubusercontent.com/confeden/nova_updates/main/opera_endpoints.json"

    .line 2
    .line 3
    const-string v1, "https://confeden.github.io/nova_updates/opera_endpoints.json"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lnq0;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string v0, "AM"

    .line 16
    .line 17
    const-string v1, "AS"

    .line 18
    .line 19
    const-string v2, "EU"

    .line 20
    .line 21
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lnq0;->b:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lnq0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    const/16 v1, 0x9c4

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "User-Agent"

    .line 34
    .line 35
    const-string v2, "NovaAndroid/1.35.1"

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0xc8

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    new-instance v2, Ljava/io/InputStreamReader;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/io/BufferedReader;

    .line 63
    .line 64
    const/16 v1, 0x2000

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {v0}, Lb70;->c0(Ljava/io/Reader;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    :catchall_2
    move-exception v2

    .line 85
    :try_start_4
    invoke-static {v0, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public static b(Leg;Lj10;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    new-instance v0, Ljf;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v0, v5, v3, v4}, Ljf;-><init>(IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Leg;->K(Lj10;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lnq0;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v0, "\u043d\u0435\u0442 \u043e\u0442\u0432\u0435\u0442\u0430"

    .line 25
    .line 26
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_14

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    sub-long/2addr v8, v3

    .line 43
    const-wide/16 v10, 0x1770

    .line 44
    .line 45
    cmp-long v8, v8, v10

    .line 46
    .line 47
    if-lez v8, :cond_0

    .line 48
    .line 49
    const-string v1, "\u041b\u0435\u043d\u0442\u0430 \u0430\u0434\u0440\u0435\u0441\u043e\u0432 Opera: \u0431\u044e\u0434\u0436\u0435\u0442 \u043e\u043f\u0440\u043e\u0441\u0430 \u0438\u0441\u0447\u0435\u0440\u043f\u0430\u043d, \u043e\u0441\u0442\u0430\u0432\u0448\u0438\u0435\u0441\u044f \u0430\u0434\u0440\u0435\u0441\u0430 \u043d\u0435 \u043f\u0440\u043e\u0431\u0443\u0435\u043c."

    .line 50
    .line 51
    invoke-interface {v2, v1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_0
    :try_start_0
    invoke-static {v7}, Lnq0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    sget-object v8, Lwv;->d:Lwv;

    .line 61
    .line 62
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    const-string v0, "regions"

    .line 68
    .line 69
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    :catch_0
    :cond_1
    move-wide/from16 v18, v3

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-static {v14, v13, v14}, Lhu;->y(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v13, 0x0

    .line 123
    :goto_2
    const-string v14, ""

    .line 124
    .line 125
    if-eqz v13, :cond_8

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    const/16 v9, 0x82c

    .line 132
    .line 133
    const-string v5, "AM"

    .line 134
    .line 135
    if-eq v15, v9, :cond_7

    .line 136
    .line 137
    const/16 v9, 0x832

    .line 138
    .line 139
    if-eq v15, v9, :cond_6

    .line 140
    .line 141
    const/16 v9, 0x8b0

    .line 142
    .line 143
    if-eq v15, v9, :cond_5

    .line 144
    .line 145
    const/16 v9, 0xa9e

    .line 146
    .line 147
    if-eq v15, v9, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const-string v9, "US"

    .line 151
    .line 152
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const-string v5, "EU"

    .line 160
    .line 161
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const-string v5, "AS"

    .line 169
    .line 170
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_9

    .line 182
    .line 183
    :cond_8
    :goto_3
    move-object v5, v14

    .line 184
    :cond_9
    sget-object v9, Lnq0;->b:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-nez v9, :cond_b

    .line 197
    .line 198
    :cond_a
    :goto_4
    const/4 v5, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_b
    invoke-static {}, Lc70;->n()Lz90;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    const/4 v15, 0x0

    .line 209
    :goto_5
    if-ge v15, v13, :cond_11

    .line 210
    .line 211
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    if-eqz v17, :cond_c

    .line 216
    .line 217
    invoke-static/range {v17 .. v17}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    goto :goto_6

    .line 226
    :cond_c
    const/16 v17, 0x0

    .line 227
    .line 228
    :goto_6
    if-nez v17, :cond_d

    .line 229
    .line 230
    move-object v10, v14

    .line 231
    :goto_7
    move-object/from16 v17, v0

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_d
    move-object/from16 v10, v17

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_8
    const-string v0, "http://"

    .line 238
    .line 239
    invoke-static {v10, v0}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v10, "https://"

    .line 244
    .line 245
    invoke-static {v0, v10}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/16 v10, 0x2f

    .line 250
    .line 251
    invoke-static {v0, v10}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v10, 0x3f

    .line 256
    .line 257
    invoke-static {v0, v10}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v10, 0x23

    .line 262
    .line 263
    invoke-static {v0, v10}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_f

    .line 272
    .line 273
    move-wide/from16 v18, v3

    .line 274
    .line 275
    :cond_e
    move-object v0, v14

    .line 276
    goto :goto_9

    .line 277
    :cond_f
    invoke-static {v0}, Lz51;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-static {v10}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    move-wide/from16 v18, v3

    .line 290
    .line 291
    const/4 v3, 0x2

    .line 292
    new-array v3, v3, [C

    .line 293
    .line 294
    fill-array-data v3, :array_0

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v3}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/16 v4, 0x3a

    .line 302
    .line 303
    invoke-static {v4, v0, v14}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-nez v10, :cond_e

    .line 330
    .line 331
    const/4 v10, 0x1

    .line 332
    if-gt v10, v0, :cond_e

    .line 333
    .line 334
    const/high16 v10, 0x10000

    .line 335
    .line 336
    if-ge v0, v10, :cond_e

    .line 337
    .line 338
    const-string v10, "^[a-zA-Z0-9.:-]+$"

    .line 339
    .line 340
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_e

    .line 356
    .line 357
    const-string v10, ".."

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-static {v3, v10, v4}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_e

    .line 365
    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v3, 0x3a

    .line 375
    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_9
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_10

    .line 391
    .line 392
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_10

    .line 397
    .line 398
    invoke-virtual {v12, v0}, Lz90;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    move-object/from16 v0, v17

    .line 404
    .line 405
    move-wide/from16 v3, v18

    .line 406
    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :cond_11
    move-object/from16 v17, v0

    .line 410
    .line 411
    move-wide/from16 v18, v3

    .line 412
    .line 413
    invoke-static {v12}, Lc70;->i(Lz90;)Lz90;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lz90;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_12

    .line 422
    .line 423
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_12
    move-object/from16 v0, v17

    .line 427
    .line 428
    move-wide/from16 v3, v18

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :goto_a
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_13

    .line 437
    .line 438
    const-string v0, "\u0444\u0430\u0439\u043b \u043f\u043e\u043b\u0443\u0447\u0435\u043d, \u043d\u043e \u0441\u043f\u0438\u0441\u043a\u0430 \u0430\u0434\u0440\u0435\u0441\u043e\u0432 \u0432 \u043d\u0451\u043c \u043d\u0435\u0442"

    .line 439
    .line 440
    :goto_b
    move-wide/from16 v3, v18

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_13
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v3, Lo;

    .line 450
    .line 451
    const/16 v4, 0xc

    .line 452
    .line 453
    invoke-direct {v3, v4, v1}, Lo;-><init>(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const/16 v4, 0x1e

    .line 457
    .line 458
    const-string v5, "; "

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-static {v0, v5, v6, v3, v4}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    new-instance v5, Ljf;

    .line 470
    .line 471
    const/4 v10, 0x1

    .line 472
    invoke-direct {v5, v10, v3, v4}, Ljf;-><init>(IJ)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v5}, Leg;->K(Lj10;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v3, "\u041b\u0435\u043d\u0442\u0430 \u0430\u0434\u0440\u0435\u0441\u043e\u0432 Opera \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0430 \u0438\u0437 "

    .line 481
    .line 482
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v3, ". "

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    return v10

    .line 504
    :catch_1
    move-exception v0

    .line 505
    move-wide/from16 v18, v3

    .line 506
    .line 507
    new-instance v3, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v4, ": "

    .line 524
    .line 525
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    goto :goto_b

    .line 540
    :cond_14
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v3, "\u041b\u0435\u043d\u0442\u0430 \u0430\u0434\u0440\u0435\u0441\u043e\u0432 Opera \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 ("

    .line 543
    .line 544
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v0, "). \u0420\u0430\u0431\u043e\u0442\u0430\u0435\u043c \u043d\u0430 \u0441\u0432\u043e\u0451\u043c \u043a\u044d\u0448\u0435 \u0438 discover."

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    return v16

    .line 565
    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method

.method public static c(Leg;ZLkq0;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lnq0;->d(Leg;Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    sget-object v1, Lnq0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance p1, Lbs;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {p1, p0, v0, p2}, Lbs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "nova-opera-feed"

    .line 28
    .line 29
    invoke-static {p0, p1}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {p0, p2}, Lnq0;->b(Leg;Lj10;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static d(Leg;Z)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "opera_endpoint_feed_attempt_at"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Leg;->p3(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/32 v4, 0xdbba0

    .line 12
    .line 13
    .line 14
    sub-long v4, v0, v4

    .line 15
    .line 16
    cmp-long v4, v4, v2

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-gtz v4, :cond_0

    .line 20
    .line 21
    cmp-long v2, v2, v0

    .line 22
    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    return v5

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const-string p1, "opera_endpoint_feed_synced_at"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Leg;->p3(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    const-wide/32 v3, 0xa4cb80

    .line 37
    .line 38
    .line 39
    sub-long v3, v0, v3

    .line 40
    .line 41
    cmp-long v3, v3, p0

    .line 42
    .line 43
    if-gtz v3, :cond_2

    .line 44
    .line 45
    cmp-long p0, p0, v0

    .line 46
    .line 47
    if-gtz p0, :cond_2

    .line 48
    .line 49
    move v5, v2

    .line 50
    :cond_2
    xor-int/lit8 p0, v5, 0x1

    .line 51
    .line 52
    return p0
.end method
