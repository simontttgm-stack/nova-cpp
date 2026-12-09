.class public final Lr71;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x400

    .line 5
    .line 6
    new-array v0, p1, [B

    .line 7
    .line 8
    iput-object v0, p0, Lr71;->d:[B

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lr71;->e:I

    .line 12
    .line 13
    iput p1, p0, Lr71;->f:I

    .line 14
    .line 15
    iput p1, p0, Lr71;->g:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    .line 1
    iget v0, p0, Lr71;->g:I

    .line 2
    .line 3
    iget v1, p0, Lr71;->f:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-boolean v0, p0, Lr71;->h:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    iget v0, p0, Lr71;->e:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lr71;->d:[B

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-virtual {p0, v0, v2, v4}, Lr71;->g([BII)V

    .line 22
    .line 23
    .line 24
    iget-wide v5, p0, Lr71;->i:J

    .line 25
    .line 26
    const-wide/16 v7, 0x4

    .line 27
    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, p0, Lr71;->i:J

    .line 30
    .line 31
    iget-object v0, p0, Lr71;->d:[B

    .line 32
    .line 33
    invoke-static {v0, v2, v4}, Liq0;->p([BII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    long-to-int v0, v5

    .line 38
    and-int/lit8 v5, v0, 0x1

    .line 39
    .line 40
    if-ne v5, v1, :cond_d

    .line 41
    .line 42
    shr-int/lit8 v5, v0, 0x1

    .line 43
    .line 44
    shr-int/2addr v0, v4

    .line 45
    const v6, 0xfffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v0, v6

    .line 49
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-static {v6, v0}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    array-length v7, v6

    .line 56
    if-lt v7, v0, :cond_c

    .line 57
    .line 58
    iget-wide v7, p0, Lr71;->i:J

    .line 59
    .line 60
    int-to-long v9, v0

    .line 61
    add-long/2addr v7, v9

    .line 62
    iput-wide v7, p0, Lr71;->i:J

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lr71;->d:[B

    .line 67
    .line 68
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x3

    .line 74
    and-int/lit8 v0, v5, 0x3

    .line 75
    .line 76
    invoke-static {v4}, Lbr0;->A(I)[I

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    array-length v7, v5

    .line 81
    move v8, v2

    .line 82
    :goto_0
    const/4 v9, 0x2

    .line 83
    if-ge v8, v7, :cond_7

    .line 84
    .line 85
    aget v10, v5, v8

    .line 86
    .line 87
    if-eq v10, v1, :cond_5

    .line 88
    .line 89
    if-eq v10, v9, :cond_4

    .line 90
    .line 91
    if-eq v10, p1, :cond_3

    .line 92
    .line 93
    if-ne v10, v4, :cond_2

    .line 94
    .line 95
    move v11, v9

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 p0, 0x0

    .line 98
    throw p0

    .line 99
    :cond_3
    move v11, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v11, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v11, v3

    .line 104
    :goto_1
    if-ne v11, v0, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    move v10, v1

    .line 111
    :goto_2
    invoke-static {v10}, Lbr0;->z(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v0, v1, :cond_a

    .line 116
    .line 117
    if-eq v0, v9, :cond_9

    .line 118
    .line 119
    if-eq v0, p1, :cond_8

    .line 120
    .line 121
    new-instance p0, Ld70;

    .line 122
    .line 123
    const-string p1, "this file uses an unsupported compression algorithm."

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_8
    new-instance p0, Ld70;

    .line 130
    .line 131
    const-string p1, "LZO"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ld70;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_9
    new-instance p0, Ld70;

    .line 138
    .line 139
    const-string p1, "BZLIB2"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ld70;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_a
    new-instance p1, Ljava/util/zip/Inflater;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    array-length v0, v6

    .line 151
    invoke-virtual {p1, v6, v2, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lr71;->d:[B

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v3, p0, Lr71;->f:I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    if-ne v0, v3, :cond_b

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_b
    :try_start_1
    new-instance p0, Lf41;

    .line 169
    .line 170
    invoke-direct {p0}, Lf41;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p0
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception p0

    .line 177
    :try_start_2
    new-instance v0, Llu;

    .line 178
    .line 179
    const-string v1, "Bad data"

    .line 180
    .line 181
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    :goto_3
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_c
    new-instance p0, Lf41;

    .line 190
    .line 191
    invoke-direct {p0}, Lf41;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_d
    iget-object p1, p0, Lr71;->d:[B

    .line 196
    .line 197
    iget v0, p0, Lr71;->f:I

    .line 198
    .line 199
    invoke-virtual {p0, p1, v2, v0}, Lr71;->g([BII)V

    .line 200
    .line 201
    .line 202
    iget-wide v3, p0, Lr71;->i:J

    .line 203
    .line 204
    iget p1, p0, Lr71;->f:I

    .line 205
    .line 206
    int-to-long v5, p1

    .line 207
    add-long/2addr v3, v5

    .line 208
    iput-wide v3, p0, Lr71;->i:J

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_e
    :goto_4
    iget-object p1, p0, Lr71;->d:[B

    .line 212
    .line 213
    iget v0, p0, Lr71;->f:I

    .line 214
    .line 215
    invoke-virtual {p0, p1, v2, v0}, Lr71;->g([BII)V

    .line 216
    .line 217
    .line 218
    iget-wide v3, p0, Lr71;->i:J

    .line 219
    .line 220
    iget p1, p0, Lr71;->f:I

    .line 221
    .line 222
    int-to-long v5, p1

    .line 223
    add-long/2addr v3, v5

    .line 224
    iput-wide v3, p0, Lr71;->i:J

    .line 225
    .line 226
    :goto_5
    iget p1, p0, Lr71;->e:I

    .line 227
    .line 228
    add-int/2addr p1, v1

    .line 229
    iput p1, p0, Lr71;->e:I

    .line 230
    .line 231
    iput v2, p0, Lr71;->g:I

    .line 232
    .line 233
    return-void

    .line 234
    :cond_f
    const-string p0, "Input buffer is closed"

    .line 235
    .line 236
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final g([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lt p0, p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lf41;

    .line 11
    .line 12
    invoke-direct {p0}, Lf41;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final j()[B
    .locals 3

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lr71;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance p0, Lf41;

    .line 15
    .line 16
    invoke-direct {p0}, Lf41;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final m(IZ)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lr71;->h:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-lt p1, p2, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x400

    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    iput p1, p0, Lr71;->f:I

    .line 10
    .line 11
    if-lt p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lr71;->d:[B

    .line 14
    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    iput-object p1, p0, Lr71;->d:[B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lr71;->d:[B

    .line 24
    .line 25
    iget p2, p0, Lr71;->f:I

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Lr71;->g([BII)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lr71;->e:I

    .line 32
    .line 33
    iput v0, p0, Lr71;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "Block size cannot be less than or equal to 0: "

    .line 37
    .line 38
    iget p0, p0, Lr71;->f:I

    .line 39
    .line 40
    invoke-static {p0, p1}, Lw7;->n(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Block with "

    .line 45
    .line 46
    const-string p2, " records found, must be at least 1"

    .line 47
    .line 48
    invoke-static {p1, p0, p2}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final read()I
    .locals 1

    .line 59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "All reads must be multiple of record size (1024 bytes."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    rem-int/lit16 v1, p3, 0x400

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    :goto_0
    if-ge v0, p3, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lr71;->g:I

    .line 12
    .line 13
    iget v2, p0, Lr71;->f:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p0, v1}, Lr71;->e(Z)V
    :try_end_0
    .catch Lf41; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_1
    iget v1, p0, Lr71;->g:I

    .line 25
    .line 26
    add-int v2, v1, p3

    .line 27
    .line 28
    sub-int/2addr v2, v0

    .line 29
    iget v3, p0, Lr71;->f:I

    .line 30
    .line 31
    if-gt v2, v3, :cond_2

    .line 32
    .line 33
    sub-int v2, p3, v0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sub-int v2, v3, v1

    .line 37
    .line 38
    :goto_2
    iget-object v3, p0, Lr71;->d:[B

    .line 39
    .line 40
    invoke-static {v3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lr71;->g:I

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, p0, Lr71;->g:I

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    add-int/2addr p2, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    const-string p0, "All reads must be multiple of record size (1024 bytes."

    .line 53
    .line 54
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final skip(J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    rem-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :goto_0
    cmp-long v0, v2, p1

    .line 12
    .line 13
    if-gez v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lr71;->g:I

    .line 16
    .line 17
    iget v1, p0, Lr71;->f:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sub-long v4, p1, v2

    .line 22
    .line 23
    int-to-long v0, v1

    .line 24
    cmp-long v0, v4, v0

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    :try_start_0
    invoke-virtual {p0, v0}, Lr71;->e(Z)V
    :try_end_0
    .catch Lf41; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catch_0
    const-wide/16 p0, -0x1

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_1
    :goto_2
    iget v0, p0, Lr71;->g:I

    .line 39
    .line 40
    int-to-long v4, v0

    .line 41
    sub-long v6, p1, v2

    .line 42
    .line 43
    add-long/2addr v4, v6

    .line 44
    iget v1, p0, Lr71;->f:I

    .line 45
    .line 46
    int-to-long v8, v1

    .line 47
    cmp-long v4, v4, v8

    .line 48
    .line 49
    if-gtz v4, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    int-to-long v4, v1

    .line 53
    int-to-long v6, v0

    .line 54
    sub-long v6, v4, v6

    .line 55
    .line 56
    :goto_3
    invoke-static {v0, v6, v7}, Lin;->c(IJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lr71;->g:I

    .line 61
    .line 62
    add-long/2addr v2, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-wide v2

    .line 65
    :cond_4
    const-string p0, "All reads must be multiple of record size (1024 bytes."

    .line 66
    .line 67
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p0, 0x0

    .line 71
    .line 72
    return-wide p0
.end method
