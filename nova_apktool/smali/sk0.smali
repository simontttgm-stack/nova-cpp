.class public final synthetic Lsk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:[[F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(IF[[FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsk0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lsk0;->e:F

    .line 7
    .line 8
    iput-object p3, p0, Lsk0;->f:[[F

    .line 9
    .line 10
    iput p4, p0, Lsk0;->g:F

    .line 11
    .line 12
    iput p5, p0, Lsk0;->h:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    mul-float v4, v1, v3

    .line 23
    .line 24
    const/high16 v5, 0x40400000    # 3.0f

    .line 25
    .line 26
    add-float/2addr v4, v5

    .line 27
    const/high16 v5, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float v6, v2, v5

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    iget v8, v0, Lsk0;->d:I

    .line 33
    .line 34
    invoke-static {v4, v6, v7, v8}, Lkl0;->f(FFII)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v6, 0x3d4ccccd    # 0.05f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v4, v6

    .line 42
    const v7, 0x4019999a    # 2.4f

    .line 43
    .line 44
    .line 45
    mul-float v9, v1, v7

    .line 46
    .line 47
    const/high16 v10, 0x41100000    # 9.0f

    .line 48
    .line 49
    mul-float/2addr v10, v2

    .line 50
    add-int/lit8 v11, v8, 0x1f

    .line 51
    .line 52
    const/4 v12, 0x3

    .line 53
    invoke-static {v9, v10, v12, v11}, Lkl0;->f(FFII)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const v10, 0x3c449ba6    # 0.012f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v9, v10

    .line 61
    add-float/2addr v9, v4

    .line 62
    add-float v4, v2, v9

    .line 63
    .line 64
    iget v10, v0, Lsk0;->e:F

    .line 65
    .line 66
    mul-float/2addr v10, v1

    .line 67
    add-float/2addr v10, v4

    .line 68
    iget-object v4, v0, Lsk0;->f:[[F

    .line 69
    .line 70
    array-length v11, v4

    .line 71
    const/4 v13, 0x0

    .line 72
    move/from16 p1, v3

    .line 73
    .line 74
    move v15, v13

    .line 75
    move/from16 v16, v15

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_0
    const v17, 0x3f8ccccd    # 1.1f

    .line 79
    .line 80
    .line 81
    const v18, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    move/from16 p2, v5

    .line 85
    .line 86
    move/from16 v19, v7

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    if-ge v3, v11, :cond_3

    .line 91
    .line 92
    aget-object v21, v4, v3

    .line 93
    .line 94
    aget v22, v21, v20

    .line 95
    .line 96
    sub-float v22, v1, v22

    .line 97
    .line 98
    mul-float v6, v22, p2

    .line 99
    .line 100
    const/16 v22, 0x1

    .line 101
    .line 102
    aget v22, v21, v22

    .line 103
    .line 104
    const v23, 0x3eb33333    # 0.35f

    .line 105
    .line 106
    .line 107
    sub-float v5, v10, v22

    .line 108
    .line 109
    move/from16 v22, v15

    .line 110
    .line 111
    const/16 v24, 0x2

    .line 112
    .line 113
    float-to-double v14, v6

    .line 114
    move v6, v8

    .line 115
    const/high16 v25, 0x3f800000    # 1.0f

    .line 116
    .line 117
    float-to-double v7, v5

    .line 118
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    double-to-float v7, v7

    .line 123
    aget v8, v21, v24

    .line 124
    .line 125
    const v14, 0x40666666    # 3.6f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v14, v8

    .line 129
    const/high16 v15, 0x40000000    # 2.0f

    .line 130
    .line 131
    mul-float/2addr v14, v15

    .line 132
    cmpg-float v15, v7, v14

    .line 133
    .line 134
    if-gez v15, :cond_0

    .line 135
    .line 136
    div-float v14, v7, v14

    .line 137
    .line 138
    sub-float v14, v25, v14

    .line 139
    .line 140
    mul-float/2addr v5, v14

    .line 141
    mul-float/2addr v5, v14

    .line 142
    mul-float v5, v5, v18

    .line 143
    .line 144
    add-float/2addr v5, v10

    .line 145
    move v10, v5

    .line 146
    :cond_0
    mul-float v5, v8, p1

    .line 147
    .line 148
    mul-float v8, v8, v19

    .line 149
    .line 150
    invoke-static {v5, v8, v7}, Lkl0;->v(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    sub-float v5, v25, v5

    .line 155
    .line 156
    cmpl-float v8, v5, v22

    .line 157
    .line 158
    if-lez v8, :cond_1

    .line 159
    .line 160
    const/high16 v8, 0x42380000    # 46.0f

    .line 161
    .line 162
    mul-float/2addr v8, v7

    .line 163
    const v13, 0x3fa66666    # 1.3f

    .line 164
    .line 165
    .line 166
    const/high16 v14, 0x41a00000    # 20.0f

    .line 167
    .line 168
    invoke-static {v9, v13, v14, v8}, Lbr0;->a(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    move v15, v5

    .line 173
    move v13, v8

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move/from16 v15, v22

    .line 176
    .line 177
    :goto_1
    aget v5, v21, v24

    .line 178
    .line 179
    mul-float v8, v5, v17

    .line 180
    .line 181
    mul-float v5, v5, v23

    .line 182
    .line 183
    invoke-static {v8, v5, v7}, Lkl0;->v(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    cmpl-float v7, v5, v16

    .line 188
    .line 189
    if-lez v7, :cond_2

    .line 190
    .line 191
    move/from16 v16, v5

    .line 192
    .line 193
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    move/from16 v5, p2

    .line 196
    .line 197
    move v8, v6

    .line 198
    move/from16 v7, v19

    .line 199
    .line 200
    const v6, 0x3d4ccccd    # 0.05f

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    move v6, v8

    .line 205
    move/from16 v22, v15

    .line 206
    .line 207
    const v23, 0x3eb33333    # 0.35f

    .line 208
    .line 209
    .line 210
    const/16 v24, 0x2

    .line 211
    .line 212
    const/high16 v25, 0x3f800000    # 1.0f

    .line 213
    .line 214
    iget v3, v0, Lsk0;->g:F

    .line 215
    .line 216
    sub-float v3, v1, v3

    .line 217
    .line 218
    const v4, 0x3dcccccd    # 0.1f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v3, v4

    .line 222
    iget v0, v0, Lsk0;->h:F

    .line 223
    .line 224
    sub-float v0, v10, v0

    .line 225
    .line 226
    float-to-double v3, v3

    .line 227
    float-to-double v7, v0

    .line 228
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    double-to-float v0, v3

    .line 233
    const/high16 v3, 0x41880000    # 17.0f

    .line 234
    .line 235
    mul-float/2addr v0, v3

    .line 236
    const v3, 0x3f19999a    # 0.6f

    .line 237
    .line 238
    .line 239
    mul-float v4, v1, v3

    .line 240
    .line 241
    mul-float v5, v10, v18

    .line 242
    .line 243
    add-int/lit8 v8, v6, 0x7

    .line 244
    .line 245
    invoke-static {v4, v5, v12, v8}, Lkl0;->f(FFII)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const v5, 0x3fb33333    # 1.4f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v4, v5

    .line 253
    add-float/2addr v4, v0

    .line 254
    sub-float/2addr v13, v4

    .line 255
    mul-float v13, v13, v22

    .line 256
    .line 257
    add-float/2addr v13, v4

    .line 258
    float-to-double v4, v13

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    double-to-float v0, v4

    .line 264
    sub-float/2addr v13, v0

    .line 265
    mul-float v0, v13, v13

    .line 266
    .line 267
    mul-float/2addr v0, v13

    .line 268
    const v4, 0x3f70a3d7    # 0.94f

    .line 269
    .line 270
    .line 271
    move/from16 v5, v25

    .line 272
    .line 273
    invoke-static {v4, v5, v13}, Lkl0;->v(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    sub-float v7, v5, v4

    .line 278
    .line 279
    mul-float/2addr v7, v0

    .line 280
    mul-float v0, v1, v17

    .line 281
    .line 282
    const v4, 0x3f333333    # 0.7f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v4, v10

    .line 286
    add-int/lit8 v8, v6, 0xd

    .line 287
    .line 288
    move/from16 v5, v24

    .line 289
    .line 290
    invoke-static {v0, v4, v5, v8}, Lkl0;->g(FFII)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const v4, 0x3ee66666    # 0.45f

    .line 295
    .line 296
    .line 297
    mul-float/2addr v0, v4

    .line 298
    const v8, 0x3f0ccccd    # 0.55f

    .line 299
    .line 300
    .line 301
    add-float/2addr v0, v8

    .line 302
    const v9, 0x40133333    # 2.3f

    .line 303
    .line 304
    .line 305
    mul-float/2addr v9, v1

    .line 306
    const/high16 v11, 0x43160000    # 150.0f

    .line 307
    .line 308
    mul-float/2addr v11, v10

    .line 309
    add-int/lit8 v12, v6, 0x61

    .line 310
    .line 311
    invoke-static {v9, v11, v5, v12}, Lkl0;->g(FFII)F

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    const/high16 v11, 0x3f400000    # 0.75f

    .line 316
    .line 317
    move/from16 v12, v23

    .line 318
    .line 319
    invoke-static {v12, v11, v9}, Lkl0;->v(FFF)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 324
    .line 325
    mul-float v14, v1, v11

    .line 326
    .line 327
    mul-float/2addr v2, v11

    .line 328
    add-int/lit8 v11, v6, 0x29

    .line 329
    .line 330
    invoke-static {v14, v2, v5, v11}, Lkl0;->g(FFII)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v12, v3, v2}, Lkl0;->v(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/high16 v5, 0x42180000    # 38.0f

    .line 339
    .line 340
    mul-float/2addr v1, v5

    .line 341
    const/high16 v5, 0x43520000    # 210.0f

    .line 342
    .line 343
    mul-float/2addr v10, v5

    .line 344
    add-int/lit8 v5, v6, 0x53

    .line 345
    .line 346
    invoke-static {v1, v10, v5}, Lkl0;->r(FFI)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const v5, 0x3ec28f5c    # 0.38f

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v3, v1}, Lkl0;->v(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    mul-float/2addr v1, v2

    .line 358
    const v2, 0x3e8a3d71    # 0.27f

    .line 359
    .line 360
    .line 361
    const v3, 0x3d4ccccd    # 0.05f

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v2, v0, v3}, Lbr0;->a(FFFF)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    const v2, 0x3db851ec    # 0.09f

    .line 369
    .line 370
    .line 371
    mul-float/2addr v9, v2

    .line 372
    const/high16 v25, 0x3f800000    # 1.0f

    .line 373
    .line 374
    sub-float v2, v25, v13

    .line 375
    .line 376
    mul-float/2addr v8, v2

    .line 377
    add-float/2addr v8, v4

    .line 378
    mul-float/2addr v8, v9

    .line 379
    add-float/2addr v8, v0

    .line 380
    const v0, 0x3e051eb8    # 0.13f

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0, v2, v8}, Lbr0;->a(FFFF)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const v1, 0x3e4ccccd    # 0.2f

    .line 388
    .line 389
    .line 390
    mul-float v16, v16, v1

    .line 391
    .line 392
    mul-float v7, v7, p2

    .line 393
    .line 394
    add-float v7, v7, p2

    .line 395
    .line 396
    mul-float v7, v7, v16

    .line 397
    .line 398
    add-float/2addr v7, v0

    .line 399
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0
.end method
