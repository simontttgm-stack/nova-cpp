.class public final Lku;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lb8;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public final g:Lju;

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Lku;->e:I

    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v0, Lju;

    .line 11
    .line 12
    invoke-direct {v0}, Lju;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lku;->g:Lju;

    .line 16
    .line 17
    return-void
.end method

.method public static a([B)Lku;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lku;

    .line 4
    .line 5
    invoke-direct {v1}, Lku;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-static {v0, v2, v3}, Liq0;->p([BII)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    long-to-int v4, v4

    .line 15
    const/4 v5, 0x6

    .line 16
    invoke-static {v5}, Lbr0;->A(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    array-length v7, v6

    .line 21
    move v8, v2

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x2

    .line 24
    const/4 v11, 0x1

    .line 25
    if-ge v8, v7, :cond_1

    .line 26
    .line 27
    aget v12, v6, v8

    .line 28
    .line 29
    packed-switch v12, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    throw v9

    .line 33
    :pswitch_0
    move v13, v5

    .line 34
    goto :goto_1

    .line 35
    :pswitch_1
    const/4 v13, 0x5

    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    move v13, v3

    .line 38
    goto :goto_1

    .line 39
    :pswitch_3
    const/4 v13, 0x3

    .line 40
    goto :goto_1

    .line 41
    :pswitch_4
    move v13, v10

    .line 42
    goto :goto_1

    .line 43
    :pswitch_5
    move v13, v11

    .line 44
    :goto_1
    if-ne v13, v4, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v12, v2

    .line 51
    :goto_2
    iget-object v4, v1, Lku;->g:Lju;

    .line 52
    .line 53
    iput v12, v4, Lju;->b:I

    .line 54
    .line 55
    const/16 v6, 0xc

    .line 56
    .line 57
    invoke-static {v0, v6, v3}, Liq0;->p([BII)J

    .line 58
    .line 59
    .line 60
    const/16 v7, 0x14

    .line 61
    .line 62
    invoke-static {v0, v7, v3}, Liq0;->p([BII)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    long-to-int v7, v7

    .line 67
    iput v7, v4, Lju;->c:I

    .line 68
    .line 69
    iput v7, v1, Lku;->i:I

    .line 70
    .line 71
    const/16 v7, 0x20

    .line 72
    .line 73
    invoke-static {v0, v7, v10}, Liq0;->p([BII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    long-to-int v7, v7

    .line 78
    shr-int/lit8 v8, v7, 0xc

    .line 79
    .line 80
    const/16 v12, 0xf

    .line 81
    .line 82
    and-int/2addr v8, v12

    .line 83
    const/16 v13, 0x9

    .line 84
    .line 85
    invoke-static {v13}, Lbr0;->A(I)[I

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    array-length v15, v14

    .line 90
    move v5, v2

    .line 91
    :goto_3
    const/16 v6, 0x8

    .line 92
    .line 93
    if-ge v5, v15, :cond_3

    .line 94
    .line 95
    aget v16, v14, v5

    .line 96
    .line 97
    packed-switch v16, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    throw v9

    .line 101
    :pswitch_6
    move v6, v12

    .line 102
    goto :goto_4

    .line 103
    :pswitch_7
    move v6, v11

    .line 104
    goto :goto_4

    .line 105
    :pswitch_8
    move v6, v10

    .line 106
    goto :goto_4

    .line 107
    :pswitch_9
    move v6, v3

    .line 108
    goto :goto_4

    .line 109
    :pswitch_a
    const/4 v6, 0x6

    .line 110
    goto :goto_4

    .line 111
    :pswitch_b
    const/16 v6, 0xa

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :pswitch_c
    const/16 v6, 0xc

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :pswitch_d
    const/16 v6, 0xe

    .line 118
    .line 119
    :goto_4
    :pswitch_e
    if-ne v8, v6, :cond_2

    .line 120
    .line 121
    move/from16 v13, v16

    .line 122
    .line 123
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iput v13, v1, Lku;->e:I

    .line 127
    .line 128
    new-instance v5, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Liu;->values()[Liu;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    array-length v9, v8

    .line 138
    move v12, v2

    .line 139
    :goto_5
    if-ge v12, v9, :cond_5

    .line 140
    .line 141
    aget-object v13, v8, v12

    .line 142
    .line 143
    iget v14, v13, Liu;->d:I

    .line 144
    .line 145
    and-int v15, v7, v14

    .line 146
    .line 147
    if-ne v15, v14, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    invoke-static {v5}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 165
    .line 166
    .line 167
    :goto_6
    const/16 v5, 0x22

    .line 168
    .line 169
    invoke-static {v0, v5, v10}, Liq0;->p([BII)J

    .line 170
    .line 171
    .line 172
    const/16 v5, 0x28

    .line 173
    .line 174
    invoke-static {v0, v5, v6}, Liq0;->p([BII)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    iput-wide v5, v1, Lku;->f:J

    .line 179
    .line 180
    const/16 v5, 0x30

    .line 181
    .line 182
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    long-to-int v5, v5

    .line 187
    int-to-long v5, v5

    .line 188
    const-wide/16 v7, 0x3e8

    .line 189
    .line 190
    mul-long/2addr v5, v7

    .line 191
    const/16 v9, 0x34

    .line 192
    .line 193
    invoke-static {v0, v9, v3}, Liq0;->p([BII)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    long-to-int v9, v9

    .line 198
    div-int/lit16 v9, v9, 0x3e8

    .line 199
    .line 200
    int-to-long v9, v9

    .line 201
    add-long/2addr v5, v9

    .line 202
    new-instance v9, Ljava/util/Date;

    .line 203
    .line 204
    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 208
    .line 209
    .line 210
    const/16 v5, 0x38

    .line 211
    .line 212
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    long-to-int v5, v5

    .line 217
    int-to-long v5, v5

    .line 218
    mul-long/2addr v5, v7

    .line 219
    const/16 v7, 0x3c

    .line 220
    .line 221
    invoke-static {v0, v7, v3}, Liq0;->p([BII)J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    long-to-int v7, v7

    .line 226
    div-int/lit16 v7, v7, 0x3e8

    .line 227
    .line 228
    int-to-long v7, v7

    .line 229
    add-long/2addr v5, v7

    .line 230
    new-instance v7, Ljava/util/Date;

    .line 231
    .line 232
    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 236
    .line 237
    .line 238
    const/16 v5, 0x40

    .line 239
    .line 240
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 241
    .line 242
    .line 243
    const/16 v5, 0x44

    .line 244
    .line 245
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 246
    .line 247
    .line 248
    const/16 v5, 0x8c

    .line 249
    .line 250
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 251
    .line 252
    .line 253
    const/16 v5, 0x90

    .line 254
    .line 255
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 256
    .line 257
    .line 258
    const/16 v5, 0x94

    .line 259
    .line 260
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 261
    .line 262
    .line 263
    const/16 v5, 0xa0

    .line 264
    .line 265
    invoke-static {v0, v5, v3}, Liq0;->p([BII)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    long-to-int v3, v5

    .line 270
    iput v3, v4, Lju;->d:I

    .line 271
    .line 272
    iput v2, v4, Lju;->e:I

    .line 273
    .line 274
    move v3, v2

    .line 275
    :goto_7
    const/16 v5, 0x200

    .line 276
    .line 277
    if-ge v3, v5, :cond_8

    .line 278
    .line 279
    iget v6, v4, Lju;->d:I

    .line 280
    .line 281
    if-ge v3, v6, :cond_8

    .line 282
    .line 283
    add-int/lit16 v5, v3, 0xa4

    .line 284
    .line 285
    aget-byte v5, v0, v5

    .line 286
    .line 287
    if-nez v5, :cond_7

    .line 288
    .line 289
    iget v5, v4, Lju;->e:I

    .line 290
    .line 291
    add-int/2addr v5, v11

    .line 292
    iput v5, v4, Lju;->e:I

    .line 293
    .line 294
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_8
    iget-object v3, v4, Lju;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, [B

    .line 300
    .line 301
    const/16 v4, 0xa4

    .line 302
    .line 303
    invoke-static {v0, v4, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lku;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lku;->e:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "/"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    const-string v0, "./"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    iput-object p1, p0, Lku;->d:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lku;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lku;

    .line 22
    .line 23
    iget p0, p0, Lku;->i:I

    .line 24
    .line 25
    iget p1, p1, Lku;->i:I

    .line 26
    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lku;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lku;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final isDirectory()Z
    .locals 1

    .line 1
    iget p0, p0, Lku;->e:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lku;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
