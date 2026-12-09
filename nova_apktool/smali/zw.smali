.class public final Lzw;
.super Ljava/io/InputStream;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final d:Ltl1;

.field public e:Lwa;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Ld1;

.field public j:Ld1;

.field public k:Ld1;

.field public final l:Lqe;


# direct methods
.method public constructor <init>(IILtl1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqe;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lqe;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzw;->l:Lqe;

    .line 11
    .line 12
    const/16 v0, 0x1000

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2000

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "The dictionary size must be 4096 or 8192"

    .line 23
    .line 24
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p0, "The number of trees must be 2 or 3"

    .line 36
    .line 37
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_3
    :goto_1
    iput p1, p0, Lzw;->f:I

    .line 42
    .line 43
    iput p2, p0, Lzw;->g:I

    .line 44
    .line 45
    iput p2, p0, Lzw;->h:I

    .line 46
    .line 47
    iput-object p3, p0, Lzw;->d:Ltl1;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzw;->d:Ltl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Llb;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzw;->e:Lwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Llb;->g()Lkb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lzw;->d:Ltl1;

    .line 10
    .line 11
    invoke-static {v1}, Lgg;->g(Ljava/io/InputStream;)Lgg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ly;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Ly;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lj0;->m:Ly;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkb;->a0()Llb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget v2, p0, Lzw;->g:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x100

    .line 32
    .line 33
    invoke-static {v0, v2}, Ld1;->x(Llb;I)Ld1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lzw;->i:Ld1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    const/16 v2, 0x40

    .line 43
    .line 44
    invoke-static {v0, v2}, Ld1;->x(Llb;I)Ld1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lzw;->j:Ld1;

    .line 49
    .line 50
    invoke-static {v0, v2}, Ld1;->x(Llb;I)Ld1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lzw;->k:Ld1;

    .line 55
    .line 56
    invoke-virtual {v0}, Llb;->j()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Llb;->close()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lwa;

    .line 63
    .line 64
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lva;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lzw;->e:Lwa;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Llb;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p0

    .line 81
    :cond_1
    :goto_3
    iget-object v0, p0, Lzw;->e:Lwa;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Lva;->e(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    long-to-int v0, v2

    .line 89
    const/4 v2, -0x1

    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_2
    const v3, 0x8000

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lzw;->l:Lqe;

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lzw;->i:Ld1;

    .line 104
    .line 105
    iget-object p0, p0, Lzw;->e:Lwa;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ld1;->B(Lwa;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    invoke-virtual {p0, v5}, Lva;->e(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    long-to-int p0, v5

    .line 119
    :goto_4
    if-ne p0, v2, :cond_4

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_4
    iget-object v0, v4, Lqe;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, [B

    .line 125
    .line 126
    iget v2, v4, Lqe;->b:I

    .line 127
    .line 128
    int-to-byte p0, p0

    .line 129
    aput-byte p0, v0, v2

    .line 130
    .line 131
    add-int/2addr v2, v1

    .line 132
    rem-int/2addr v2, v3

    .line 133
    iput v2, v4, Lqe;->b:I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iget v0, p0, Lzw;->f:I

    .line 137
    .line 138
    const/16 v6, 0x1000

    .line 139
    .line 140
    if-ne v0, v6, :cond_6

    .line 141
    .line 142
    const/4 v0, 0x6

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    const/4 v0, 0x7

    .line 145
    :goto_5
    iget-object v6, p0, Lzw;->e:Lwa;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lwa;->j(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    long-to-int v6, v6

    .line 152
    iget-object v7, p0, Lzw;->k:Ld1;

    .line 153
    .line 154
    iget-object v8, p0, Lzw;->e:Lwa;

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ld1;->B(Lwa;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ne v7, v2, :cond_7

    .line 161
    .line 162
    if-gtz v6, :cond_7

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    shl-int v0, v7, v0

    .line 166
    .line 167
    or-int/2addr v0, v6

    .line 168
    iget-object v2, p0, Lzw;->j:Ld1;

    .line 169
    .line 170
    iget-object v6, p0, Lzw;->e:Lwa;

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ld1;->B(Lwa;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/16 v6, 0x3f

    .line 177
    .line 178
    if-ne v2, v6, :cond_9

    .line 179
    .line 180
    iget-object v6, p0, Lzw;->e:Lwa;

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Lwa;->j(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    const-wide/16 v7, -0x1

    .line 187
    .line 188
    cmp-long v7, v5, v7

    .line 189
    .line 190
    if-nez v7, :cond_8

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_8
    invoke-static {v2, v5, v6}, Lin;->c(IJ)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :cond_9
    iget p0, p0, Lzw;->h:I

    .line 198
    .line 199
    add-int/2addr v2, p0

    .line 200
    add-int/2addr v0, v1

    .line 201
    iget p0, v4, Lqe;->b:I

    .line 202
    .line 203
    sub-int/2addr p0, v0

    .line 204
    add-int/2addr v2, p0

    .line 205
    :goto_6
    if-ge p0, v2, :cond_a

    .line 206
    .line 207
    iget-object v0, v4, Lqe;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, [B

    .line 210
    .line 211
    iget v5, v4, Lqe;->b:I

    .line 212
    .line 213
    add-int v6, p0, v3

    .line 214
    .line 215
    rem-int/2addr v6, v3

    .line 216
    aget-byte v6, v0, v6

    .line 217
    .line 218
    aput-byte v6, v0, v5

    .line 219
    .line 220
    add-int/2addr v5, v1

    .line 221
    rem-int/2addr v5, v3

    .line 222
    iput v5, v4, Lqe;->b:I

    .line 223
    .line 224
    add-int/lit8 p0, p0, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    :goto_7
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzw;->l:Lqe;

    .line 2
    .line 3
    iget v1, v0, Lqe;->a:I

    .line 4
    .line 5
    iget v2, v0, Lqe;->b:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzw;->e()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :goto_0
    iget p0, v0, Lqe;->a:I

    .line 14
    .line 15
    iget v1, v0, Lqe;->b:I

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lqe;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [B

    .line 22
    .line 23
    aget-byte v1, v1, p0

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    const v2, 0x8000

    .line 28
    .line 29
    .line 30
    rem-int/2addr p0, v2

    .line 31
    iput p0, v0, Lqe;->a:I

    .line 32
    .line 33
    and-int/lit16 p0, v1, 0xff

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    :goto_1
    return p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v1, "bad IMPLODE stream"

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
