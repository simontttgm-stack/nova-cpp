.class public Lsl1;
.super Ljava/util/zip/ZipEntry;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lb8;


# instance fields
.field public d:I

.field public e:J

.field public f:I

.field public g:[Lam1;

.field public h:Ltc1;

.field public i:Ljava/lang/String;

.field public j:Lf20;

.field public k:J

.field public l:J

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lam1;
    .locals 3

    .line 1
    iget-object v0, p0, Lsl1;->g:[Lam1;

    .line 2
    .line 3
    iget-object v1, p0, Lsl1;->h:Ltc1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Ldx;->b:[Lam1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-array p0, v2, [Lam1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput-object v1, p0, v0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Lam1;

    .line 28
    .line 29
    iget-object v1, p0, Lsl1;->g:[Lam1;

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    iget-object p0, p0, Lsl1;->h:Ltc1;

    .line 33
    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    :cond_2
    return-object v0
.end method

.method public final b()[B
    .locals 11

    .line 1
    invoke-virtual {p0}, Lsl1;->a()[Lam1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldx;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v0, -0x1

    .line 13
    .line 14
    aget-object v3, p0, v3

    .line 15
    .line 16
    instance-of v3, v3, Ltc1;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v0, -0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v0

    .line 29
    :goto_1
    mul-int/lit8 v5, v4, 0x4

    .line 30
    .line 31
    array-length v6, p0

    .line 32
    move v7, v2

    .line 33
    :goto_2
    if-ge v7, v6, :cond_2

    .line 34
    .line 35
    aget-object v8, p0, v7

    .line 36
    .line 37
    invoke-interface {v8}, Lam1;->d()Ldm1;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v8, v8, Ldm1;->d:I

    .line 42
    .line 43
    add-int/2addr v5, v8

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-array v5, v5, [B

    .line 48
    .line 49
    move v6, v2

    .line 50
    move v7, v6

    .line 51
    :goto_3
    if-ge v6, v4, :cond_4

    .line 52
    .line 53
    aget-object v8, p0, v6

    .line 54
    .line 55
    invoke-interface {v8}, Lam1;->a()Ldm1;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Ldm1;->a()[B

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x2

    .line 64
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    aget-object v8, p0, v6

    .line 68
    .line 69
    invoke-interface {v8}, Lam1;->d()Ldm1;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ldm1;->a()[B

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    add-int/lit8 v10, v7, 0x2

    .line 78
    .line 79
    invoke-static {v8, v2, v5, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x4

    .line 83
    .line 84
    aget-object v8, p0, v6

    .line 85
    .line 86
    invoke-interface {v8}, Lam1;->c()[B

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    array-length v9, v8

    .line 93
    invoke-static {v8, v2, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    array-length v8, v8

    .line 97
    add-int/2addr v7, v8

    .line 98
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    sub-int/2addr v0, v1

    .line 104
    aget-object p0, p0, v0

    .line 105
    .line 106
    invoke-interface {p0}, Lam1;->c()[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    array-length v0, p0

    .line 113
    invoke-static {p0, v2, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-object v5
.end method

.method public final c(Ldm1;)Lam1;
    .locals 4

    .line 1
    iget-object p0, p0, Lsl1;->g:[Lam1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-interface {v2}, Lam1;->a()Ldm1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1, v3}, Ldm1;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsl1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsl1;->a()[Lam1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lsl1;->h([Lam1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Lam1;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ltc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltc1;

    .line 6
    .line 7
    iput-object p1, p0, Lsl1;->h:Ltc1;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lsl1;->g:[Lam1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-array v0, v1, [Lam1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    iput-object v0, p0, Lsl1;->g:[Lam1;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p1}, Lam1;->a()Ldm1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lsl1;->c(Ldm1;)Lam1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lam1;->a()Ldm1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lsl1;->e(Ldm1;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lsl1;->g:[Lam1;

    .line 41
    .line 42
    array-length v2, v0

    .line 43
    add-int/2addr v2, v1

    .line 44
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Lam1;

    .line 49
    .line 50
    array-length v2, v0

    .line 51
    sub-int/2addr v2, v1

    .line 52
    aput-object p1, v0, v2

    .line 53
    .line 54
    iput-object v0, p0, Lsl1;->g:[Lam1;

    .line 55
    .line 56
    return-void
.end method

.method public final e(Ldm1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsl1;->g:[Lam1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsl1;->g:[Lam1;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    invoke-interface {v4}, Lam1;->a()Ldm1;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1, v5}, Ldm1;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lsl1;->g:[Lam1;

    .line 36
    .line 37
    array-length p1, p1

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :cond_3
    sget-object p1, Ldx;->b:[Lam1;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Lam1;

    .line 52
    .line 53
    iput-object p1, p0, Lsl1;->g:[Lam1;

    .line 54
    .line 55
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Liq0;->a:[B

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    check-cast p1, Lsl1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lsl1;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lsl1;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, ""

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_3
    if-nez v2, :cond_4

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_4
    invoke-static {p0}, Lwl0;->g(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1}, Lwl0;->w(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    invoke-static {p0}, Lwl0;->B(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {p1}, Lol1;->d(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    invoke-static {p0}, Lol1;->i(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p1}, Lol1;->k(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget v1, p0, Lsl1;->f:I

    .line 104
    .line 105
    iget v2, p1, Lsl1;->f:I

    .line 106
    .line 107
    if-ne v1, v2, :cond_7

    .line 108
    .line 109
    iget v1, p0, Lsl1;->d:I

    .line 110
    .line 111
    iget v2, p1, Lsl1;->d:I

    .line 112
    .line 113
    if-ne v1, v2, :cond_7

    .line 114
    .line 115
    iget-wide v1, p0, Lsl1;->e:J

    .line 116
    .line 117
    iget-wide v3, p1, Lsl1;->e:J

    .line 118
    .line 119
    cmp-long v1, v1, v3

    .line 120
    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    cmp-long v1, v1, v3

    .line 132
    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    cmp-long v1, v1, v3

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Lsl1;->b()[B

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p1}, Lsl1;->b()[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    move-object v1, v0

    .line 169
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    move-object v0, v2

    .line 176
    :cond_6
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-wide v0, p0, Lsl1;->k:J

    .line 183
    .line 184
    iget-wide v2, p1, Lsl1;->k:J

    .line 185
    .line 186
    cmp-long v0, v0, v2

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    iget-wide v0, p0, Lsl1;->l:J

    .line 191
    .line 192
    iget-wide v2, p1, Lsl1;->l:J

    .line 193
    .line 194
    cmp-long v0, v0, v2

    .line 195
    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    iget-object p0, p0, Lsl1;->j:Lf20;

    .line 199
    .line 200
    iget-object p1, p1, Lsl1;->j:Lf20;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lf20;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    :goto_1
    const/4 p0, 0x1

    .line 209
    return p0

    .line 210
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 211
    return p0
.end method

.method public final f([Lam1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsl1;->g:[Lam1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsl1;->h([Lam1;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_3

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    instance-of v4, v3, Ltc1;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lsl1;->h:Ltc1;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v3}, Lam1;->a()Ldm1;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0, v4}, Lsl1;->c(Ldm1;)Lam1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_1
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lsl1;->d(Lam1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-interface {v3}, Lam1;->f()[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :try_start_0
    array-length v5, v3

    .line 42
    invoke-interface {v4, v3, v1, v5}, Lam1;->e([BII)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    new-instance v5, Lwc1;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Lam1;->a()Ldm1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v5, Lwc1;->d:Ldm1;

    .line 56
    .line 57
    invoke-static {v3}, Lem1;->a([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v5, Lwc1;->e:[B

    .line 62
    .line 63
    invoke-interface {v4}, Lam1;->c()[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lem1;->a([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v5, Lwc1;->f:[B

    .line 72
    .line 73
    invoke-interface {v4}, Lam1;->a()Ldm1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0, v3}, Lsl1;->e(Ldm1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v5}, Lsl1;->d(Lam1;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0}, Lsl1;->g()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsl1;->a()[Lam1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldx;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v4, v1, -0x1

    .line 13
    .line 14
    aget-object v4, v0, v4

    .line 15
    .line 16
    instance-of v4, v4, Ltc1;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v5, v1, -0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v1

    .line 29
    :goto_1
    mul-int/lit8 v6, v5, 0x4

    .line 30
    .line 31
    array-length v7, v0

    .line 32
    move v8, v3

    .line 33
    :goto_2
    if-ge v8, v7, :cond_2

    .line 34
    .line 35
    aget-object v9, v0, v8

    .line 36
    .line 37
    invoke-interface {v9}, Lam1;->b()Ldm1;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v9, v9, Ldm1;->d:I

    .line 42
    .line 43
    add-int/2addr v6, v9

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-array v6, v6, [B

    .line 48
    .line 49
    move v7, v3

    .line 50
    move v8, v7

    .line 51
    :goto_3
    if-ge v7, v5, :cond_4

    .line 52
    .line 53
    aget-object v9, v0, v7

    .line 54
    .line 55
    invoke-interface {v9}, Lam1;->a()Ldm1;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Ldm1;->a()[B

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/4 v10, 0x2

    .line 64
    invoke-static {v9, v3, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    aget-object v9, v0, v7

    .line 68
    .line 69
    invoke-interface {v9}, Lam1;->b()Ldm1;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Ldm1;->a()[B

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    add-int/lit8 v11, v8, 0x2

    .line 78
    .line 79
    invoke-static {v9, v3, v6, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x4

    .line 83
    .line 84
    aget-object v9, v0, v7

    .line 85
    .line 86
    invoke-interface {v9}, Lam1;->f()[B

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    array-length v10, v9

    .line 93
    invoke-static {v9, v3, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    array-length v9, v9

    .line 97
    add-int/2addr v8, v9

    .line 98
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    if-eqz v4, :cond_5

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    invoke-interface {v0}, Lam1;->f()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    array-length v1, v0

    .line 113
    invoke-static {v0, v3, v6, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-super {p0, v6}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lgl1;->k:Ldm1;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lsl1;->c(Ldm1;)Lam1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    instance-of v1, v0, Lgl1;

    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    check-cast v0, Lgl1;

    .line 130
    .line 131
    iget-boolean v1, v0, Lgl1;->e:Z

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget-object v1, v0, Lgl1;->h:Lbm1;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-wide v4, v1, Lbm1;->d:J

    .line 141
    .line 142
    long-to-int v1, v4

    .line 143
    int-to-long v4, v1

    .line 144
    sget v1, Lpx;->b:I

    .line 145
    .line 146
    invoke-static {v4, v5}, Lq0;->h(J)Ljava/nio/file/attribute/FileTime;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v1, v3

    .line 152
    :goto_4
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    iput-wide v4, p0, Lsl1;->n:J

    .line 162
    .line 163
    iput-boolean v2, p0, Lsl1;->m:Z

    .line 164
    .line 165
    :cond_7
    iget-boolean v1, v0, Lgl1;->f:Z

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v1, v0, Lgl1;->i:Lbm1;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-wide v4, v1, Lbm1;->d:J

    .line 174
    .line 175
    long-to-int v1, v4

    .line 176
    int-to-long v4, v1

    .line 177
    sget v1, Lpx;->b:I

    .line 178
    .line 179
    invoke-static {v4, v5}, Lq0;->h(J)Ljava/nio/file/attribute/FileTime;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move-object v1, v3

    .line 185
    :goto_5
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-boolean v1, v0, Lgl1;->g:Z

    .line 191
    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    iget-object v0, v0, Lgl1;->j:Lbm1;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-wide v0, v0, Lbm1;->d:J

    .line 199
    .line 200
    long-to-int v0, v0

    .line 201
    int-to-long v0, v0

    .line 202
    sget v3, Lpx;->b:I

    .line 203
    .line 204
    invoke-static {v0, v1}, Lq0;->h(J)Ljava/nio/file/attribute/FileTime;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_a
    if-eqz v3, :cond_b

    .line 209
    .line 210
    invoke-super {p0, v3}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 211
    .line 212
    .line 213
    :cond_b
    sget-object v0, Ldl1;->g:Ldm1;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lsl1;->c(Ldm1;)Lam1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    instance-of v1, v0, Ldl1;

    .line 220
    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    check-cast v0, Ldl1;

    .line 224
    .line 225
    iget-object v1, v0, Ldl1;->d:Lxl1;

    .line 226
    .line 227
    invoke-static {v1}, Ldl1;->h(Lxl1;)Ljava/nio/file/attribute/FileTime;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    iput-wide v3, p0, Lsl1;->n:J

    .line 241
    .line 242
    iput-boolean v2, p0, Lsl1;->m:Z

    .line 243
    .line 244
    :cond_c
    iget-object v1, v0, Ldl1;->e:Lxl1;

    .line 245
    .line 246
    invoke-static {v1}, Ldl1;->h(Lxl1;)Ljava/nio/file/attribute/FileTime;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 253
    .line 254
    .line 255
    :cond_d
    iget-object v0, v0, Ldl1;->f:Lxl1;

    .line 256
    .line 257
    invoke-static {v0}, Ldl1;->h(Lxl1;)Ljava/nio/file/attribute/FileTime;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    invoke-super {p0, v0}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 264
    .line 265
    .line 266
    :cond_e
    return-void
.end method

.method public final getMethod()I
    .locals 0

    .line 1
    iget p0, p0, Lsl1;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsl1;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsl1;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTime()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsl1;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lwl0;->g(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lol1;->b(Ljava/nio/file/attribute/FileTime;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lsl1;->n:J

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final h([Lam1;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsl1;->h:Ltc1;

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    instance-of v4, v3, Ltc1;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Ltc1;

    .line 22
    .line 23
    iput-object v3, p0, Lsl1;->h:Ltc1;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Ldx;->b:[Lam1;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Lam1;

    .line 39
    .line 40
    iput-object p1, p0, Lsl1;->g:[Lam1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lsl1;->g()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsl1;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()V
    .locals 14

    .line 1
    sget-object v0, Lgl1;->k:Ldm1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsl1;->c(Ldm1;)Lam1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsl1;->e(Ldm1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Ldl1;->g:Ldm1;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsl1;->c(Ldm1;)Lam1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lsl1;->e(Ldm1;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p0}, Lwl0;->B(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-static {p0}, Lol1;->i(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean v0, p0, Lsl1;->m:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_12

    .line 42
    .line 43
    invoke-static {p0}, Lwl0;->g(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0}, Lwl0;->B(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p0}, Lol1;->i(Lsl1;)Ljava/nio/file/attribute/FileTime;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget v4, Lpx;->b:I

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Lq0;->c(Ljava/nio/file/attribute/FileTime;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-wide v6, v4

    .line 67
    :goto_2
    const-wide/32 v8, -0x80000000

    .line 68
    .line 69
    .line 70
    cmp-long v10, v8, v6

    .line 71
    .line 72
    const-wide/32 v11, 0x7fffffff

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    if-gtz v10, :cond_5

    .line 77
    .line 78
    cmp-long v6, v6, v11

    .line 79
    .line 80
    if-gtz v6, :cond_5

    .line 81
    .line 82
    move v6, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v6, v13

    .line 85
    :goto_3
    if-eqz v6, :cond_a

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-static {v2}, Lq0;->c(Ljava/nio/file/attribute/FileTime;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-wide v6, v4

    .line 95
    :goto_4
    cmp-long v10, v8, v6

    .line 96
    .line 97
    if-gtz v10, :cond_7

    .line 98
    .line 99
    cmp-long v6, v6, v11

    .line 100
    .line 101
    if-gtz v6, :cond_7

    .line 102
    .line 103
    move v6, v1

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v6, v13

    .line 106
    :goto_5
    if-eqz v6, :cond_a

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    invoke-static {v3}, Lq0;->c(Ljava/nio/file/attribute/FileTime;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    :cond_8
    cmp-long v6, v8, v4

    .line 115
    .line 116
    if-gtz v6, :cond_9

    .line 117
    .line 118
    cmp-long v4, v4, v11

    .line 119
    .line 120
    if-gtz v4, :cond_9

    .line 121
    .line 122
    move v4, v1

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move v4, v13

    .line 125
    :goto_6
    if-eqz v4, :cond_a

    .line 126
    .line 127
    move v13, v1

    .line 128
    :cond_a
    if-eqz v13, :cond_e

    .line 129
    .line 130
    new-instance v4, Lgl1;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    invoke-static {v0}, Lgl1;->g(Ljava/nio/file/attribute/FileTime;)Lbm1;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-boolean v1, v4, Lgl1;->e:Z

    .line 142
    .line 143
    iget-byte v6, v4, Lgl1;->d:B

    .line 144
    .line 145
    or-int/2addr v6, v1

    .line 146
    int-to-byte v6, v6

    .line 147
    iput-byte v6, v4, Lgl1;->d:B

    .line 148
    .line 149
    iput-object v5, v4, Lgl1;->h:Lbm1;

    .line 150
    .line 151
    :cond_b
    if-eqz v2, :cond_c

    .line 152
    .line 153
    invoke-static {v2}, Lgl1;->g(Ljava/nio/file/attribute/FileTime;)Lbm1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-boolean v1, v4, Lgl1;->f:Z

    .line 158
    .line 159
    iget-byte v6, v4, Lgl1;->d:B

    .line 160
    .line 161
    or-int/lit8 v6, v6, 0x2

    .line 162
    .line 163
    int-to-byte v6, v6

    .line 164
    iput-byte v6, v4, Lgl1;->d:B

    .line 165
    .line 166
    iput-object v5, v4, Lgl1;->i:Lbm1;

    .line 167
    .line 168
    :cond_c
    if-eqz v3, :cond_d

    .line 169
    .line 170
    invoke-static {v3}, Lgl1;->g(Ljava/nio/file/attribute/FileTime;)Lbm1;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iput-boolean v1, v4, Lgl1;->g:Z

    .line 175
    .line 176
    iget-byte v1, v4, Lgl1;->d:B

    .line 177
    .line 178
    or-int/lit8 v1, v1, 0x4

    .line 179
    .line 180
    int-to-byte v1, v1

    .line 181
    iput-byte v1, v4, Lgl1;->d:B

    .line 182
    .line 183
    iput-object v5, v4, Lgl1;->j:Lbm1;

    .line 184
    .line 185
    :cond_d
    invoke-virtual {p0, v4}, Lsl1;->d(Lam1;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    new-instance v1, Ldl1;

    .line 189
    .line 190
    invoke-direct {v1}, Ldl1;-><init>()V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    invoke-static {v0}, Ldl1;->g(Ljava/nio/file/attribute/FileTime;)Lxl1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v1, Ldl1;->d:Lxl1;

    .line 200
    .line 201
    :cond_f
    if-eqz v2, :cond_10

    .line 202
    .line 203
    invoke-static {v2}, Ldl1;->g(Ljava/nio/file/attribute/FileTime;)Lxl1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v1, Ldl1;->e:Lxl1;

    .line 208
    .line 209
    :cond_10
    if-eqz v3, :cond_11

    .line 210
    .line 211
    invoke-static {v3}, Ldl1;->g(Ljava/nio/file/attribute/FileTime;)Lxl1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v1, Ldl1;->f:Lxl1;

    .line 216
    .line 217
    :cond_11
    invoke-virtual {p0, v1}, Lsl1;->d(Lam1;)V

    .line 218
    .line 219
    .line 220
    :cond_12
    invoke-virtual {p0}, Lsl1;->g()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final isDirectory()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsl1;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lsl1;->f:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "/"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x5c

    .line 16
    .line 17
    const/16 v1, 0x2f

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    iput-object p1, p0, Lsl1;->i:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsl1;->i()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setExtra([B)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lrl1;->e:Lpl1;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldx;->b([BLrl1;)[Lam1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lsl1;->f([Lam1;)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-virtual {p0}, Lsl1;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Error parsing extra fields for entry: "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " - "

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsl1;->i()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lsl1;->n:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lsl1;->m:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lsl1;->i()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final setMethod(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lsl1;->d:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "ZIP compression method can not be negative: "

    .line 7
    .line 8
    invoke-static {p1, p0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setSize(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lsl1;->e:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Invalid entry size"

    .line 11
    .line 12
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTime(J)V
    .locals 6

    .line 1
    const-wide v0, 0x3abd8960000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-gtz v0, :cond_2

    .line 9
    .line 10
    sget-wide v0, Lem1;->a:J

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1, p2}, Lol1;->e(J)Ljava/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lol1;->g()Ljava/time/ZoneId;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lol1;->f(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lol1;->a(Ljava/time/LocalDateTime;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide/32 v2, 0x210000

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x7bc

    .line 36
    .line 37
    if-ge v1, v4, :cond_0

    .line 38
    .line 39
    move-wide v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lol1;->h(Ljava/time/LocalDateTime;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v4

    .line 46
    shl-int/lit8 v1, v1, 0x19

    .line 47
    .line 48
    invoke-static {v0}, Lol1;->j(Ljava/time/LocalDateTime;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    shl-int/lit8 v4, v4, 0x15

    .line 53
    .line 54
    or-int/2addr v1, v4

    .line 55
    invoke-static {v0}, Lol1;->l(Ljava/time/LocalDateTime;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    shl-int/lit8 v4, v4, 0x10

    .line 60
    .line 61
    or-int/2addr v1, v4

    .line 62
    invoke-static {v0}, Lol1;->m(Ljava/time/LocalDateTime;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    shl-int/lit8 v4, v4, 0xb

    .line 67
    .line 68
    or-int/2addr v1, v4

    .line 69
    invoke-static {v0}, Lol1;->n(Ljava/time/LocalDateTime;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    shl-int/lit8 v4, v4, 0x5

    .line 74
    .line 75
    or-int/2addr v1, v4

    .line 76
    invoke-static {v0}, Lol1;->o(Ljava/time/LocalDateTime;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    shr-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    or-int/2addr v0, v1

    .line 83
    int-to-long v0, v0

    .line 84
    const-wide v4, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v0, v4

    .line 90
    :goto_0
    cmp-long v0, v0, v2

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    :cond_1
    invoke-super {p0, p1, p2}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lsl1;->n:J

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-boolean p1, p0, Lsl1;->m:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Lsl1;->i()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    sget v0, Lem1;->b:I

    .line 107
    .line 108
    :cond_3
    invoke-static {p1, p2}, Lol1;->c(J)Ljava/nio/file/attribute/FileTime;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lsl1;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    .line 113
    .line 114
    .line 115
    return-void
.end method
