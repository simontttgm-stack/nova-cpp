.class public abstract Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static volatile a:Z = false

.field public static volatile b:Ljava/lang/String; = null

.field public static volatile c:J = -0x8000000000000000L

.field public static volatile d:J

.field public static volatile e:Z

.field public static volatile f:Lpr0;

.field public static final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb4;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsj0;->g:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    return-void
.end method

.method public static a(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 3
    .line 4
    return p0
.end method

.method public static b(Landroid/content/Context;)Lrj0;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lsj0;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lql0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "hue"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "nova_appearance"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "accent_hue"

    .line 29
    .line 30
    const/16 v4, 0x1e

    .line 31
    .line 32
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x3f

    .line 37
    .line 38
    invoke-static {v2, v1, v3}, Lfm1;->q(III)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lql0;->e(Ljava/lang/String;)Lpl0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lpl0;->a:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    :goto_0
    move-object v2, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move-object/from16 v0, p0

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sget-wide v4, Lsj0;->d:J

    .line 70
    .line 71
    cmp-long v4, v2, v4

    .line 72
    .line 73
    if-gez v4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-wide/16 v4, 0x7d0

    .line 77
    .line 78
    add-long/2addr v2, v4

    .line 79
    sput-wide v2, Lsj0;->d:J

    .line 80
    .line 81
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "ui_theme"

    .line 88
    .line 89
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    new-instance v3, Lhz0;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v3

    .line 108
    :goto_1
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    instance-of v4, v0, Lhz0;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    move-object v0, v3

    .line 119
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    sget-wide v5, Lsj0;->c:J

    .line 126
    .line 127
    cmp-long v0, v3, v5

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sput-wide v3, Lsj0;->c:J

    .line 133
    .line 134
    invoke-static {v2}, Lsj0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    sput-object v0, Lsj0;->b:Ljava/lang/String;

    .line 141
    .line 142
    :cond_6
    :goto_2
    sget-object v0, Lsj0;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v0, :cond_0

    .line 145
    .line 146
    const-string v0, "hue30"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_3
    sget-object v0, Lsj0;->f:Lpr0;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v3, v0, Lpr0;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lrj0;

    .line 160
    .line 161
    invoke-static {v3, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    :try_start_1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v2}, Lql0;->e(Ljava/lang/String;)Lpl0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget v4, v4, Lpl0;->c:I

    .line 179
    .line 180
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    const v3, 0x7f03035e

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v3}, Lql0;->c(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    goto :goto_4

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    new-instance v3, Lhz0;

    .line 197
    .line 198
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v3

    .line 202
    :goto_4
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    const v0, 0x7f050523

    .line 210
    .line 211
    .line 212
    move-object/from16 v3, p0

    .line 213
    .line 214
    invoke-static {v3, v0}, Lyk;->a(Landroid/content/Context;I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/high16 v3, -0x1000000

    .line 229
    .line 230
    or-int v5, v0, v3

    .line 231
    .line 232
    const-wide v3, 0x3feb333333333333L    # 0.85

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    const/16 v0, 0x10

    .line 238
    .line 239
    invoke-static {v3, v4, v5, v0}, Lsj0;->e(DII)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/16 v7, 0x8

    .line 244
    .line 245
    invoke-static {v3, v4, v5, v7}, Lsj0;->e(DII)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v3, v4, v5, v1}, Lsj0;->e(DII)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v6, v8, v3}, Lsj0;->g(III)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const-wide v3, 0x3fe199999999999aL    # 0.55

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-static {v5, v3, v4}, Lsj0;->h(ID)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    :goto_6
    invoke-static {v8}, Lsj0;->c(I)D

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    invoke-static {v6}, Lsj0;->c(I)D

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    const-wide v15, 0x3fa999999999999aL    # 0.05

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    add-double/2addr v13, v15

    .line 284
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    add-double/2addr v9, v15

    .line 289
    div-double/2addr v13, v9

    .line 290
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 291
    .line 292
    cmpg-double v9, v13, v9

    .line 293
    .line 294
    if-gez v9, :cond_9

    .line 295
    .line 296
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    cmpl-double v9, v3, v9

    .line 302
    .line 303
    if-lez v9, :cond_9

    .line 304
    .line 305
    sub-double/2addr v3, v15

    .line 306
    invoke-static {v5, v3, v4}, Lsj0;->h(ID)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    new-instance v4, Lrj0;

    .line 312
    .line 313
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 314
    .line 315
    invoke-static {v6, v9, v10}, Lsj0;->h(ID)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v10, v11, v5, v0}, Lsj0;->e(DII)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v10, v11, v5, v7}, Lsj0;->e(DII)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v10, v11, v5, v1}, Lsj0;->e(DII)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v0, v3, v1}, Lsj0;->g(III)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    move v7, v5

    .line 341
    move v10, v6

    .line 342
    move v11, v5

    .line 343
    move v12, v8

    .line 344
    invoke-direct/range {v4 .. v13}, Lrj0;-><init>(IIIIIIIII)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lpr0;

    .line 348
    .line 349
    invoke-direct {v0, v2, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lsj0;->f:Lpr0;

    .line 353
    .line 354
    return-object v4
.end method

.method public static c(I)D
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsj0;->d(II)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v0, v2

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-static {p0, v2}, Lsj0;->d(II)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v2, v4

    .line 25
    add-double/2addr v2, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lsj0;->d(II)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v4

    .line 37
    add-double/2addr v0, v2

    .line 38
    return-wide v0
.end method

.method public static final d(II)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lsj0;->a(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double p0, p0

    .line 6
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p0, v0

    .line 12
    const-wide v0, 0x3fa41c8216c61523L    # 0.03928

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpg-double v0, p0, v0

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr p0, v0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    add-double/2addr p0, v0

    .line 34
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr p0, v0

    .line 40
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public static final e(DII)I
    .locals 3

    .line 1
    invoke-static {p2, p3}, Lsj0;->a(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-double v0, p2

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-static {v2, p3}, Lsj0;->a(II)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    sub-int/2addr p3, p2

    .line 12
    int-to-double p2, p3

    .line 13
    mul-double/2addr p2, p0

    .line 14
    add-double/2addr p2, v0

    .line 15
    invoke-static {p2, p3}, Ld;->J(D)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v0, Lhz0;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    nop

    .line 45
    instance-of v0, p0, Lhz0;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move-object p0, v1

    .line 50
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    sget-object v0, Lql0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :cond_3
    if-ge v3, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    check-cast v4, Lpl0;

    .line 79
    .line 80
    iget-object v4, v4, Lpl0;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static g(III)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lfm1;->q(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    shl-int/lit8 p0, p0, 0x10

    .line 9
    .line 10
    const/high16 v2, -0x1000000

    .line 11
    .line 12
    or-int/2addr p0, v2

    .line 13
    invoke-static {p1, v0, v1}, Lfm1;->q(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    shl-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    invoke-static {p2, v0, v1}, Lfm1;->q(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    or-int/2addr p0, p1

    .line 25
    return p0
.end method

.method public static h(ID)I
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsj0;->a(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-double v0, v0

    .line 8
    mul-double/2addr v0, p1

    .line 9
    invoke-static {v0, v1}, Ld;->J(D)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-static {p0, v1}, Lsj0;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-double v1, v1

    .line 20
    mul-double/2addr v1, p1

    .line 21
    invoke-static {v1, v2}, Ld;->J(D)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, v2}, Lsj0;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-double v2, p0

    .line 31
    mul-double/2addr v2, p1

    .line 32
    invoke-static {v2, v3}, Ld;->J(D)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v0, v1, p0}, Lsj0;->g(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v2, "ui_theme"

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    sget-object p0, Lqc1;->a:Lqc1;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 43
    .line 44
    .line 45
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_0
    new-instance v0, Lhz0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_1
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    sget-object v0, Ldc0;->a:Ldc0;

    .line 59
    .line 60
    const-string v1, "\u0422\u0435\u043c\u0430 \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432\u044b\u0431\u043e\u0440 "

    .line 61
    .line 62
    const-string v2, ": "

    .line 63
    .line 64
    invoke-static {v1, p1, v2}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
