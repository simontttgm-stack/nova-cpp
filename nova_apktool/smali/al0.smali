.class public final synthetic Lal0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:[F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFFFFII[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lal0;->d:F

    .line 5
    .line 6
    iput p2, p0, Lal0;->e:F

    .line 7
    .line 8
    iput p3, p0, Lal0;->f:F

    .line 9
    .line 10
    iput p6, p0, Lal0;->g:I

    .line 11
    .line 12
    iput p7, p0, Lal0;->h:I

    .line 13
    .line 14
    iput-object p8, p0, Lal0;->i:[F

    .line 15
    .line 16
    iput p4, p0, Lal0;->j:F

    .line 17
    .line 18
    iput p5, p0, Lal0;->k:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v3, v0, Lal0;->d:F

    .line 20
    .line 21
    mul-float v4, v1, v3

    .line 22
    .line 23
    iget v5, v0, Lal0;->e:F

    .line 24
    .line 25
    mul-float/2addr v4, v5

    .line 26
    mul-float/2addr v3, v2

    .line 27
    iget v5, v0, Lal0;->f:F

    .line 28
    .line 29
    mul-float/2addr v3, v5

    .line 30
    const/4 v5, 0x0

    .line 31
    cmpg-float v6, v4, v5

    .line 32
    .line 33
    iget v7, v0, Lal0;->g:I

    .line 34
    .line 35
    const v8, 0x3f8020c5    # 1.001f

    .line 36
    .line 37
    .line 38
    if-gez v6, :cond_0

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float v6, v7

    .line 43
    sub-float/2addr v6, v8

    .line 44
    cmpl-float v9, v4, v6

    .line 45
    .line 46
    if-lez v9, :cond_1

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_1
    :goto_0
    cmpg-float v6, v3, v5

    .line 50
    .line 51
    if-gez v6, :cond_2

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v6, v0, Lal0;->h:I

    .line 56
    .line 57
    int-to-float v6, v6

    .line 58
    sub-float/2addr v6, v8

    .line 59
    cmpl-float v8, v3, v6

    .line 60
    .line 61
    if-lez v8, :cond_3

    .line 62
    .line 63
    move v3, v6

    .line 64
    :cond_3
    :goto_1
    float-to-int v6, v4

    .line 65
    float-to-int v8, v3

    .line 66
    int-to-float v9, v6

    .line 67
    sub-float/2addr v4, v9

    .line 68
    int-to-float v9, v8

    .line 69
    sub-float/2addr v3, v9

    .line 70
    mul-int v9, v8, v7

    .line 71
    .line 72
    add-int/2addr v9, v6

    .line 73
    iget-object v10, v0, Lal0;->i:[F

    .line 74
    .line 75
    aget v11, v10, v9

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    aget v9, v10, v9

    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    mul-int/2addr v8, v7

    .line 84
    add-int/2addr v8, v6

    .line 85
    aget v6, v10, v8

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    aget v7, v10, v8

    .line 90
    .line 91
    const/high16 v8, 0x3f000000    # 0.5f

    .line 92
    .line 93
    cmpg-float v10, v3, v8

    .line 94
    .line 95
    if-gez v10, :cond_5

    .line 96
    .line 97
    cmpg-float v10, v4, v8

    .line 98
    .line 99
    if-gez v10, :cond_4

    .line 100
    .line 101
    move v10, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v10, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    cmpg-float v10, v4, v8

    .line 106
    .line 107
    if-gez v10, :cond_6

    .line 108
    .line 109
    move v10, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move v10, v7

    .line 112
    :goto_2
    cmpg-float v12, v10, v5

    .line 113
    .line 114
    const v13, 0x40c90fdb

    .line 115
    .line 116
    .line 117
    const/high16 v14, 0x3f800000    # 1.0f

    .line 118
    .line 119
    if-gez v12, :cond_7

    .line 120
    .line 121
    add-float/2addr v10, v14

    .line 122
    neg-float v0, v10

    .line 123
    mul-float/2addr v0, v13

    .line 124
    const/high16 v1, 0x40400000    # 3.0f

    .line 125
    .line 126
    mul-float/2addr v0, v1

    .line 127
    float-to-double v0, v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    double-to-float v0, v0

    .line 133
    mul-float/2addr v0, v8

    .line 134
    add-float/2addr v0, v8

    .line 135
    const v1, 0x3d8f5c29    # 0.07f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v0, v1

    .line 139
    const v1, 0x3ccccccd    # 0.025f

    .line 140
    .line 141
    .line 142
    add-float/2addr v0, v1

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_7
    sub-float v12, v14, v4

    .line 146
    .line 147
    sub-float v15, v14, v3

    .line 148
    .line 149
    mul-float v16, v12, v15

    .line 150
    .line 151
    mul-float/2addr v15, v4

    .line 152
    mul-float/2addr v12, v3

    .line 153
    mul-float/2addr v4, v3

    .line 154
    cmpl-float v3, v11, v5

    .line 155
    .line 156
    if-ltz v3, :cond_8

    .line 157
    .line 158
    mul-float v11, v11, v16

    .line 159
    .line 160
    add-float/2addr v11, v5

    .line 161
    add-float v16, v16, v5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move v11, v5

    .line 165
    move/from16 v16, v11

    .line 166
    .line 167
    :goto_3
    cmpl-float v3, v9, v5

    .line 168
    .line 169
    if-ltz v3, :cond_9

    .line 170
    .line 171
    mul-float/2addr v9, v15

    .line 172
    add-float/2addr v11, v9

    .line 173
    add-float v16, v16, v15

    .line 174
    .line 175
    :cond_9
    cmpl-float v3, v6, v5

    .line 176
    .line 177
    if-ltz v3, :cond_a

    .line 178
    .line 179
    mul-float/2addr v6, v12

    .line 180
    add-float/2addr v11, v6

    .line 181
    add-float v16, v16, v12

    .line 182
    .line 183
    :cond_a
    cmpl-float v3, v7, v5

    .line 184
    .line 185
    if-ltz v3, :cond_b

    .line 186
    .line 187
    mul-float/2addr v7, v4

    .line 188
    add-float/2addr v11, v7

    .line 189
    add-float v16, v16, v4

    .line 190
    .line 191
    :cond_b
    const v3, 0x38d1b717    # 1.0E-4f

    .line 192
    .line 193
    .line 194
    cmpl-float v3, v16, v3

    .line 195
    .line 196
    if-lez v3, :cond_c

    .line 197
    .line 198
    div-float v10, v11, v16

    .line 199
    .line 200
    :cond_c
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    const/high16 v4, 0x42b40000    # 90.0f

    .line 203
    .line 204
    invoke-static {v3, v4, v10}, Lkl0;->v(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    mul-float/2addr v13, v10

    .line 209
    const v4, 0x3d6147ae    # 0.055f

    .line 210
    .line 211
    .line 212
    mul-float/2addr v13, v4

    .line 213
    float-to-double v6, v13

    .line 214
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    double-to-float v4, v6

    .line 219
    mul-float/2addr v4, v8

    .line 220
    add-float/2addr v4, v8

    .line 221
    const v6, 0x3e6147ae    # 0.22f

    .line 222
    .line 223
    .line 224
    mul-float/2addr v10, v6

    .line 225
    float-to-double v6, v10

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    double-to-float v6, v6

    .line 231
    sub-float/2addr v10, v6

    .line 232
    const v6, 0x3e3851ec    # 0.18f

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v6, v10}, Lkl0;->v(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v8, v6, v10}, Lkl0;->v(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    mul-float/2addr v6, v5

    .line 244
    iget v5, v0, Lal0;->j:F

    .line 245
    .line 246
    sub-float/2addr v1, v5

    .line 247
    iget v0, v0, Lal0;->k:F

    .line 248
    .line 249
    sub-float/2addr v2, v0

    .line 250
    float-to-double v0, v1

    .line 251
    float-to-double v7, v2

    .line 252
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    double-to-float v0, v0

    .line 257
    const v1, 0x3e4ccccd    # 0.2f

    .line 258
    .line 259
    .line 260
    const v2, 0x3f4ccccd    # 0.8f

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2, v0}, Lkl0;->v(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const v1, 0x3e99999a    # 0.3f

    .line 268
    .line 269
    .line 270
    mul-float/2addr v0, v1

    .line 271
    sub-float/2addr v14, v0

    .line 272
    const v0, 0x3f0ccccd    # 0.55f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v0, v3

    .line 276
    const v1, 0x3df5c28f    # 0.12f

    .line 277
    .line 278
    .line 279
    add-float/2addr v0, v1

    .line 280
    const/high16 v2, 0x3f400000    # 0.75f

    .line 281
    .line 282
    mul-float/2addr v4, v2

    .line 283
    const/high16 v2, 0x3e800000    # 0.25f

    .line 284
    .line 285
    add-float/2addr v4, v2

    .line 286
    mul-float/2addr v4, v0

    .line 287
    const v0, 0x3d4ccccd    # 0.05f

    .line 288
    .line 289
    .line 290
    add-float/2addr v4, v0

    .line 291
    mul-float/2addr v6, v1

    .line 292
    mul-float/2addr v6, v3

    .line 293
    add-float/2addr v6, v4

    .line 294
    mul-float v0, v6, v14

    .line 295
    .line 296
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method
