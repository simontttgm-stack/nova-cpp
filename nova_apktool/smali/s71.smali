.class public final Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lb8;


# static fields
.field public static final o:Ljava/util/regex/Pattern;


# instance fields
.field public d:Ljava/lang/String;

.field public e:J

.field public f:Z

.field public g:B

.field public h:Ljava/util/List;

.field public i:Z

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-?\\d{1,19}(?:\\.\\d{1,19})?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls71;->o:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;[BLlh0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ls71;->d:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ls71;->n:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v1, "user.name"

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-le v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v0, Ly40;->a:I

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ls71;->e(Ljava/util/Map;[BLyl1;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Ljava/io/IOException;

    .line 41
    .line 42
    const-string p2, "Corrupted TAR archive."

    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public static a(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lpx;->b:I

    .line 9
    .line 10
    invoke-static {p0, p1}, Lq0;->h(J)Ljava/nio/file/attribute/FileTime;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b([BI)Z
    .locals 4

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    const/16 v2, 0xb

    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    add-int v2, p1, v0

    .line 14
    .line 15
    aget-byte v2, p0, v2

    .line 16
    .line 17
    const/16 v3, 0x30

    .line 18
    .line 19
    if-lt v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x37

    .line 22
    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/2addr p1, v2

    .line 30
    aget-byte p0, p0, p1

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    if-eq p0, p1, :cond_3

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_3
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/time/Instant;
    .locals 7

    .line 1
    sget-object v0, Ls71;->o:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "\'"

    .line 12
    .line 13
    const-string v2, "Corrupted PAX header. Time field value is invalid \'"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/math/BigDecimal;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    :try_start_0
    invoke-static {v3, v4, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    :goto_0
    new-instance v3, Ljava/io/IOException;

    .line 51
    .line 52
    invoke-static {v2, p0, v1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v3, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :cond_0
    invoke-static {v2, p0, v1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ls71;->g:B

    .line 2
    .line 3
    const/16 v1, 0x53

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Ls71;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-boolean p0, p0, Ls71;->m:Z

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e(Ljava/util/Map;[BLyl1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    invoke-static {v1, v3, v4, v2}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iput-object v5, v0, Ls71;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {v1, v4, v5}, Lw71;->d([BII)J

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x6c

    .line 22
    .line 23
    invoke-static {v1, v6, v5}, Lw71;->d([BII)J

    .line 24
    .line 25
    .line 26
    const/16 v6, 0x74

    .line 27
    .line 28
    invoke-static {v1, v6, v5}, Lw71;->d([BII)J

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x7c

    .line 32
    .line 33
    const/16 v7, 0xc

    .line 34
    .line 35
    invoke-static {v1, v6, v7}, Lw71;->d([BII)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    iput-wide v8, v0, Ls71;->e:J

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    cmp-long v6, v8, v10

    .line 44
    .line 45
    if-ltz v6, :cond_12

    .line 46
    .line 47
    const/16 v6, 0x88

    .line 48
    .line 49
    invoke-static {v1, v6, v7}, Lw71;->d([BII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    sget v6, Lpx;->b:I

    .line 54
    .line 55
    invoke-static {v8, v9}, Lq0;->h(J)Ljava/nio/file/attribute/FileTime;

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x94

    .line 59
    .line 60
    invoke-static {v1, v6, v5}, Lw71;->c([BII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    move v14, v3

    .line 65
    move-wide v12, v10

    .line 66
    :goto_0
    array-length v15, v1

    .line 67
    const/16 v3, 0x9c

    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    if-ge v14, v15, :cond_1

    .line 72
    .line 73
    aget-byte v15, v1, v14

    .line 74
    .line 75
    if-gt v6, v14, :cond_0

    .line 76
    .line 77
    if-ge v14, v3, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move v7, v15

    .line 81
    :goto_1
    and-int/lit16 v3, v7, 0xff

    .line 82
    .line 83
    int-to-long v5, v3

    .line 84
    add-long/2addr v10, v5

    .line 85
    int-to-long v5, v7

    .line 86
    add-long/2addr v12, v5

    .line 87
    add-int/lit8 v14, v14, 0x1

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    const/16 v6, 0x94

    .line 93
    .line 94
    const/16 v7, 0xc

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    cmp-long v5, v8, v10

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    cmp-long v5, v8, v12

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v5, 0x0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    move v5, v6

    .line 110
    :goto_3
    iput-boolean v5, v0, Ls71;->f:Z

    .line 111
    .line 112
    aget-byte v5, v1, v3

    .line 113
    .line 114
    iput-byte v5, v0, Ls71;->g:B

    .line 115
    .line 116
    const/16 v5, 0x9d

    .line 117
    .line 118
    invoke-static {v1, v5, v4, v2}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    const/16 v4, 0x101

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    invoke-static {v1, v4, v5}, Lw71;->a([BII)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const/16 v8, 0x107

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    invoke-static {v1, v8, v9}, Lw71;->a([BII)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    const/16 v8, 0x109

    .line 134
    .line 135
    invoke-static {v1, v8, v7, v2}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x129

    .line 139
    .line 140
    invoke-static {v1, v8, v7, v2}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    iget-byte v8, v0, Ls71;->g:B

    .line 144
    .line 145
    const/16 v9, 0x33

    .line 146
    .line 147
    if-eq v8, v9, :cond_4

    .line 148
    .line 149
    const/16 v9, 0x34

    .line 150
    .line 151
    if-ne v8, v9, :cond_5

    .line 152
    .line 153
    :cond_4
    const/16 v8, 0x149

    .line 154
    .line 155
    const/16 v15, 0x8

    .line 156
    .line 157
    invoke-static {v1, v8, v15}, Lw71;->d([BII)J

    .line 158
    .line 159
    .line 160
    const/16 v8, 0x151

    .line 161
    .line 162
    invoke-static {v1, v8, v15}, Lw71;->d([BII)J

    .line 163
    .line 164
    .line 165
    :cond_5
    const-string v8, "ustar "

    .line 166
    .line 167
    invoke-static {v8, v1, v4, v5}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/4 v9, 0x4

    .line 172
    const/16 v10, 0x159

    .line 173
    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    const/16 v8, 0xc

    .line 177
    .line 178
    invoke-static {v1, v10, v8}, Lw71;->d([BII)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-static {v2, v3}, Ls71;->a(J)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0x165

    .line 186
    .line 187
    invoke-static {v1, v2, v8}, Lw71;->d([BII)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    invoke-static {v2, v3}, Ls71;->a(J)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v3, 0x182

    .line 197
    .line 198
    invoke-static {v1, v3, v9}, Lw71;->g([BII)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v0, Ls71;->h:Ljava/util/List;

    .line 206
    .line 207
    const/16 v2, 0x1e2

    .line 208
    .line 209
    aget-byte v2, v1, v2

    .line 210
    .line 211
    if-ne v2, v6, :cond_6

    .line 212
    .line 213
    move v3, v6

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const/4 v3, 0x0

    .line 216
    :goto_4
    iput-boolean v3, v0, Ls71;->i:Z

    .line 217
    .line 218
    const/16 v2, 0x1e3

    .line 219
    .line 220
    const/16 v8, 0xc

    .line 221
    .line 222
    invoke-static {v1, v2, v8}, Lw71;->c([BII)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, v0, Ls71;->j:J

    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    const-string v6, "ustar\u0000"

    .line 230
    .line 231
    invoke-static {v6, v1, v4, v5}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const-string v5, "/"

    .line 236
    .line 237
    if-eqz v4, :cond_f

    .line 238
    .line 239
    const-string v4, "tar\u0000"

    .line 240
    .line 241
    const/16 v6, 0x1fc

    .line 242
    .line 243
    invoke-static {v4, v1, v6, v9}, Lzb1;->J(Ljava/lang/String;[BII)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/16 v6, 0x1e8

    .line 248
    .line 249
    const/16 v8, 0x1dc

    .line 250
    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    const-string v4, "SCHILY.archtype"

    .line 255
    .line 256
    move-object/from16 v9, p1

    .line 257
    .line 258
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    const-string v3, "xustar"

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_d

    .line 273
    .line 274
    const-string v3, "exustar"

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_f

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    const/16 v4, 0x1db

    .line 284
    .line 285
    aget-byte v4, v1, v4

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    aget-byte v3, v1, v3

    .line 290
    .line 291
    const/16 v9, 0x4d

    .line 292
    .line 293
    if-eq v3, v9, :cond_a

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    const/16 v3, 0x1d0

    .line 297
    .line 298
    aget-byte v3, v1, v3

    .line 299
    .line 300
    and-int/lit16 v3, v3, 0x80

    .line 301
    .line 302
    if-nez v3, :cond_b

    .line 303
    .line 304
    if-eq v4, v7, :cond_b

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_b
    invoke-static {v1, v8}, Ls71;->b([BI)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    invoke-static {v1, v6}, Ls71;->b([BI)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_d

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    :goto_5
    const/16 v3, 0x83

    .line 322
    .line 323
    invoke-static {v1, v10, v3, v2}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_e

    .line 332
    .line 333
    invoke-static {v2, v5}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v0, Ls71;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v0, Ls71;->d:Ljava/lang/String;

    .line 347
    .line 348
    :cond_e
    const/16 v0, 0xc

    .line 349
    .line 350
    invoke-static {v1, v8, v0}, Lw71;->d([BII)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    invoke-static {v2, v3}, Ls71;->a(J)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v6, v0}, Lw71;->d([BII)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    invoke-static {v0, v1}, Ls71;->a(J)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_f
    :goto_6
    const/16 v3, 0x9b

    .line 366
    .line 367
    invoke-static {v1, v10, v3, v2}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0}, Ls71;->isDirectory()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    iget-object v2, v0, Ls71;->d:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_10

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v3, v0, Ls71;->d:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v2, v3, v5}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, v0, Ls71;->d:Ljava/lang/String;

    .line 397
    .line 398
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_11

    .line 403
    .line 404
    invoke-static {v1, v5}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v2, v0, Ls71;->d:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, v0, Ls71;->d:Ljava/lang/String;

    .line 418
    .line 419
    :cond_11
    return-void

    .line 420
    :cond_12
    const-string v0, "broken archive, entry with negative size"

    .line 421
    .line 422
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-class v1, Ls71;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Ls71;

    .line 14
    .line 15
    iget-object p0, p0, Ls71;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Ls71;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    sget v4, Lx51;->a:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v4, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    move v4, v3

    .line 36
    :goto_2
    if-eqz v4, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move-object v1, v0

    .line 40
    :catch_0
    :goto_3
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "windows"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v4, 0x3a

    .line 55
    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x2

    .line 63
    if-le v0, v1, :cond_8

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v4, :cond_8

    .line 74
    .line 75
    const/16 v2, 0x61

    .line 76
    .line 77
    if-lt v0, v2, :cond_5

    .line 78
    .line 79
    const/16 v2, 0x7a

    .line 80
    .line 81
    if-le v0, v2, :cond_6

    .line 82
    .line 83
    :cond_5
    const/16 v2, 0x41

    .line 84
    .line 85
    if-lt v0, v2, :cond_8

    .line 86
    .line 87
    const/16 v2, 0x5a

    .line 88
    .line 89
    if-gt v0, v2, :cond_8

    .line 90
    .line 91
    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const-string v1, "netware"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v1, -0x1

    .line 109
    if-eq v0, v1, :cond_8

    .line 110
    .line 111
    add-int/2addr v0, v3

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_8
    :goto_4
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 117
    .line 118
    const/16 v1, 0x2f

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_5
    const-string v0, "/"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    iput-object p1, p0, Ls71;->d:Ljava/lang/String;

    .line 138
    .line 139
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls71;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls71;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDirectory()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ls71;->g:B

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x78

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x58

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 v1, 0x67

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object p0, p0, Ls71;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "/"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method
