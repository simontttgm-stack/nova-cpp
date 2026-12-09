.class public abstract Las;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Set;

.field public static volatile c:Z

.field public static final d:Ljava/util/LinkedHashMap;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Las;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "cloudflare-2"

    .line 9
    .line 10
    const-string v1, "owner-doh"

    .line 11
    .line 12
    const-string v2, "owner-dot"

    .line 13
    .line 14
    const-string v3, "cloudflare"

    .line 15
    .line 16
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Las;->b:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Lpr0;

    .line 27
    .line 28
    const-string v1, "comss"

    .line 29
    .line 30
    const-string v2, "https://dns.comss.one/dns-query"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lpr0;

    .line 36
    .line 37
    const-string v2, "geohide"

    .line 38
    .line 39
    const-string v4, "https://geohide.ru/dns-query"

    .line 40
    .line 41
    invoke-direct {v1, v2, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lpr0;

    .line 45
    .line 46
    const-string v4, "https://cloudflare-dns.com/dns-query"

    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lpr0;

    .line 52
    .line 53
    const-string v4, "google"

    .line 54
    .line 55
    const-string v5, "https://dns.google/dns-query"

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v1, v2, v3}, [Lpr0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-static {v2}, Lce0;->G0(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lce0;->H0(Ljava/util/AbstractMap;[Lpr0;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Las;->d:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Lur;

    .line 2
    .line 3
    sget-object v4, Los0;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x30

    .line 7
    .line 8
    const-string v1, "owner"

    .line 9
    .line 10
    sget-object v2, Lsr;->g:Lsr;

    .line 11
    .line 12
    const-string v3, "dns.dns-ai.ru"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lur;-><init>(Ljava/lang/String;Lsr;Ljava/lang/String;Ljava/util/List;Ltr;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lur;

    .line 18
    .line 19
    sget-object v6, Ltr;->f:Ltr;

    .line 20
    .line 21
    const/16 v7, 0x18

    .line 22
    .line 23
    const-string v2, "cf"

    .line 24
    .line 25
    sget-object v3, Lsr;->e:Lsr;

    .line 26
    .line 27
    const-string v4, "https://cf.dns-ai.ru/dns-query"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lur;-><init>(Ljava/lang/String;Lsr;Ljava/lang/String;Ljava/util/List;Ltr;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lur;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x38

    .line 36
    .line 37
    const-string v3, "provider"

    .line 38
    .line 39
    sget-object v4, Lsr;->h:Lsr;

    .line 40
    .line 41
    const-string v5, "provider"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Lur;-><init>(Ljava/lang/String;Lsr;Ljava/lang/String;Ljava/util/List;Ltr;I)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1, v2}, [Lur;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lzr;
    .locals 26

    .line 1
    sget-object v5, Ltr;->e:Ltr;

    .line 2
    .line 3
    sget-object v1, Lrr;->g:Lrr;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Landroid/util/AtomicFile;

    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    const-string v4, "dns_rules.json"

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 34
    :goto_1
    const/4 v8, 0x1

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v0, Lzr;

    .line 38
    .line 39
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v2, v1, v8}, Lzr;-><init>(Ljava/util/List;Lrr;Z)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Lbe;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v3, Lhz0;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v3

    .line 68
    :goto_2
    nop

    .line 69
    instance-of v3, v0, Lhz0;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ".bak"

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v0, 0x0

    .line 122
    :goto_3
    if-eqz v0, :cond_6

    .line 123
    .line 124
    sget-object v2, Lbe;->a:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-static {v0, v2}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v0, 0x0

    .line 134
    goto :goto_5

    .line 135
    :goto_4
    new-instance v2, Lhz0;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v2

    .line 141
    :goto_5
    nop

    .line 142
    instance-of v2, v0, Lhz0;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    :cond_8
    if-eqz v0, :cond_55

    .line 150
    .line 151
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    goto/16 :goto_2e

    .line 158
    .line 159
    :cond_9
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    new-instance v2, Lhz0;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_6
    instance-of v0, v2, Lhz0;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    :cond_a
    move-object v9, v2

    .line 177
    check-cast v9, Lorg/json/JSONObject;

    .line 178
    .line 179
    if-nez v9, :cond_b

    .line 180
    .line 181
    new-instance v0, Lzr;

    .line 182
    .line 183
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v0, v2, v1, v8}, Lzr;-><init>(Ljava/util/List;Lrr;Z)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_b
    const-string v0, "rules"

    .line 192
    .line 193
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {}, Lc70;->n()Lz90;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    const/4 v2, 0x0

    .line 209
    :goto_7
    const/4 v3, 0x0

    .line 210
    :goto_8
    const-string v11, "enabled"

    .line 211
    .line 212
    if-ge v3, v2, :cond_23

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-nez v12, :cond_d

    .line 222
    .line 223
    move-object/from16 v25, v0

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    goto/16 :goto_16

    .line 228
    .line 229
    :cond_d
    const-string v13, "kind"

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 239
    .line 240
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    const-string v15, "doh"

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const-string v7, "dot"

    .line 256
    .line 257
    const-string v10, "auto"

    .line 258
    .line 259
    sparse-switch v14, :sswitch_data_0

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :sswitch_0
    const-string v14, "plain"

    .line 264
    .line 265
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-nez v13, :cond_e

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_e
    sget-object v13, Lsr;->d:Lsr;

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :sswitch_1
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-nez v13, :cond_f

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_f
    sget-object v13, Lsr;->g:Lsr;

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :sswitch_2
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-nez v13, :cond_10

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_10
    sget-object v13, Lsr;->f:Lsr;

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :sswitch_3
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_11

    .line 300
    .line 301
    sget-object v13, Lsr;->e:Lsr;

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :sswitch_4
    const-string v14, "provider"

    .line 305
    .line 306
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-nez v13, :cond_12

    .line 311
    .line 312
    :cond_11
    :goto_9
    move-object/from16 v25, v0

    .line 313
    .line 314
    move-object/from16 v0, v16

    .line 315
    .line 316
    goto/16 :goto_15

    .line 317
    .line 318
    :cond_12
    sget-object v13, Lsr;->h:Lsr;

    .line 319
    .line 320
    :goto_a
    const-string v14, "value"

    .line 321
    .line 322
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-static {v13, v14}, Lgb;->S(Lsr;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    if-nez v20, :cond_13

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_13
    const-string v14, "bootstrap"

    .line 334
    .line 335
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {}, Lc70;->n()Lz90;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-eqz v14, :cond_14

    .line 344
    .line 345
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    move/from16 v4, v17

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_14
    const/4 v4, 0x0

    .line 353
    :goto_b
    const/4 v6, 0x0

    .line 354
    :goto_c
    if-ge v6, v4, :cond_16

    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    move-object/from16 v25, v0

    .line 364
    .line 365
    invoke-static/range {v19 .. v19}, Lgb;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_15

    .line 370
    .line 371
    invoke-virtual {v8, v0}, Lz90;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    move-object/from16 v0, v25

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_16
    move-object/from16 v25, v0

    .line 380
    .line 381
    invoke-static {v8}, Lc70;->i(Lz90;)Lz90;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_1d

    .line 390
    .line 391
    const/4 v6, 0x3

    .line 392
    if-eq v4, v6, :cond_1d

    .line 393
    .line 394
    const/4 v6, 0x4

    .line 395
    if-eq v4, v6, :cond_1d

    .line 396
    .line 397
    sget-object v4, Ltr;->d:Lpi;

    .line 398
    .line 399
    const-string v6, "transport"

    .line 400
    .line 401
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    if-eqz v6, :cond_17

    .line 409
    .line 410
    invoke-static {v6}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-eqz v4, :cond_17

    .line 419
    .line 420
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_17
    move-object/from16 v4, v16

    .line 431
    .line 432
    :goto_d
    if-eqz v4, :cond_1b

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    sparse-switch v6, :sswitch_data_1

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :sswitch_5
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_1a

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :sswitch_6
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_18

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_18
    sget-object v4, Ltr;->g:Ltr;

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :sswitch_7
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_19

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_19
    sget-object v4, Ltr;->f:Ltr;

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :sswitch_8
    const-string v6, "any"

    .line 470
    .line 471
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_1b

    .line 476
    .line 477
    :cond_1a
    move-object v4, v5

    .line 478
    goto :goto_f

    .line 479
    :cond_1b
    :goto_e
    move-object/from16 v4, v16

    .line 480
    .line 481
    :goto_f
    if-nez v4, :cond_1c

    .line 482
    .line 483
    invoke-static {v13}, Lpi;->k(Lsr;)Ltr;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    :cond_1c
    :goto_10
    move-object/from16 v23, v4

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1d
    sget-object v4, Ltr;->d:Lpi;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Lpi;->k(Lsr;)Ltr;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    goto :goto_10

    .line 500
    :goto_11
    const-string v4, "id"

    .line 501
    .line 502
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-nez v6, :cond_1e

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_1e
    move-object/from16 v4, v16

    .line 517
    .line 518
    :goto_12
    if-nez v4, :cond_1f

    .line 519
    .line 520
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    :cond_1f
    move-object/from16 v18, v4

    .line 532
    .line 533
    invoke-static {v0}, Ltg;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v21

    .line 537
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_21

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    invoke-virtual {v12, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_20

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_20
    const/16 v22, 0x0

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_21
    :goto_13
    const/16 v22, 0x1

    .line 555
    .line 556
    :goto_14
    new-instance v17, Lur;

    .line 557
    .line 558
    move-object/from16 v19, v13

    .line 559
    .line 560
    invoke-direct/range {v17 .. v23}, Lur;-><init>(Ljava/lang/String;Lsr;Ljava/lang/String;Ljava/util/List;ZLtr;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, v17

    .line 564
    .line 565
    :goto_15
    if-eqz v0, :cond_22

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Lz90;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_22
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 571
    .line 572
    move-object/from16 v0, v25

    .line 573
    .line 574
    const/4 v8, 0x1

    .line 575
    goto/16 :goto_8

    .line 576
    .line 577
    :cond_23
    const/16 v16, 0x0

    .line 578
    .line 579
    invoke-static {v1}, Lc70;->i(Lz90;)Lz90;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_25

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    invoke-virtual {v9, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_24

    .line 595
    .line 596
    goto :goto_17

    .line 597
    :cond_24
    const/4 v7, 0x0

    .line 598
    goto :goto_18

    .line 599
    :cond_25
    :goto_17
    const/4 v7, 0x1

    .line 600
    :goto_18
    invoke-virtual {v0}, Lz90;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const-string v8, "route_mode"

    .line 605
    .line 606
    if-eqz v1, :cond_26

    .line 607
    .line 608
    new-instance v0, Lzr;

    .line 609
    .line 610
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget-object v2, Lrr;->d:Lpi;

    .line 615
    .line 616
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Lpi;->t(Ljava/lang/String;)Lrr;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-direct {v0, v1, v2, v7}, Lzr;-><init>(Ljava/util/List;Lrr;Z)V

    .line 628
    .line 629
    .line 630
    return-object v0

    .line 631
    :cond_26
    const-string v1, "version"

    .line 632
    .line 633
    const/4 v4, 0x1

    .line 634
    invoke-virtual {v9, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    const/16 v1, 0xa

    .line 639
    .line 640
    const/4 v6, 0x3

    .line 641
    if-ge v10, v6, :cond_32

    .line 642
    .line 643
    sget-object v2, Las;->b:Ljava/util/Set;

    .line 644
    .line 645
    new-instance v3, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-virtual {v0, v4}, Lz90;->listIterator(I)Ljava/util/ListIterator;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    :cond_27
    :goto_19
    move-object v4, v6

    .line 656
    check-cast v4, Lx90;

    .line 657
    .line 658
    invoke-virtual {v4}, Lx90;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    if-eqz v11, :cond_28

    .line 663
    .line 664
    invoke-virtual {v4}, Lx90;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    move-object v11, v4

    .line 669
    check-cast v11, Lur;

    .line 670
    .line 671
    iget-object v12, v11, Lur;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    if-nez v12, :cond_27

    .line 678
    .line 679
    invoke-virtual {v11}, Lur;->b()Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-eqz v11, :cond_27

    .line 684
    .line 685
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_19

    .line 689
    :cond_28
    invoke-virtual {v0}, Lz90;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_29

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    goto :goto_1b

    .line 698
    :cond_29
    const/4 v11, 0x0

    .line 699
    invoke-virtual {v0, v11}, Lz90;->listIterator(I)Ljava/util/ListIterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move v4, v11

    .line 704
    :cond_2a
    :goto_1a
    move-object v6, v0

    .line 705
    check-cast v6, Lx90;

    .line 706
    .line 707
    invoke-virtual {v6}, Lx90;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    if-eqz v12, :cond_2c

    .line 712
    .line 713
    invoke-virtual {v6}, Lx90;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lur;

    .line 718
    .line 719
    iget-object v12, v6, Lur;->a:Ljava/lang/String;

    .line 720
    .line 721
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    if-nez v12, :cond_2a

    .line 726
    .line 727
    invoke-virtual {v6}, Lur;->b()Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-nez v6, :cond_2a

    .line 732
    .line 733
    add-int/lit8 v4, v4, 0x1

    .line 734
    .line 735
    if-ltz v4, :cond_2b

    .line 736
    .line 737
    goto :goto_1a

    .line 738
    :cond_2b
    invoke-static {}, Lug;->K0()V

    .line 739
    .line 740
    .line 741
    throw v16

    .line 742
    :cond_2c
    :goto_1b
    if-lez v4, :cond_2d

    .line 743
    .line 744
    sget-object v0, Ldc0;->a:Ldc0;

    .line 745
    .line 746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v6, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u0430: \u043f\u0440\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0438 \u0441\u043f\u0438\u0441\u043a\u0430 \u0443\u0431\u0440\u0430\u043d\u044b "

    .line 749
    .line 750
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v4, " \u043e\u0442\u043a\u0440\u044b\u0442\u044b\u0445 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u0430 \u2014 \u043d\u0435\u0437\u0430\u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u043c \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430, \u0438 \u043e\u043d \u0432\u044b\u043a\u043b\u044e\u0447\u0430\u0435\u0442\u0441\u044f \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u043e."

    .line 757
    .line 758
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_2d
    invoke-static {v3, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-static {v0}, Lce0;->G0(I)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    const/16 v2, 0x10

    .line 777
    .line 778
    if-ge v0, v2, :cond_2e

    .line 779
    .line 780
    move v0, v2

    .line 781
    :cond_2e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    move v4, v11

    .line 791
    :goto_1c
    if-ge v4, v0, :cond_2f

    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    add-int/lit8 v4, v4, 0x1

    .line 798
    .line 799
    move-object v12, v6

    .line 800
    check-cast v12, Lur;

    .line 801
    .line 802
    iget-object v12, v12, Lur;->c:Ljava/lang/String;

    .line 803
    .line 804
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 805
    .line 806
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-interface {v2, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    goto :goto_1c

    .line 817
    :cond_2f
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v4, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :cond_30
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-eqz v6, :cond_31

    .line 835
    .line 836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    move-object v12, v6

    .line 841
    check-cast v12, Lur;

    .line 842
    .line 843
    iget-object v12, v12, Lur;->c:Ljava/lang/String;

    .line 844
    .line 845
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 846
    .line 847
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    if-nez v12, :cond_30

    .line 859
    .line 860
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_1d

    .line 864
    :cond_31
    invoke-static {v3, v4}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_1e
    move-object v12, v0

    .line 869
    const/4 v6, 0x4

    .line 870
    goto :goto_1f

    .line 871
    :cond_32
    const/4 v11, 0x0

    .line 872
    goto :goto_1e

    .line 873
    :goto_1f
    if-ge v10, v6, :cond_3f

    .line 874
    .line 875
    new-instance v13, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-static {v12, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_39

    .line 893
    .line 894
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lur;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lur;->b()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_38

    .line 908
    .line 909
    iget-object v1, v0, Lur;->f:Ltr;

    .line 910
    .line 911
    if-ne v1, v5, :cond_33

    .line 912
    .line 913
    goto :goto_22

    .line 914
    :cond_33
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_35

    .line 927
    .line 928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object v3, v2

    .line 933
    check-cast v3, Lur;

    .line 934
    .line 935
    iget-object v3, v3, Lur;->a:Ljava/lang/String;

    .line 936
    .line 937
    iget-object v4, v0, Lur;->a:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v3, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v3, :cond_34

    .line 944
    .line 945
    goto :goto_21

    .line 946
    :cond_35
    move-object/from16 v2, v16

    .line 947
    .line 948
    :goto_21
    check-cast v2, Lur;

    .line 949
    .line 950
    if-nez v2, :cond_36

    .line 951
    .line 952
    goto :goto_22

    .line 953
    :cond_36
    iget-object v1, v0, Lur;->c:Ljava/lang/String;

    .line 954
    .line 955
    iget-object v2, v2, Lur;->c:Ljava/lang/String;

    .line 956
    .line 957
    invoke-static {v1, v2}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-nez v1, :cond_37

    .line 962
    .line 963
    goto :goto_22

    .line 964
    :cond_37
    const/4 v4, 0x0

    .line 965
    const/16 v6, 0x1f

    .line 966
    .line 967
    const/4 v1, 0x0

    .line 968
    const/4 v2, 0x0

    .line 969
    const/4 v3, 0x0

    .line 970
    invoke-static/range {v0 .. v6}, Lur;->a(Lur;Lsr;Ljava/lang/String;Ljava/util/List;ZLtr;I)Lur;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    :cond_38
    :goto_22
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    goto :goto_20

    .line 978
    :cond_39
    invoke-static {v13}, Lug;->E0(Ljava/util/Collection;)Ly60;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    instance-of v1, v0, Ljava/util/Collection;

    .line 983
    .line 984
    if-eqz v1, :cond_3a

    .line 985
    .line 986
    move-object v1, v0

    .line 987
    check-cast v1, Ljava/util/Collection;

    .line 988
    .line 989
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_3a

    .line 994
    .line 995
    move v4, v11

    .line 996
    goto :goto_24

    .line 997
    :cond_3a
    invoke-virtual {v0}, Lw60;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    move v4, v11

    .line 1002
    :cond_3b
    :goto_23
    move-object v1, v0

    .line 1003
    check-cast v1, Lx60;

    .line 1004
    .line 1005
    iget-boolean v2, v1, Lx60;->f:Z

    .line 1006
    .line 1007
    if-eqz v2, :cond_3d

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lx60;->nextInt()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-nez v1, :cond_3b

    .line 1026
    .line 1027
    add-int/lit8 v4, v4, 0x1

    .line 1028
    .line 1029
    if-ltz v4, :cond_3c

    .line 1030
    .line 1031
    goto :goto_23

    .line 1032
    :cond_3c
    invoke-static {}, Lug;->K0()V

    .line 1033
    .line 1034
    .line 1035
    throw v16

    .line 1036
    :cond_3d
    :goto_24
    if-lez v4, :cond_3e

    .line 1037
    .line 1038
    sget-boolean v0, Las;->g:Z

    .line 1039
    .line 1040
    if-nez v0, :cond_3e

    .line 1041
    .line 1042
    const/16 v24, 0x1

    .line 1043
    .line 1044
    sput-boolean v24, Las;->g:Z

    .line 1045
    .line 1046
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1047
    .line 1048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    const-string v2, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u0430: "

    .line 1051
    .line 1052
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v2, " \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0445 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u0430 \u043f\u0435\u0440\u0435\u0432\u0435\u0434\u0435\u043d\u044b \u043d\u0430 \u0430\u0432\u0442\u043e\u0432\u044b\u0431\u043e\u0440 \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442\u0430 \u2014 DoH \u0438\u043b\u0438 DoT, \u0447\u0442\u043e \u0431\u044b\u0441\u0442\u0440\u0435\u0435."

    .line 1059
    .line 1060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_3e
    move-object v12, v13

    .line 1071
    :cond_3f
    const/4 v0, 0x5

    .line 1072
    if-ge v10, v0, :cond_43

    .line 1073
    .line 1074
    new-instance v0, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_41

    .line 1088
    .line 1089
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    move-object v3, v2

    .line 1094
    check-cast v3, Lur;

    .line 1095
    .line 1096
    iget-object v4, v3, Lur;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    const-string v5, "xbox"

    .line 1099
    .line 1100
    invoke-static {v4, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_40

    .line 1105
    .line 1106
    iget-object v3, v3, Lur;->c:Ljava/lang/String;

    .line 1107
    .line 1108
    const-string v4, "https://xbox-dns.ru/dns-query"

    .line 1109
    .line 1110
    invoke-static {v3, v4}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_40

    .line 1115
    .line 1116
    goto :goto_25

    .line 1117
    :cond_40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_25

    .line 1121
    :cond_41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eq v1, v2, :cond_42

    .line 1130
    .line 1131
    sget-boolean v1, Las;->f:Z

    .line 1132
    .line 1133
    if-nez v1, :cond_42

    .line 1134
    .line 1135
    const/16 v24, 0x1

    .line 1136
    .line 1137
    sput-boolean v24, Las;->f:Z

    .line 1138
    .line 1139
    sget-object v1, Ldc0;->a:Ldc0;

    .line 1140
    .line 1141
    const-string v2, "\u041f\u0440\u0430\u0432\u0438\u043b\u043e DNS Xbox \u0443\u0434\u0430\u043b\u0435\u043d\u043e: \u0441\u0435\u0440\u0432\u0438\u0441 \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435 \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442."

    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_42
    move-object v12, v0

    .line 1147
    :cond_43
    const/4 v0, 0x6

    .line 1148
    if-ge v10, v0, :cond_4e

    .line 1149
    .line 1150
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    const-string v1, "cf"

    .line 1155
    .line 1156
    if-eqz v0, :cond_44

    .line 1157
    .line 1158
    goto :goto_26

    .line 1159
    :cond_44
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_47

    .line 1168
    .line 1169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    check-cast v2, Lur;

    .line 1174
    .line 1175
    iget-object v3, v2, Lur;->a:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-static {v3, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-nez v3, :cond_46

    .line 1182
    .line 1183
    iget-object v2, v2, Lur;->c:Ljava/lang/String;

    .line 1184
    .line 1185
    const-string v3, "://"

    .line 1186
    .line 1187
    invoke-static {v2, v3, v2}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const/16 v3, 0x2f

    .line 1192
    .line 1193
    invoke-static {v2, v3}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    const-string v3, "cf.dns-ai.ru"

    .line 1198
    .line 1199
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_45

    .line 1204
    .line 1205
    :cond_46
    move-object v1, v12

    .line 1206
    goto :goto_2a

    .line 1207
    :cond_47
    :goto_26
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_4d

    .line 1220
    .line 1221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    check-cast v2, Lur;

    .line 1226
    .line 1227
    iget-object v3, v2, Lur;->a:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-static {v3, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_48

    .line 1234
    .line 1235
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    move v4, v11

    .line 1240
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_4a

    .line 1245
    .line 1246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Lur;

    .line 1251
    .line 1252
    iget-object v1, v1, Lur;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    const-string v3, "owner"

    .line 1255
    .line 1256
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-eqz v1, :cond_49

    .line 1261
    .line 1262
    goto :goto_28

    .line 1263
    :cond_49
    add-int/lit8 v4, v4, 0x1

    .line 1264
    .line 1265
    goto :goto_27

    .line 1266
    :cond_4a
    const/4 v4, -0x1

    .line 1267
    :goto_28
    if-ltz v4, :cond_4b

    .line 1268
    .line 1269
    const/16 v24, 0x1

    .line 1270
    .line 1271
    add-int/lit8 v0, v4, 0x1

    .line 1272
    .line 1273
    goto :goto_29

    .line 1274
    :cond_4b
    move v0, v11

    .line 1275
    :goto_29
    new-instance v1, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    :goto_2a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-eq v0, v2, :cond_4c

    .line 1292
    .line 1293
    sget-boolean v0, Las;->c:Z

    .line 1294
    .line 1295
    if-nez v0, :cond_4c

    .line 1296
    .line 1297
    const/16 v24, 0x1

    .line 1298
    .line 1299
    sput-boolean v24, Las;->c:Z

    .line 1300
    .line 1301
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1302
    .line 1303
    const-string v2, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u0430: \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d \u0432\u0445\u043e\u0434 cf.dns-ai.ru (DNS-AI \u0437\u0430 Cloudflare, \u0442\u043e\u043b\u044c\u043a\u043e DoH)."

    .line 1304
    .line 1305
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_4c
    move-object v12, v1

    .line 1309
    goto :goto_2b

    .line 1310
    :cond_4d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1311
    .line 1312
    const-string v1, "Collection contains no element matching the predicate."

    .line 1313
    .line 1314
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    throw v0

    .line 1318
    :cond_4e
    :goto_2b
    const/4 v0, 0x7

    .line 1319
    if-ge v10, v0, :cond_54

    .line 1320
    .line 1321
    new-instance v0, Ljava/util/ArrayList;

    .line 1322
    .line 1323
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_51

    .line 1335
    .line 1336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    move-object v3, v2

    .line 1341
    check-cast v3, Lur;

    .line 1342
    .line 1343
    sget-object v4, Las;->d:Ljava/util/LinkedHashMap;

    .line 1344
    .line 1345
    iget-object v5, v3, Lur;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    check-cast v4, Ljava/lang/String;

    .line 1352
    .line 1353
    if-eqz v4, :cond_4f

    .line 1354
    .line 1355
    iget-object v3, v3, Lur;->c:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    const/4 v4, 0x1

    .line 1362
    if-ne v3, v4, :cond_50

    .line 1363
    .line 1364
    goto :goto_2c

    .line 1365
    :cond_4f
    const/4 v4, 0x1

    .line 1366
    :cond_50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    goto :goto_2c

    .line 1370
    :cond_51
    const/4 v4, 0x1

    .line 1371
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-eq v1, v2, :cond_52

    .line 1380
    .line 1381
    sget-boolean v1, Las;->e:Z

    .line 1382
    .line 1383
    if-nez v1, :cond_52

    .line 1384
    .line 1385
    sput-boolean v4, Las;->e:Z

    .line 1386
    .line 1387
    sget-object v1, Ldc0;->a:Ldc0;

    .line 1388
    .line 1389
    const-string v2, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u0430: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0435 Comss, GeoHide, Cloudflare \u0438 Google \u0443\u0431\u0440\u0430\u043d\u044b \u0438\u0437 \u0441\u043f\u0438\u0441\u043a\u0430 \u2014 \u0441\u0442\u043e\u0440\u043e\u043d\u043d\u0438\u0439 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u0434\u043e\u0431\u0430\u0432\u043b\u044f\u0435\u0442\u0441\u044f \u0432\u0440\u0443\u0447\u043d\u0443\u044e."

    .line 1390
    .line 1391
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-eqz v1, :cond_53

    .line 1399
    .line 1400
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v12

    .line 1404
    goto :goto_2d

    .line 1405
    :cond_53
    move-object v12, v0

    .line 1406
    :cond_54
    :goto_2d
    new-instance v0, Lzr;

    .line 1407
    .line 1408
    sget-object v1, Lrr;->d:Lpi;

    .line 1409
    .line 1410
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v2}, Lpi;->t(Ljava/lang/String;)Lrr;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-direct {v0, v12, v1, v7}, Lzr;-><init>(Ljava/util/List;Lrr;Z)V

    .line 1422
    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :cond_55
    :goto_2e
    new-instance v0, Lzr;

    .line 1426
    .line 1427
    invoke-static {}, Las;->a()Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    const/4 v4, 0x1

    .line 1432
    invoke-direct {v0, v2, v1, v4}, Lzr;-><init>(Ljava/util/List;Lrr;Z)V

    .line 1433
    .line 1434
    .line 1435
    return-object v0

    .line 1436
    nop

    .line 1437
    :sswitch_data_0
    .sparse-switch
        -0x3adbfa0f -> :sswitch_4
        0x1853d -> :sswitch_3
        0x18549 -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x65cd9ca -> :sswitch_0
    .end sparse-switch

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    :sswitch_data_1
    .sparse-switch
        0x179ec -> :sswitch_8
        0x1853d -> :sswitch_7
        0x18549 -> :sswitch_6
        0x2dddaf -> :sswitch_5
    .end sparse-switch
.end method
