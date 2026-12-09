.class public final Lj8;
.super Ld8;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Ljava/io/DataInputStream;

.field public h:Llb0;

.field public i:Lmv0;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld8;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/io/DataInputStream;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lj8;->g:Ljava/io/DataInputStream;

    .line 10
    .line 11
    iput-object p2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lj8;->C()Lod0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lod0;->d:I

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x1

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x4

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Lc8;

    .line 30
    .line 31
    const-string p1, "Multi-volume ARJ files are unsupported"

    .line 32
    .line 33
    invoke-direct {p0, p2, p1}, Lc8;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Lc8;

    .line 38
    .line 39
    const-string p1, "Encrypted ARJ files are unsupported"

    .line 40
    .line 41
    invoke-direct {p0, p2, p1}, Lc8;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Lc8;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2, p0}, Lc8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public final B()[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v1

    .line 4
    :cond_0
    iget-object v3, p0, Lj8;->g:Ljava/io/DataInputStream;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v5, v6}, Ld8;->g(J)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {p0, v5, v6}, Ld8;->g(J)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x60

    .line 23
    .line 24
    if-eq v4, v8, :cond_2

    .line 25
    .line 26
    const/16 v4, 0xea

    .line 27
    .line 28
    if-ne v7, v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lj8;->o(Ljava/io/DataInputStream;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    const/16 v5, 0xa28

    .line 41
    .line 42
    if-gt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Lj8;->D(Ljava/io/DataInputStream;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v3}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v3, v3

    .line 53
    const-wide v5, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v5

    .line 59
    new-instance v5, Ljava/util/zip/CRC32;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    cmp-long v3, v3, v5

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_4
    if-eqz v0, :cond_0

    .line 77
    .line 78
    return-object v2
.end method

.method public final C()Lod0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj8;->B()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    new-instance v2, Ljava/io/DataInputStream;

    .line 9
    .line 10
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v3, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Lj8;->D(Ljava/io/DataInputStream;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    array-length v4, v3

    .line 29
    int-to-long v4, v4

    .line 30
    invoke-virtual {p0, v4, v5}, Ld8;->m(J)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/io/DataInputStream;

    .line 34
    .line 35
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lod0;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, v3, Lod0;->a:I

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iput v5, v3, Lod0;->b:I

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iput v5, v3, Lod0;->c:I

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, v3, Lod0;->d:I

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iput v5, v3, Lod0;->e:I

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v3, Lod0;->f:I

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v3, Lod0;->g:I

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, v3, Lod0;->h:I

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, v3, Lod0;->i:I

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-long v5, v5

    .line 107
    const-wide v7, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v5, v7

    .line 113
    iput-wide v5, v3, Lod0;->j:J

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iput v5, v3, Lod0;->k:I

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lj8;->o(Ljava/io/DataInputStream;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iput v5, v3, Lod0;->l:I

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lj8;->o(Ljava/io/DataInputStream;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput v5, v3, Lod0;->m:I

    .line 132
    .line 133
    const-wide/16 v5, 0x14

    .line 134
    .line 135
    invoke-virtual {p0, v5, v6}, Ld8;->m(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v3, Lod0;->n:I

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, v3, Lod0;->o:I

    .line 149
    .line 150
    const/16 v5, 0x21

    .line 151
    .line 152
    if-lt v0, v5, :cond_0

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, v3, Lod0;->p:I

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, v3, Lod0;->q:I

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 170
    .line 171
    .line 172
    :cond_0
    invoke-virtual {p0, v2}, Lj8;->E(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v3, Lod0;->r:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lj8;->E(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v3, Lod0;->s:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, p0, Lj8;->g:Ljava/io/DataInputStream;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lj8;->o(Ljava/io/DataInputStream;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lez v2, :cond_2

    .line 191
    .line 192
    invoke-virtual {p0, v0, v2}, Lj8;->D(Ljava/io/DataInputStream;I)[B

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v3, Lod0;->t:[B

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    int-to-long v4, p0

    .line 203
    and-long/2addr v4, v7

    .line 204
    new-instance p0, Ljava/util/zip/CRC32;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v0, v3, Lod0;->t:[B

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    cmp-long p0, v4, v6

    .line 219
    .line 220
    if-nez p0, :cond_1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    const-string p0, "Extended header CRC32 verification failure"

    .line 224
    .line 225
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    :goto_0
    return-object v3

    .line 230
    :cond_3
    const-string p0, "Archive ends without any headers"

    .line 231
    .line 232
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v1
.end method

.method public final D(Ljava/io/DataInputStream;I)[B
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p0, v0, v1}, Ld8;->g(J)V

    .line 8
    .line 9
    .line 10
    array-length p0, p1

    .line 11
    if-lt p0, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final E(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Ld8;->f:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8;->g:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lb8;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Li8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Li8;

    .line 6
    .line 7
    iget-object p0, p1, Li8;->d:Llb0;

    .line 8
    .line 9
    iget p0, p0, Llb0;->e:I

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final j()Lb8;
    .locals 15

    .line 1
    iget-object v0, p0, Lj8;->i:Lmv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcx;

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lcx;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-wide v3, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v4, v2}, Lx40;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lj8;->i:Lmv0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmv0;->close()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lj8;->h:Llb0;

    .line 27
    .line 28
    iput-object v1, p0, Lj8;->i:Lmv0;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lj8;->B()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lj8;->g:Ljava/io/DataInputStream;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move-object v5, v1

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    new-instance v4, Ljava/io/DataInputStream;

    .line 43
    .line 44
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v5, v0, -0x1

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5}, Lj8;->D(Ljava/io/DataInputStream;I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    array-length v6, v5

    .line 63
    int-to-long v6, v6

    .line 64
    invoke-virtual {p0, v6, v7}, Ld8;->m(J)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/io/DataInputStream;

    .line 68
    .line 69
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 70
    .line 71
    invoke-direct {v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance v5, Llb0;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iput v7, v5, Llb0;->a:I

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    iput v7, v5, Llb0;->b:I

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iput v7, v5, Llb0;->c:I

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iput v7, v5, Llb0;->d:I

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iput v7, v5, Llb0;->e:I

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iput v7, v5, Llb0;->f:I

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iput v7, v5, Llb0;->g:I

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    iput v7, v5, Llb0;->h:I

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-long v7, v7

    .line 135
    const-wide v9, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v7, v9

    .line 141
    iput-wide v7, v5, Llb0;->i:J

    .line 142
    .line 143
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-long v7, v7

    .line 148
    and-long/2addr v7, v9

    .line 149
    iput-wide v7, v5, Llb0;->j:J

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v7, v7

    .line 156
    and-long/2addr v7, v9

    .line 157
    iput-wide v7, v5, Llb0;->k:J

    .line 158
    .line 159
    invoke-virtual {p0, v6}, Lj8;->o(Ljava/io/DataInputStream;)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iput v7, v5, Llb0;->l:I

    .line 164
    .line 165
    invoke-virtual {p0, v6}, Lj8;->o(Ljava/io/DataInputStream;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iput v7, v5, Llb0;->m:I

    .line 170
    .line 171
    const-wide/16 v7, 0x14

    .line 172
    .line 173
    invoke-virtual {p0, v7, v8}, Ld8;->m(J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iput v7, v5, Llb0;->n:I

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iput v7, v5, Llb0;->o:I

    .line 187
    .line 188
    const/16 v7, 0x21

    .line 189
    .line 190
    if-lt v0, v7, :cond_3

    .line 191
    .line 192
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    iput v7, v5, Llb0;->p:I

    .line 197
    .line 198
    const/16 v7, 0x2d

    .line 199
    .line 200
    if-lt v0, v7, :cond_2

    .line 201
    .line 202
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v5, Llb0;->q:I

    .line 207
    .line 208
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, v5, Llb0;->r:I

    .line 213
    .line 214
    invoke-virtual {p0, v6}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, v5, Llb0;->s:I

    .line 219
    .line 220
    const-wide/16 v7, 0xc

    .line 221
    .line 222
    invoke-virtual {p0, v7, v8}, Ld8;->m(J)V

    .line 223
    .line 224
    .line 225
    :cond_2
    const-wide/16 v7, 0x4

    .line 226
    .line 227
    invoke-virtual {p0, v7, v8}, Ld8;->m(J)V

    .line 228
    .line 229
    .line 230
    :cond_3
    invoke-virtual {p0, v4}, Lj8;->E(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v5, Llb0;->t:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p0, v4}, Lj8;->E(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v5, Llb0;->u:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-virtual {p0, v3}, Lj8;->o(Ljava/io/DataInputStream;)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-lez v7, :cond_5

    .line 252
    .line 253
    invoke-virtual {p0, v3, v7}, Lj8;->D(Ljava/io/DataInputStream;I)[B

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {p0, v3}, Lj8;->s(Ljava/io/DataInputStream;)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    int-to-long v11, v8

    .line 262
    and-long/2addr v11, v9

    .line 263
    new-instance v8, Ljava/util/zip/CRC32;

    .line 264
    .line 265
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update([B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    cmp-long v8, v11, v13

    .line 276
    .line 277
    if-nez v8, :cond_4

    .line 278
    .line 279
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :catchall_0
    move-exception p0

    .line 284
    goto :goto_2

    .line 285
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 286
    .line 287
    const-string v0, "Extended header CRC32 verification failure"

    .line 288
    .line 289
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_5
    new-array v7, v2, [[B

    .line 294
    .line 295
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, [[B

    .line 300
    .line 301
    iput-object v0, v5, Llb0;->v:[[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    .line 303
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 307
    .line 308
    .line 309
    :goto_1
    iput-object v5, p0, Lj8;->h:Llb0;

    .line 310
    .line 311
    if-eqz v5, :cond_7

    .line 312
    .line 313
    invoke-static {}, Llb;->g()Lkb;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v3}, Lj0;->Z(Ljava/io/InputStream;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lj8;->h:Llb0;

    .line 321
    .line 322
    iget-wide v3, v1, Llb0;->i:J

    .line 323
    .line 324
    const-wide/16 v5, -0x1

    .line 325
    .line 326
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    iput-wide v3, v0, Lkb;->n:J

    .line 331
    .line 332
    iput-boolean v2, v0, Lkb;->o:Z

    .line 333
    .line 334
    invoke-virtual {v0}, Lkb;->a0()Llb;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, p0, Lj8;->i:Lmv0;

    .line 339
    .line 340
    iget-object v0, p0, Lj8;->h:Llb0;

    .line 341
    .line 342
    iget v0, v0, Llb0;->e:I

    .line 343
    .line 344
    if-nez v0, :cond_6

    .line 345
    .line 346
    new-instance v0, Lee;

    .line 347
    .line 348
    invoke-direct {v0}, Lj0;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-wide v5, v0, Lee;->o:J

    .line 352
    .line 353
    new-instance v1, Ljava/util/zip/CRC32;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v1, v0, Lee;->n:Ljava/util/zip/CRC32;

    .line 359
    .line 360
    iget-object v1, p0, Lj8;->i:Lmv0;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lj0;->Z(Ljava/io/InputStream;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lj8;->h:Llb0;

    .line 366
    .line 367
    iget-wide v2, v1, Llb0;->j:J

    .line 368
    .line 369
    iput-wide v2, v0, Lee;->o:J

    .line 370
    .line 371
    iget-wide v1, v1, Llb0;->k:J

    .line 372
    .line 373
    iput-wide v1, v0, Lee;->p:J

    .line 374
    .line 375
    invoke-virtual {v0}, Lee;->a0()Lfe;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lj8;->i:Lmv0;

    .line 380
    .line 381
    :cond_6
    new-instance v0, Li8;

    .line 382
    .line 383
    iget-object p0, p0, Lj8;->h:Llb0;

    .line 384
    .line 385
    invoke-direct {v0, p0}, Li8;-><init>(Llb0;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_7
    iput-object v1, p0, Lj8;->i:Lmv0;

    .line 390
    .line 391
    return-object v1

    .line 392
    :catchall_1
    move-exception p0

    .line 393
    goto :goto_4

    .line 394
    :goto_2
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :catchall_2
    move-exception v0

    .line 399
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :goto_3
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 403
    :goto_4
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    :goto_5
    throw p0
.end method

.method public final o(Ljava/io/DataInputStream;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-wide/16 v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ld8;->g(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    ushr-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    return p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lj8;->h:Llb0;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, v1, Llb0;->e:I

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lj8;->i:Lmv0;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lmv0;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    iget-object p0, p0, Lj8;->h:Llb0;

    .line 21
    .line 22
    iget p0, p0, Llb0;->e:I

    .line 23
    .line 24
    const-string p1, "Unsupported compression method "

    .line 25
    .line 26
    invoke-static {p0, p1}, Lw7;->n(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const-string p0, "No current arj entry"

    .line 31
    .line 32
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final s(Ljava/io/DataInputStream;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-wide/16 v0, 0x4

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ld8;->g(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
