.class public final Ljm;
.super Ld8;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic r:I


# instance fields
.field public g:Z

.field public h:Lim;

.field public i:J

.field public j:Z

.field public final k:[B

.field public l:J

.field public final m:[B

.field public final n:[B

.field public final o:[B

.field public final p:I

.field public final q:Llh0;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ld8;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ljm;->k:[B

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Ljm;->m:[B

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, Ljm;->n:[B

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Ljm;->o:[B

    .line 24
    .line 25
    iput-object p1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 26
    .line 27
    const/16 p1, 0x200

    .line 28
    .line 29
    iput p1, p0, Ljm;->p:I

    .line 30
    .line 31
    invoke-static {p2}, Lzl1;->a(Ljava/lang/String;)Llh0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljm;->q:Llh0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final B(IZ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljm;->G(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lkm;->a([BZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final C(I)Ljava/lang/String;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljm;->G(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljm;->q:Llh0;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llh0;->a([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final D([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ly40;->a(Ljava/io/InputStream;[BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Ld8;->g(J)V

    .line 9
    .line 10
    .line 11
    if-lt p1, p3, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final E(Z)Lim;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lim;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p1, v1}, Lim;-><init>(S)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lim;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lim;-><init>(S)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/16 v1, 0x8

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sget-object v5, Lkm;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-wide/32 v5, 0xf000

    .line 30
    .line 31
    .line 32
    and-long/2addr v5, v3

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v5, v5, v7

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Lim;->c(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {p1, v3, v4}, Lim;->d(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v3, p1, Lim;->h:J

    .line 62
    .line 63
    cmp-long v3, v3, v7

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-ltz v3, :cond_9

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lim;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lim;->a()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lim;->a()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lim;->a()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    cmp-long v3, v9, v7

    .line 97
    .line 98
    if-ltz v3, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, v1, v2}, Ljm;->s(II)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {p1}, Lim;->a()V

    .line 105
    .line 106
    .line 107
    const-wide v6, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v1, v6

    .line 113
    iput-wide v1, p1, Lim;->g:J

    .line 114
    .line 115
    long-to-int v1, v9

    .line 116
    invoke-virtual {p0, v1}, Ljm;->C(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p1, Lim;->j:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    const-string v2, "TRAILER!!!"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {v1}, Lzb1;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, " Occurred at byte: "

    .line 138
    .line 139
    iget-wide v1, p0, Ld8;->e:J

    .line 140
    .line 141
    const-string p0, "Mode 0 only allowed in the trailer. Found entry name: "

    .line 142
    .line 143
    invoke-static {p0, p1, v0, v1, v2}, Lw7;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_3
    :goto_1
    const-wide/16 v1, 0x1

    .line 148
    .line 149
    sub-long/2addr v9, v1

    .line 150
    const/4 v1, 0x0

    .line 151
    iget v2, p1, Lim;->f:I

    .line 152
    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget v3, p1, Lim;->e:I

    .line 157
    .line 158
    add-int/2addr v3, v0

    .line 159
    iget-object v0, p1, Lim;->j:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-static {v3, v9, v10}, Lin;->c(IJ)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :cond_5
    rem-int/2addr v3, v2

    .line 168
    if-lez v3, :cond_6

    .line 169
    .line 170
    sub-int/2addr v2, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    :goto_2
    move v2, v1

    .line 173
    :goto_3
    if-lez v2, :cond_7

    .line 174
    .line 175
    iget-object v0, p0, Ljm;->n:[B

    .line 176
    .line 177
    invoke-virtual {p0, v0, v1, v2}, Ljm;->D([BII)I

    .line 178
    .line 179
    .line 180
    :cond_7
    return-object p1

    .line 181
    :cond_8
    const-string p0, "Found illegal entry with negative name length"

    .line 182
    .line 183
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_9
    const-string p0, "Found illegal entry with negative length"

    .line 188
    .line 189
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v4
.end method

.method public final F(Z)Lim;
    .locals 10

    .line 1
    new-instance v0, Lim;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim;-><init>(S)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lim;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/32 v4, 0xf000

    .line 23
    .line 24
    .line 25
    and-long/2addr v4, v2

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v4, v4, v6

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lim;->c(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lim;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-virtual {p0, v2, p1}, Ljm;->B(IZ)J

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Ljm;->B(IZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    cmp-long v1, v8, v6

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-ltz v1, :cond_8

    .line 62
    .line 63
    invoke-virtual {p0, v2, p1}, Ljm;->B(IZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, v1, v2}, Lim;->d(J)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, v0, Lim;->h:J

    .line 71
    .line 72
    cmp-long p1, v1, v6

    .line 73
    .line 74
    if-ltz p1, :cond_7

    .line 75
    .line 76
    long-to-int p1, v8

    .line 77
    invoke-virtual {p0, p1}, Ljm;->C(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lim;->j:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    const-string v1, "TRAILER!!!"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {p1}, Lzb1;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "Occurred at byte: "

    .line 99
    .line 100
    iget-wide v1, p0, Ld8;->e:J

    .line 101
    .line 102
    const-string p0, "Mode 0 only allowed in the trailer. Found entry: "

    .line 103
    .line 104
    invoke-static {p0, p1, v0, v1, v2}, Lw7;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_2
    :goto_0
    const-wide/16 v1, 0x1

    .line 109
    .line 110
    sub-long/2addr v8, v1

    .line 111
    const/4 p1, 0x0

    .line 112
    iget v1, v0, Lim;->f:I

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget v2, v0, Lim;->e:I

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    iget-object v3, v0, Lim;->j:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-static {v2, v8, v9}, Lin;->c(IJ)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :cond_4
    rem-int/2addr v2, v1

    .line 130
    if-lez v2, :cond_5

    .line 131
    .line 132
    sub-int/2addr v1, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    move v1, p1

    .line 135
    :goto_2
    if-lez v1, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Ljm;->n:[B

    .line 138
    .line 139
    invoke-virtual {p0, v2, p1, v1}, Ljm;->D([BII)I

    .line 140
    .line 141
    .line 142
    :cond_6
    return-object v0

    .line 143
    :cond_7
    const-string p0, "Found illegal entry with negative length"

    .line 144
    .line 145
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_8
    const-string p0, "Found illegal entry with negative name length"

    .line 150
    .line 151
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method

.method public final G(I)[B
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    int-to-long v1, v1

    .line 9
    invoke-virtual {p0, v1, v2}, Ld8;->g(J)V

    .line 10
    .line 11
    .line 12
    array-length p0, v0

    .line 13
    if-lt p0, p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lw7;->b()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final available()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljm;->o()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Ljm;->j:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljm;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ljm;->g:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j()Lb8;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljm;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljm;->h:Lim;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :goto_0
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljm;->skip(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Ljm;->m:[B

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v0, v2, v1}, Ljm;->D([BII)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkm;->a([BZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x71c7

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "TRAILER!!!"

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljm;->F(Z)Lim;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ljm;->h:Lim;

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-static {v0, v9}, Lkm;->a([BZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    cmp-long v1, v10, v5

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v9}, Ljm;->F(Z)Lim;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ljm;->h:Lim;

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    array-length v1, v0

    .line 68
    iget-object v5, p0, Ljm;->o:[B

    .line 69
    .line 70
    invoke-static {v0, v2, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    array-length v0, v0

    .line 74
    iget-object v1, p0, Ljm;->n:[B

    .line 75
    .line 76
    array-length v1, v1

    .line 77
    invoke-virtual {p0, v5, v0, v1}, Ljm;->D([BII)I

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v5, -0x1

    .line 92
    sparse-switch v1, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :sswitch_0
    const-string v1, "070707"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v5, 0x2

    .line 106
    goto :goto_1

    .line 107
    :sswitch_1
    const-string v1, "070702"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v5, v9

    .line 117
    goto :goto_1

    .line 118
    :sswitch_2
    const-string v1, "070701"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move v5, v2

    .line 128
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/io/IOException;

    .line 132
    .line 133
    const-string v2, "Unknown magic ["

    .line 134
    .line 135
    const-string v3, "]. Occurred at byte: "

    .line 136
    .line 137
    invoke-static {v2, v0, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-wide v2, p0, Ld8;->e:J

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :pswitch_0
    new-instance v0, Lim;

    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    invoke-direct {v0, v1}, Lim;-><init>(S)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x6

    .line 161
    const/16 v5, 0x8

    .line 162
    .line 163
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lim;->b()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    const-wide/32 v12, 0xf000

    .line 177
    .line 178
    .line 179
    and-long/2addr v12, v10

    .line 180
    cmp-long v6, v12, v7

    .line 181
    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v10, v11}, Lim;->c(J)V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lim;->b()V

    .line 200
    .line 201
    .line 202
    const/16 v10, 0xb

    .line 203
    .line 204
    invoke-virtual {p0, v10, v5}, Ljm;->s(II)J

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1, v5}, Ljm;->s(II)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    cmp-long v1, v11, v7

    .line 212
    .line 213
    if-ltz v1, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0, v10, v5}, Ljm;->s(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-virtual {v0, v13, v14}, Lim;->d(J)V

    .line 220
    .line 221
    .line 222
    iget-wide v13, v0, Lim;->h:J

    .line 223
    .line 224
    cmp-long v1, v13, v7

    .line 225
    .line 226
    if-ltz v1, :cond_9

    .line 227
    .line 228
    long-to-int v1, v11

    .line 229
    invoke-virtual {p0, v1}, Ljm;->C(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lim;->j:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v6, :cond_8

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    invoke-static {v1}, Lzb1;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, " Occurred at byte: "

    .line 249
    .line 250
    iget-wide v4, p0, Ld8;->e:J

    .line 251
    .line 252
    const-string p0, "Mode 0 only allowed in the trailer. Found entry: "

    .line 253
    .line 254
    invoke-static {p0, v0, v1, v4, v5}, Lw7;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :cond_8
    :goto_2
    iput-object v0, p0, Ljm;->h:Lim;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    const-string p0, "Found illegal entry with negative length"

    .line 262
    .line 263
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :cond_a
    const-string p0, "Found illegal entry with negative name length"

    .line 268
    .line 269
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :pswitch_1
    invoke-virtual {p0, v9}, Ljm;->E(Z)Lim;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Ljm;->h:Lim;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :pswitch_2
    invoke-virtual {p0, v2}, Ljm;->E(Z)Lim;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Ljm;->h:Lim;

    .line 285
    .line 286
    :goto_3
    iput-wide v7, p0, Ljm;->i:J

    .line 287
    .line 288
    iput-boolean v2, p0, Ljm;->j:Z

    .line 289
    .line 290
    iput-wide v7, p0, Ljm;->l:J

    .line 291
    .line 292
    iget-object v0, p0, Ljm;->h:Lim;

    .line 293
    .line 294
    iget-object v0, v0, Lim;->j:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    iput-boolean v9, p0, Ljm;->j:Z

    .line 303
    .line 304
    iget-wide v0, p0, Ld8;->e:J

    .line 305
    .line 306
    iget v2, p0, Ljm;->p:I

    .line 307
    .line 308
    int-to-long v4, v2

    .line 309
    rem-long/2addr v0, v4

    .line 310
    cmp-long v2, v0, v7

    .line 311
    .line 312
    if-nez v2, :cond_b

    .line 313
    .line 314
    move-wide v9, v7

    .line 315
    goto :goto_4

    .line 316
    :cond_b
    sub-long v9, v4, v0

    .line 317
    .line 318
    :goto_4
    cmp-long v2, v9, v7

    .line 319
    .line 320
    if-lez v2, :cond_d

    .line 321
    .line 322
    sub-long v11, v4, v0

    .line 323
    .line 324
    invoke-virtual {p0, v11, v12}, Ljm;->skip(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    cmp-long v2, v11, v7

    .line 329
    .line 330
    if-gtz v2, :cond_c

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_c
    sub-long/2addr v9, v11

    .line 334
    goto :goto_4

    .line 335
    :cond_d
    :goto_5
    return-object v3

    .line 336
    :cond_e
    iget-object p0, p0, Ljm;->h:Lim;

    .line 337
    .line 338
    return-object p0

    .line 339
    :sswitch_data_0
    .sparse-switch
        0x550650cf -> :sswitch_2
        0x550650d0 -> :sswitch_1
        0x550650d5 -> :sswitch_0
    .end sparse-switch

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljm;->g:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Stream closed"

    .line 7
    .line 8
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final read([BII)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljm;->o()V

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_b

    .line 5
    .line 6
    if-ltz p3, :cond_b

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    sub-int/2addr v0, p3

    .line 10
    if-gt p2, v0, :cond_b

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v1, p0, Ljm;->h:Lim;

    .line 17
    .line 18
    if-eqz v1, :cond_a

    .line 19
    .line 20
    iget-boolean v2, p0, Ljm;->j:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget-wide v2, p0, Ljm;->i:J

    .line 27
    .line 28
    iget-wide v4, v1, Lim;->h:J

    .line 29
    .line 30
    cmp-long v6, v2, v4

    .line 31
    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    if-nez v6, :cond_6

    .line 39
    .line 40
    iget p1, v1, Lim;->f:I

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    move p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    int-to-long p2, p1

    .line 47
    rem-long/2addr v4, p2

    .line 48
    long-to-int p2, v4

    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    sub-int/2addr p1, p2

    .line 52
    :goto_0
    if-lez p1, :cond_4

    .line 53
    .line 54
    iget-object p2, p0, Ljm;->n:[B

    .line 55
    .line 56
    invoke-virtual {p0, p2, v0, p1}, Ljm;->D([BII)I

    .line 57
    .line 58
    .line 59
    :cond_4
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Ljm;->j:Z

    .line 61
    .line 62
    iget-object p1, p0, Ljm;->h:Lim;

    .line 63
    .line 64
    iget-short p2, p1, Lim;->d:S

    .line 65
    .line 66
    if-ne p2, v9, :cond_a

    .line 67
    .line 68
    iget-wide p2, p0, Ljm;->l:J

    .line 69
    .line 70
    invoke-virtual {p1}, Lim;->a()V

    .line 71
    .line 72
    .line 73
    iget-wide v1, p1, Lim;->g:J

    .line 74
    .line 75
    and-long/2addr v1, v7

    .line 76
    cmp-long p1, p2, v1

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const-string p1, "CRC Error. Occurred at byte: "

    .line 82
    .line 83
    iget-wide p2, p0, Ld8;->e:J

    .line 84
    .line 85
    invoke-static {p2, p3, p1}, Lw7;->d(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_6
    int-to-long v10, p3

    .line 90
    sub-long/2addr v4, v2

    .line 91
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    long-to-int p3, v1

    .line 96
    if-gez p3, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Ljm;->D([BII)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget-object p3, p0, Ljm;->h:Lim;

    .line 104
    .line 105
    iget-short p3, p3, Lim;->d:S

    .line 106
    .line 107
    if-ne p3, v9, :cond_8

    .line 108
    .line 109
    :goto_1
    if-ge v0, p2, :cond_8

    .line 110
    .line 111
    iget-wide v1, p0, Ljm;->l:J

    .line 112
    .line 113
    aget-byte p3, p1, v0

    .line 114
    .line 115
    and-int/lit16 p3, p3, 0xff

    .line 116
    .line 117
    int-to-long v3, p3

    .line 118
    add-long/2addr v1, v3

    .line 119
    and-long/2addr v1, v7

    .line 120
    iput-wide v1, p0, Ljm;->l:J

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    if-lez p2, :cond_9

    .line 126
    .line 127
    iget-wide v0, p0, Ljm;->i:J

    .line 128
    .line 129
    int-to-long v2, p2

    .line 130
    add-long/2addr v0, v2

    .line 131
    iput-wide v0, p0, Ljm;->i:J

    .line 132
    .line 133
    :cond_9
    return p2

    .line 134
    :cond_a
    :goto_2
    const/4 p0, -0x1

    .line 135
    return p0

    .line 136
    :cond_b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final s(II)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljm;->G(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Liq0;->H(ILjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final skip(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljm;->o()V

    .line 8
    .line 9
    .line 10
    const-wide/32 v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    long-to-int p1, p1

    .line 18
    const/4 p2, 0x0

    .line 19
    move v0, p2

    .line 20
    :goto_0
    if-ge v0, p1, :cond_2

    .line 21
    .line 22
    sub-int v1, p1, v0

    .line 23
    .line 24
    iget-object v2, p0, Ljm;->k:[B

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-le v1, v3, :cond_0

    .line 28
    .line 29
    array-length v1, v2

    .line 30
    :cond_0
    invoke-virtual {p0, v2, p2, v1}, Ljm;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, -0x1

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Ljm;->j:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/2addr v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    int-to-long p0, v0

    .line 44
    return-wide p0

    .line 45
    :cond_3
    const-string p0, "Negative skip length"

    .line 46
    .line 47
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p0, 0x0

    .line 51
    .line 52
    return-wide p0
.end method
