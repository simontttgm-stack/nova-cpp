.class public final Lvl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Lad1;

.field public static final h:Ljava/util/Locale;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:[Lul0;

.field public final d:Ljava/util/HashMap;

.field public final e:[Ltl0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, ". "

    .line 2
    .line 3
    const-string v10, ", "

    .line 4
    .line 5
    const-string v0, "\n"

    .line 6
    .line 7
    const-string v1, "  \u00b7  "

    .line 8
    .line 9
    const-string v2, " \u00b7 "

    .line 10
    .line 11
    const-string v3, " \u2022 "

    .line 12
    .line 13
    const-string v4, " | "

    .line 14
    .line 15
    const-string v5, "  "

    .line 16
    .line 17
    const-string v6, " \u2014 "

    .line 18
    .line 19
    const-string v7, "; "

    .line 20
    .line 21
    const-string v8, ": "

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lvl0;->f:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lad1;

    .line 34
    .line 35
    const-string v1, "\\{(\\d+)\\}"

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v0, v2, v1}, Lad1;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lvl0;->g:Lad1;

    .line 42
    .line 43
    new-instance v0, Ljava/util/Locale;

    .line 44
    .line 45
    const-string v1, "ru"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lvl0;->h:Ljava/util/Locale;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;[Lul0;Ljava/util/HashMap;[Ltl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl0;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lvl0;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lvl0;->c:[Lul0;

    .line 9
    .line 10
    iput-object p4, p0, Lvl0;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lvl0;->e:[Ltl0;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lul0;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lul0;->c:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v5, v1, v3

    .line 14
    .line 15
    add-int/lit8 v6, v4, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lul0;->d:[I

    .line 21
    .line 22
    array-length v7, v5

    .line 23
    if-ge v4, v7, :cond_1

    .line 24
    .line 25
    aget v4, v5, v4

    .line 26
    .line 27
    aget-object v4, p1, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const-string v4, ""

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Liq0;->l(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Liq0;->l(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/String;ILcc;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_22

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x2ee0

    .line 22
    .line 23
    if-gt v1, v2, :cond_42

    .line 24
    .line 25
    invoke-static {v6}, Liq0;->x(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_22

    .line 32
    .line 33
    :cond_1
    iget-object v1, v3, Lvl0;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget v1, v4, Lcc;->e:I

    .line 45
    .line 46
    if-gtz v1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_22

    .line 49
    .line 50
    :cond_3
    const/4 v2, -0x1

    .line 51
    add-int/2addr v1, v2

    .line 52
    iput v1, v4, Lcc;->e:I

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-le v0, v5, :cond_5

    .line 60
    .line 61
    :cond_4
    move/from16 v16, v2

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_5
    iget-object v10, v3, Lvl0;->c:[Lul0;

    .line 67
    .line 68
    array-length v11, v10

    .line 69
    move v12, v8

    .line 70
    :goto_0
    if-ge v12, v11, :cond_4

    .line 71
    .line 72
    aget-object v13, v10, v12

    .line 73
    .line 74
    iget-object v14, v13, Lul0;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v15, v13, Lul0;->a:[Ljava/lang/String;

    .line 77
    .line 78
    move/from16 v16, v2

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v7, v13, Lul0;->e:I

    .line 85
    .line 86
    if-lt v2, v7, :cond_f

    .line 87
    .line 88
    invoke-static {v15}, Ls8;->i0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v8, v2}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_f

    .line 99
    .line 100
    array-length v2, v15

    .line 101
    if-eqz v2, :cond_e

    .line 102
    .line 103
    array-length v2, v15

    .line 104
    sub-int/2addr v2, v9

    .line 105
    aget-object v2, v15, v2

    .line 106
    .line 107
    invoke-static {v6, v8, v2}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_f

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {v6, v14, v8}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_f

    .line 125
    .line 126
    :goto_1
    iget-object v2, v13, Lul0;->g:Lad1;

    .line 127
    .line 128
    if-nez v2, :cond_a

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v7, "^"

    .line 133
    .line 134
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v13, Lul0;->a:[Ljava/lang/String;

    .line 138
    .line 139
    array-length v14, v7

    .line 140
    move v15, v8

    .line 141
    :goto_2
    if-ge v15, v14, :cond_9

    .line 142
    .line 143
    aget-object v18, v7, v15

    .line 144
    .line 145
    add-int/lit8 v19, v8, 0x1

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    if-lez v20, :cond_7

    .line 152
    .line 153
    invoke-static/range {v18 .. v18}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v5, v13, Lul0;->b:[I

    .line 164
    .line 165
    array-length v5, v5

    .line 166
    if-ge v8, v5, :cond_8

    .line 167
    .line 168
    const-string v5, "(.*?)"

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 174
    .line 175
    move/from16 v8, v19

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    const/16 v5, 0x24

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v5, Lay0;->f:Lay0;

    .line 189
    .line 190
    new-instance v7, Lad1;

    .line 191
    .line 192
    invoke-direct {v7, v2, v5}, Lad1;-><init>(Ljava/lang/String;Lay0;)V

    .line 193
    .line 194
    .line 195
    iput-object v7, v13, Lul0;->g:Lad1;

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    :cond_a
    iget-object v2, v2, Lad1;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    new-instance v5, Lge0;

    .line 218
    .line 219
    invoke-direct {v5, v2, v6}, Lge0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    if-nez v5, :cond_c

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    new-array v2, v1, [Ljava/lang/String;

    .line 226
    .line 227
    iget-object v7, v13, Lul0;->b:[I

    .line 228
    .line 229
    array-length v8, v7

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    :goto_4
    if-ge v10, v8, :cond_d

    .line 233
    .line 234
    aget v12, v7, v10

    .line 235
    .line 236
    add-int/2addr v11, v9

    .line 237
    invoke-virtual {v5}, Lge0;->a()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Lfe0;

    .line 242
    .line 243
    invoke-virtual {v14, v11}, Lfe0;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    check-cast v14, Ljava/lang/String;

    .line 248
    .line 249
    add-int/lit8 v15, v0, 0x1

    .line 250
    .line 251
    invoke-virtual {v3, v14, v15, v4}, Lvl0;->c(Ljava/lang/String;ILcc;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    aput-object v14, v2, v12

    .line 256
    .line 257
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_d
    invoke-static {v13, v2}, Lvl0;->a(Lul0;[Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_6

    .line 265
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 266
    .line 267
    const-string v1, "Array is empty."

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_f
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 274
    .line 275
    move/from16 v2, v16

    .line 276
    .line 277
    const/4 v5, 0x3

    .line 278
    const/4 v8, 0x0

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :goto_6
    if-eqz v2, :cond_10

    .line 282
    .line 283
    invoke-static {v2}, Liq0;->x(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_10

    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    const/4 v7, 0x0

    .line 295
    :goto_7
    if-ge v7, v5, :cond_12

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-static {v8}, Lgb;->O(C)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_11

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_12
    move/from16 v7, v16

    .line 312
    .line 313
    :goto_8
    if-gez v7, :cond_13

    .line 314
    .line 315
    goto/16 :goto_22

    .line 316
    .line 317
    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    add-int/lit8 v5, v5, -0x1

    .line 322
    .line 323
    if-ltz v5, :cond_16

    .line 324
    .line 325
    :goto_9
    add-int/lit8 v8, v5, -0x1

    .line 326
    .line 327
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-static {v10}, Lgb;->O(C)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-nez v10, :cond_14

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_14
    if-gez v8, :cond_15

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_15
    move v5, v8

    .line 342
    goto :goto_9

    .line 343
    :cond_16
    :goto_a
    move/from16 v5, v16

    .line 344
    .line 345
    :goto_b
    if-gtz v7, :cond_17

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    sub-int/2addr v8, v9

    .line 352
    if-ge v5, v8, :cond_18

    .line 353
    .line 354
    :cond_17
    move/from16 v19, v9

    .line 355
    .line 356
    goto/16 :goto_21

    .line 357
    .line 358
    :cond_18
    iget-object v5, v3, Lvl0;->b:Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v5, :cond_19

    .line 367
    .line 368
    return-object v5

    .line 369
    :cond_19
    invoke-static {v6}, Lz51;->w0(Ljava/lang/CharSequence;)C

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    const-string v7, ".:;!?"

    .line 374
    .line 375
    invoke-static {v7, v5}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    const/4 v8, 0x2

    .line 380
    if-eqz v7, :cond_1b

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-le v7, v9, :cond_1b

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    sub-int/2addr v7, v8

    .line 393
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eq v7, v5, :cond_1b

    .line 398
    .line 399
    invoke-static {v6}, Lz51;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v3, v7, v0, v4}, Lvl0;->c(Ljava/lang/String;ILcc;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    if-eq v10, v7, :cond_1b

    .line 408
    .line 409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v5}, Liq0;->x(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-nez v7, :cond_1a

    .line 429
    .line 430
    return-object v5

    .line 431
    :cond_1a
    invoke-static {v2, v5}, Lvl0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :cond_1b
    const/4 v5, 0x3

    .line 436
    if-ge v0, v5, :cond_30

    .line 437
    .line 438
    sget-object v5, Lvl0;->f:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_30

    .line 449
    .line 450
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    check-cast v7, Ljava/lang/String;

    .line 455
    .line 456
    iget v10, v4, Lcc;->e:I

    .line 457
    .line 458
    if-lez v10, :cond_30

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    invoke-static {v6, v7, v10}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-nez v11, :cond_1d

    .line 466
    .line 467
    :goto_d
    move/from16 v16, v1

    .line 468
    .line 469
    move-object/from16 v21, v5

    .line 470
    .line 471
    move/from16 v19, v9

    .line 472
    .line 473
    :cond_1c
    const/4 v5, 0x0

    .line 474
    :goto_e
    const/4 v8, 0x0

    .line 475
    goto/16 :goto_19

    .line 476
    .line 477
    :cond_1d
    filled-new-array {v7}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-static {v6, v10}, Lz51;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-ge v11, v8, :cond_1e

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_1e
    const-string v11, "\n"

    .line 493
    .line 494
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-nez v11, :cond_1f

    .line 499
    .line 500
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    const/16 v13, 0x8

    .line 505
    .line 506
    if-le v11, v13, :cond_20

    .line 507
    .line 508
    :cond_1f
    move/from16 v16, v1

    .line 509
    .line 510
    move-object/from16 v21, v5

    .line 511
    .line 512
    move/from16 v19, v9

    .line 513
    .line 514
    goto/16 :goto_17

    .line 515
    .line 516
    :cond_20
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    add-int/lit8 v13, v11, 0x1

    .line 521
    .line 522
    new-array v14, v13, [I

    .line 523
    .line 524
    move/from16 v16, v1

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    :goto_f
    const v1, 0x7fffffff

    .line 528
    .line 529
    .line 530
    if-ge v15, v13, :cond_21

    .line 531
    .line 532
    aput v1, v14, v15

    .line 533
    .line 534
    add-int/lit8 v15, v15, 0x1

    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_21
    new-array v15, v13, [Ljava/lang/String;

    .line 538
    .line 539
    new-array v13, v13, [Z

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    aput v17, v14, v17

    .line 544
    .line 545
    const-string v18, ""

    .line 546
    .line 547
    aput-object v18, v15, v17

    .line 548
    .line 549
    if-gt v9, v11, :cond_29

    .line 550
    .line 551
    move v8, v9

    .line 552
    :goto_10
    move/from16 v19, v9

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    :goto_11
    if-ge v9, v8, :cond_28

    .line 556
    .line 557
    aget v12, v14, v9

    .line 558
    .line 559
    if-eq v12, v1, :cond_22

    .line 560
    .line 561
    if-nez v9, :cond_23

    .line 562
    .line 563
    if-eq v8, v11, :cond_22

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_22
    move-object/from16 v21, v5

    .line 567
    .line 568
    move/from16 v22, v9

    .line 569
    .line 570
    goto :goto_16

    .line 571
    :cond_23
    :goto_12
    invoke-interface {v10, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    move-object/from16 v21, v5

    .line 576
    .line 577
    const/16 v1, 0x3e

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-static {v12, v7, v5, v5, v1}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    add-int/lit8 v1, v0, 0x1

    .line 585
    .line 586
    invoke-virtual {v3, v12, v1, v4}, Lvl0;->c(Ljava/lang/String;ILcc;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    aget v5, v14, v9

    .line 591
    .line 592
    invoke-static {v1}, Liq0;->l(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v22

    .line 596
    add-int v5, v22, v5

    .line 597
    .line 598
    move/from16 v22, v9

    .line 599
    .line 600
    aget v9, v14, v8

    .line 601
    .line 602
    if-ge v5, v9, :cond_27

    .line 603
    .line 604
    aput v5, v14, v8

    .line 605
    .line 606
    if-nez v22, :cond_24

    .line 607
    .line 608
    move-object v5, v1

    .line 609
    goto :goto_13

    .line 610
    :cond_24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    aget-object v9, v15, v22

    .line 616
    .line 617
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    :goto_13
    aput-object v5, v15, v8

    .line 631
    .line 632
    aget-boolean v5, v13, v22

    .line 633
    .line 634
    if-nez v5, :cond_26

    .line 635
    .line 636
    if-eq v1, v12, :cond_25

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_25
    const/4 v1, 0x0

    .line 640
    goto :goto_15

    .line 641
    :cond_26
    :goto_14
    move/from16 v1, v19

    .line 642
    .line 643
    :goto_15
    aput-boolean v1, v13, v8

    .line 644
    .line 645
    :cond_27
    :goto_16
    add-int/lit8 v9, v22, 0x1

    .line 646
    .line 647
    move-object/from16 v5, v21

    .line 648
    .line 649
    const v1, 0x7fffffff

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_28
    move-object/from16 v21, v5

    .line 654
    .line 655
    if-eq v8, v11, :cond_2a

    .line 656
    .line 657
    add-int/lit8 v8, v8, 0x1

    .line 658
    .line 659
    move/from16 v9, v19

    .line 660
    .line 661
    move-object/from16 v5, v21

    .line 662
    .line 663
    const v1, 0x7fffffff

    .line 664
    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_29
    move-object/from16 v21, v5

    .line 668
    .line 669
    move/from16 v19, v9

    .line 670
    .line 671
    :cond_2a
    aget-boolean v1, v13, v11

    .line 672
    .line 673
    if-eqz v1, :cond_1c

    .line 674
    .line 675
    aget-object v5, v15, v11

    .line 676
    .line 677
    goto/16 :goto_e

    .line 678
    .line 679
    :goto_17
    new-instance v1, Ljava/util/ArrayList;

    .line 680
    .line 681
    const/16 v5, 0xa

    .line 682
    .line 683
    invoke-static {v10, v5}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    const/4 v8, 0x0

    .line 695
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-eqz v9, :cond_2c

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    check-cast v9, Ljava/lang/String;

    .line 706
    .line 707
    add-int/lit8 v10, v0, 0x1

    .line 708
    .line 709
    invoke-virtual {v3, v9, v10, v4}, Lvl0;->c(Ljava/lang/String;ILcc;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    if-eq v10, v9, :cond_2b

    .line 714
    .line 715
    move/from16 v8, v19

    .line 716
    .line 717
    :cond_2b
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_18

    .line 721
    :cond_2c
    if-eqz v8, :cond_2d

    .line 722
    .line 723
    const/16 v5, 0x3e

    .line 724
    .line 725
    const/4 v8, 0x0

    .line 726
    invoke-static {v1, v7, v8, v8, v5}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    goto :goto_19

    .line 731
    :cond_2d
    const/4 v8, 0x0

    .line 732
    move-object v5, v8

    .line 733
    :goto_19
    if-nez v5, :cond_2f

    .line 734
    .line 735
    :cond_2e
    move/from16 v1, v16

    .line 736
    .line 737
    move/from16 v9, v19

    .line 738
    .line 739
    move-object/from16 v5, v21

    .line 740
    .line 741
    const/4 v8, 0x2

    .line 742
    goto/16 :goto_c

    .line 743
    .line 744
    :cond_2f
    invoke-static {v2, v5}, Lvl0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {v5}, Liq0;->x(Ljava/lang/CharSequence;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-nez v1, :cond_2e

    .line 753
    .line 754
    return-object v5

    .line 755
    :cond_30
    move/from16 v16, v1

    .line 756
    .line 757
    move/from16 v19, v9

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    if-nez v2, :cond_31

    .line 761
    .line 762
    move-object v0, v6

    .line 763
    goto :goto_1a

    .line 764
    :cond_31
    move-object v0, v2

    .line 765
    :goto_1a
    iget-object v1, v3, Lvl0;->d:Ljava/util/HashMap;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_33

    .line 772
    .line 773
    :cond_32
    move-object v5, v8

    .line 774
    goto :goto_1e

    .line 775
    :cond_33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    add-int/lit8 v7, v7, 0x10

    .line 782
    .line 783
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 784
    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    const/4 v9, 0x0

    .line 788
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-ge v7, v10, :cond_37

    .line 793
    .line 794
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    check-cast v10, [Lsl0;

    .line 807
    .line 808
    if-eqz v10, :cond_35

    .line 809
    .line 810
    array-length v11, v10

    .line 811
    const/4 v12, 0x0

    .line 812
    :goto_1c
    if-ge v12, v11, :cond_35

    .line 813
    .line 814
    aget-object v13, v10, v12

    .line 815
    .line 816
    iget-object v14, v13, Lsl0;->a:Ljava/lang/String;

    .line 817
    .line 818
    const/4 v15, 0x0

    .line 819
    invoke-static {v7, v0, v14, v15}, Lh61;->h0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 820
    .line 821
    .line 822
    move-result v14

    .line 823
    if-eqz v14, :cond_34

    .line 824
    .line 825
    goto :goto_1d

    .line 826
    :cond_34
    add-int/lit8 v12, v12, 0x1

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :cond_35
    move-object v13, v8

    .line 830
    :goto_1d
    if-eqz v13, :cond_36

    .line 831
    .line 832
    iget-object v9, v13, Lsl0;->b:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    iget-object v9, v13, Lsl0;->a:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    add-int/2addr v7, v9

    .line 844
    move/from16 v9, v19

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_36
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    add-int/lit8 v7, v7, 0x1

    .line 855
    .line 856
    goto :goto_1b

    .line 857
    :cond_37
    if-eqz v9, :cond_32

    .line 858
    .line 859
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    :goto_1e
    if-eqz v5, :cond_38

    .line 864
    .line 865
    invoke-static {v2, v5}, Lvl0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    :cond_38
    move-object v7, v2

    .line 870
    if-eqz v7, :cond_39

    .line 871
    .line 872
    invoke-static {v7}, Liq0;->x(Ljava/lang/CharSequence;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_3e

    .line 877
    .line 878
    :cond_39
    if-nez v7, :cond_3a

    .line 879
    .line 880
    move-object v0, v6

    .line 881
    goto :goto_1f

    .line 882
    :cond_3a
    move-object v0, v7

    .line 883
    :goto_1f
    new-instance v1, Lvx0;

    .line 884
    .line 885
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 886
    .line 887
    .line 888
    iget-object v9, v3, Lvl0;->e:[Ltl0;

    .line 889
    .line 890
    array-length v10, v9

    .line 891
    move-object v11, v0

    .line 892
    const/4 v12, 0x0

    .line 893
    :goto_20
    if-ge v12, v10, :cond_3c

    .line 894
    .line 895
    aget-object v2, v9, v12

    .line 896
    .line 897
    iget v0, v4, Lcc;->e:I

    .line 898
    .line 899
    if-lez v0, :cond_3c

    .line 900
    .line 901
    iget-object v0, v2, Ltl0;->a:Lul0;

    .line 902
    .line 903
    iget-object v0, v0, Lul0;->a:[Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v0}, Ls8;->i0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/lang/CharSequence;

    .line 910
    .line 911
    const/4 v15, 0x0

    .line 912
    invoke-static {v11, v0, v15}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_3b

    .line 917
    .line 918
    iget-object v13, v2, Ltl0;->b:Lad1;

    .line 919
    .line 920
    new-instance v0, Lrl0;

    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    invoke-direct/range {v0 .. v5}, Lrl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v13, v11, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    move-object v11, v0

    .line 931
    :cond_3b
    add-int/lit8 v12, v12, 0x1

    .line 932
    .line 933
    goto :goto_20

    .line 934
    :cond_3c
    iget-boolean v0, v1, Lvx0;->d:Z

    .line 935
    .line 936
    if-eqz v0, :cond_3d

    .line 937
    .line 938
    move-object v8, v11

    .line 939
    :cond_3d
    if-eqz v8, :cond_3e

    .line 940
    .line 941
    invoke-static {v7, v8}, Lvl0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    :cond_3e
    if-nez v7, :cond_3f

    .line 946
    .line 947
    goto :goto_22

    .line 948
    :cond_3f
    return-object v7

    .line 949
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 950
    .line 951
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v3, v1, v0, v4}, Lvl0;->c(Ljava/lang/String;ILcc;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-ne v0, v1, :cond_41

    .line 960
    .line 961
    if-nez v2, :cond_40

    .line 962
    .line 963
    goto :goto_22

    .line 964
    :cond_40
    return-object v2

    .line 965
    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 968
    .line 969
    .line 970
    const/4 v15, 0x0

    .line 971
    invoke-virtual {v6, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v2, v0}, Lvl0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    return-object v0

    .line 997
    :cond_42
    :goto_22
    return-object v6
.end method
