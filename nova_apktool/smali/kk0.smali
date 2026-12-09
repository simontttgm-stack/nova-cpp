.class public final synthetic Lkk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    iput p4, p0, Lkk0;->d:I

    .line 2
    .line 3
    iput p3, p0, Lkk0;->e:I

    .line 4
    .line 5
    iput p1, p0, Lkk0;->f:F

    .line 6
    .line 7
    iput p2, p0, Lkk0;->g:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkk0;->d:I

    .line 4
    .line 5
    const v4, 0x3ed70a3d    # 0.42f

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    iget v6, v0, Lkk0;->g:F

    .line 10
    .line 11
    iget v7, v0, Lkk0;->f:F

    .line 12
    .line 13
    iget v0, v0, Lkk0;->e:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const v9, 0x3f99999a    # 1.2f

    .line 35
    .line 36
    .line 37
    mul-float v10, v1, v9

    .line 38
    .line 39
    mul-float/2addr v9, v8

    .line 40
    const/4 v11, 0x5

    .line 41
    invoke-static {v10, v9, v11, v0}, Lkl0;->f(FFII)F

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const v13, 0x40a66666    # 5.2f

    .line 46
    .line 47
    .line 48
    add-float/2addr v10, v13

    .line 49
    const v13, 0x3fa66666    # 1.3f

    .line 50
    .line 51
    .line 52
    add-float/2addr v9, v13

    .line 53
    add-int/lit8 v13, v0, 0xb

    .line 54
    .line 55
    invoke-static {v10, v9, v11, v13}, Lkl0;->f(FFII)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const v10, 0x40133333    # 2.3f

    .line 60
    .line 61
    .line 62
    mul-float v13, v1, v10

    .line 63
    .line 64
    const v14, 0x3fcccccd    # 1.6f

    .line 65
    .line 66
    .line 67
    mul-float v15, v12, v14

    .line 68
    .line 69
    add-float/2addr v15, v13

    .line 70
    const v13, 0x3fd9999a    # 1.7f

    .line 71
    .line 72
    .line 73
    add-float/2addr v13, v15

    .line 74
    mul-float/2addr v10, v8

    .line 75
    mul-float/2addr v14, v9

    .line 76
    add-float/2addr v14, v10

    .line 77
    const v10, 0x41133333    # 9.2f

    .line 78
    .line 79
    .line 80
    add-float/2addr v10, v14

    .line 81
    const v16, 0x40c90fdb

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v0, 0x17

    .line 85
    .line 86
    invoke-static {v13, v10, v5, v3}, Lkl0;->f(FFII)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const v10, 0x4104cccd    # 8.3f

    .line 91
    .line 92
    .line 93
    add-float/2addr v15, v10

    .line 94
    const v10, 0x40333333    # 2.8f

    .line 95
    .line 96
    .line 97
    add-float/2addr v14, v10

    .line 98
    add-int/lit8 v10, v0, 0x25

    .line 99
    .line 100
    invoke-static {v15, v14, v5, v10}, Lkl0;->f(FFII)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    mul-float/2addr v12, v4

    .line 105
    add-float/2addr v12, v1

    .line 106
    const v10, 0x3e2e147b    # 0.17f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v3, v10

    .line 110
    add-float/2addr v3, v12

    .line 111
    mul-float/2addr v9, v4

    .line 112
    add-float/2addr v9, v8

    .line 113
    mul-float/2addr v5, v10

    .line 114
    add-float/2addr v5, v9

    .line 115
    const v4, 0x40466666    # 3.1f

    .line 116
    .line 117
    .line 118
    mul-float v9, v3, v4

    .line 119
    .line 120
    mul-float/2addr v4, v5

    .line 121
    add-int/lit8 v10, v0, 0x35

    .line 122
    .line 123
    const/high16 v13, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    move/from16 v19, v13

    .line 127
    .line 128
    move v15, v14

    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    :goto_0
    const/high16 v20, 0x3f000000    # 0.5f

    .line 134
    .line 135
    const/4 v12, 0x6

    .line 136
    if-ge v15, v12, :cond_0

    .line 137
    .line 138
    invoke-static {v9, v4, v10}, Lkl0;->r(FFI)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    mul-float v12, v12, v19

    .line 147
    .line 148
    add-float v17, v12, v17

    .line 149
    .line 150
    add-float v18, v18, v19

    .line 151
    .line 152
    mul-float v19, v19, v20

    .line 153
    .line 154
    const v12, 0x4001eb85    # 2.03f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v9, v12

    .line 158
    const v20, 0x40a428f6    # 5.13f

    .line 159
    .line 160
    .line 161
    add-float v9, v9, v20

    .line 162
    .line 163
    mul-float/2addr v4, v12

    .line 164
    const v12, 0x41fd999a    # 31.7f

    .line 165
    .line 166
    .line 167
    add-float/2addr v4, v12

    .line 168
    add-int/lit16 v10, v10, 0xfb

    .line 169
    .line 170
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    div-float v17, v17, v18

    .line 174
    .line 175
    const v4, 0x4019999a    # 2.4f

    .line 176
    .line 177
    .line 178
    move v9, v13

    .line 179
    const/4 v12, 0x0

    .line 180
    :goto_1
    const/4 v10, 0x3

    .line 181
    if-ge v14, v10, :cond_1

    .line 182
    .line 183
    mul-float v10, v3, v7

    .line 184
    .line 185
    mul-float v15, v5, v6

    .line 186
    .line 187
    add-float/2addr v15, v10

    .line 188
    mul-float/2addr v15, v13

    .line 189
    mul-float v15, v15, v16

    .line 190
    .line 191
    mul-float v10, v17, v4

    .line 192
    .line 193
    add-float/2addr v10, v15

    .line 194
    move/from16 p0, v3

    .line 195
    .line 196
    float-to-double v2, v10

    .line 197
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    double-to-float v2, v2

    .line 202
    mul-float v2, v2, v20

    .line 203
    .line 204
    add-float v2, v2, v20

    .line 205
    .line 206
    mul-float/2addr v2, v2

    .line 207
    mul-float/2addr v2, v2

    .line 208
    invoke-static {v9, v2, v2, v12}, Lbr0;->a(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    mul-float v9, v9, v20

    .line 213
    .line 214
    const v2, 0x40066666    # 2.1f

    .line 215
    .line 216
    .line 217
    mul-float/2addr v13, v2

    .line 218
    const v2, 0x3f19999a    # 0.6f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v4, v2

    .line 222
    add-int/lit8 v14, v14, 0x1

    .line 223
    .line 224
    move/from16 v3, p0

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    move/from16 p0, v3

    .line 228
    .line 229
    const v2, 0x400ccccd    # 2.2f

    .line 230
    .line 231
    .line 232
    mul-float v3, p0, v2

    .line 233
    .line 234
    mul-float/2addr v5, v2

    .line 235
    add-int/lit8 v2, v0, 0x47

    .line 236
    .line 237
    invoke-static {v3, v5, v11, v2}, Lkl0;->g(FFII)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/high16 v3, 0x42080000    # 34.0f

    .line 242
    .line 243
    mul-float/2addr v1, v3

    .line 244
    mul-float/2addr v8, v3

    .line 245
    add-int/lit8 v0, v0, 0x59

    .line 246
    .line 247
    const/4 v15, 0x2

    .line 248
    invoke-static {v1, v8, v15, v0}, Lkl0;->g(FFII)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const v1, 0x3d23d70a    # 0.04f

    .line 253
    .line 254
    .line 255
    const v3, 0x3e19999a    # 0.15f

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3, v2, v1}, Lbr0;->a(FFFF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const v3, 0x3d4ccccd    # 0.05f

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v3, v2, v1}, Lbr0;->a(FFFF)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const v1, 0x3f051eb8    # 0.52f

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Lkl0;->e(F)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    mul-float/2addr v2, v1

    .line 277
    add-float/2addr v2, v0

    .line 278
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_0
    const v16, 0x40c90fdb

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    check-cast v2, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    const v3, 0x3f8ccccd    # 1.1f

    .line 303
    .line 304
    .line 305
    mul-float v8, v1, v3

    .line 306
    .line 307
    mul-float/2addr v3, v2

    .line 308
    add-int/lit8 v9, v0, 0x5

    .line 309
    .line 310
    invoke-static {v8, v3, v5, v9}, Lkl0;->f(FFII)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const v10, 0x40533333    # 3.3f

    .line 315
    .line 316
    .line 317
    add-float/2addr v8, v10

    .line 318
    const v10, 0x4101999a    # 8.1f

    .line 319
    .line 320
    .line 321
    add-float/2addr v3, v10

    .line 322
    add-int/lit8 v10, v0, 0x9

    .line 323
    .line 324
    invoke-static {v8, v3, v5, v10}, Lkl0;->f(FFII)F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const v5, 0x3ff33333    # 1.9f

    .line 329
    .line 330
    .line 331
    mul-float v8, v1, v5

    .line 332
    .line 333
    mul-float/2addr v9, v4

    .line 334
    add-float/2addr v9, v8

    .line 335
    mul-float/2addr v5, v2

    .line 336
    mul-float/2addr v3, v4

    .line 337
    add-float/2addr v3, v5

    .line 338
    const/4 v4, 0x7

    .line 339
    invoke-static {v9, v3, v4, v0}, Lkl0;->s(FFII)F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    mul-float/2addr v7, v1

    .line 344
    mul-float/2addr v6, v2

    .line 345
    add-float/2addr v6, v7

    .line 346
    mul-float v6, v6, v16

    .line 347
    .line 348
    const/high16 v4, 0x41500000    # 13.0f

    .line 349
    .line 350
    mul-float/2addr v4, v3

    .line 351
    add-float/2addr v4, v6

    .line 352
    float-to-double v4, v4

    .line 353
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    double-to-float v4, v4

    .line 358
    const/high16 v5, 0x42b40000    # 90.0f

    .line 359
    .line 360
    mul-float/2addr v1, v5

    .line 361
    mul-float/2addr v2, v5

    .line 362
    add-int/lit8 v0, v0, 0x3d

    .line 363
    .line 364
    const/4 v15, 0x2

    .line 365
    invoke-static {v1, v2, v15, v0}, Lkl0;->f(FFII)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const v1, 0x3ca3d70a    # 0.02f

    .line 370
    .line 371
    .line 372
    mul-float/2addr v4, v1

    .line 373
    add-float/2addr v4, v3

    .line 374
    const v1, 0x3b23d70a    # 0.0025f

    .line 375
    .line 376
    .line 377
    mul-float/2addr v0, v1

    .line 378
    add-float/2addr v0, v4

    .line 379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
