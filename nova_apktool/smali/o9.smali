.class public final Lo9;
.super Lbi;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Lcc;

.field public i:I

.field public j:Lva;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:C

.field public x:Lik1;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, v0, Lcc;->e:I

    .line 12
    .line 13
    iput-object v0, p0, Lo9;->h:Lcc;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lo9;->k:I

    .line 17
    .line 18
    new-instance v0, Lva;

    .line 19
    .line 20
    sget-object v2, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 21
    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lgg;->g(Ljava/io/InputStream;)Lgg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-direct {v0, p1, v2}, Lva;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lo9;->j:Lva;

    .line 34
    .line 35
    iget-object p1, p0, Lo9;->j:Lva;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lva;->e(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p1, v2

    .line 46
    iget-object v2, p0, Lo9;->j:Lva;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lva;->e(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    long-to-int v2, v2

    .line 53
    iget-object v3, p0, Lo9;->j:Lva;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lva;->e(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    long-to-int v3, v3

    .line 60
    const/16 v4, 0x42

    .line 61
    .line 62
    if-ne p1, v4, :cond_2

    .line 63
    .line 64
    const/16 p1, 0x5a

    .line 65
    .line 66
    if-ne v2, p1, :cond_2

    .line 67
    .line 68
    const/16 p1, 0x68

    .line 69
    .line 70
    if-ne v3, p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lo9;->j:Lva;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lva;->e(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    long-to-int p1, v2

    .line 79
    const/16 v0, 0x31

    .line 80
    .line 81
    if-lt p1, v0, :cond_1

    .line 82
    .line 83
    const/16 v0, 0x39

    .line 84
    .line 85
    if-gt p1, v0, :cond_1

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x30

    .line 88
    .line 89
    iput p1, p0, Lo9;->f:I

    .line 90
    .line 91
    iput v1, p0, Lo9;->n:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string p1, "BZip2 block size is invalid"

    .line 95
    .line 96
    invoke-static {p1}, Lw7;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string p1, "Stream is not in the BZip2 format"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_3
    const-string p1, "No InputStream"

    .line 109
    .line 110
    invoke-static {p1}, Lw7;->y(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0}, Lo9;->m()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static e(Lva;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lva;->e(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    long-to-int p0, p0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "Unexpected end of stream"

    .line 14
    .line 15
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static g(IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Corrupted input, "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-ge p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, " value too big"

    .line 9
    .line 10
    invoke-static {v0, p2, p0}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p0, " value negative"

    .line 19
    .line 20
    invoke-static {v0, p2, p0}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 4

    .line 1
    iget v0, p0, Lo9;->r:I

    .line 2
    .line 3
    iget v1, p0, Lo9;->d:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lo9;->p:I

    .line 8
    .line 9
    iput v0, p0, Lo9;->q:I

    .line 10
    .line 11
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 12
    .line 13
    iget-object v1, v0, Lik1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [B

    .line 16
    .line 17
    iget v2, p0, Lo9;->v:I

    .line 18
    .line 19
    aget-byte v1, v1, v2

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    iput v1, p0, Lo9;->p:I

    .line 24
    .line 25
    iget-object v0, v0, Lik1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [I

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    const-string v3, "su_tPos"

    .line 31
    .line 32
    invoke-static {v2, v0, v3}, Lo9;->g(IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 36
    .line 37
    iget-object v0, v0, Lik1;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, [I

    .line 40
    .line 41
    iget v2, p0, Lo9;->v:I

    .line 42
    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    iput v0, p0, Lo9;->v:I

    .line 46
    .line 47
    iget v0, p0, Lo9;->r:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Lo9;->r:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    iput v0, p0, Lo9;->k:I

    .line 55
    .line 56
    iget-object p0, p0, Lo9;->h:Lcc;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcc;->j(I)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_0
    const/4 v0, 0x5

    .line 63
    iput v0, p0, Lo9;->k:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lo9;->j()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lo9;->m()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lo9;->s()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final C()I
    .locals 2

    .line 1
    iget v0, p0, Lo9;->s:I

    .line 2
    .line 3
    iget-char v1, p0, Lo9;->w:C

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lo9;->p:I

    .line 8
    .line 9
    iget-object v1, p0, Lo9;->h:Lcc;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcc;->j(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lo9;->s:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, p0, Lo9;->s:I

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    iput v1, p0, Lo9;->k:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lo9;->r:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lo9;->r:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lo9;->o:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lo9;->B()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final D()I
    .locals 5

    .line 1
    iget v0, p0, Lo9;->r:I

    .line 2
    .line 3
    iget v1, p0, Lo9;->d:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lo9;->p:I

    .line 8
    .line 9
    iput v0, p0, Lo9;->q:I

    .line 10
    .line 11
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 12
    .line 13
    iget-object v1, v0, Lik1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [B

    .line 16
    .line 17
    iget v2, p0, Lo9;->v:I

    .line 18
    .line 19
    aget-byte v1, v1, v2

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    iget-object v0, v0, Lik1;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [I

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    const-string v3, "su_tPos"

    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Lo9;->g(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 34
    .line 35
    iget-object v0, v0, Lik1;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [I

    .line 38
    .line 39
    iget v2, p0, Lo9;->v:I

    .line 40
    .line 41
    aget v0, v0, v2

    .line 42
    .line 43
    iput v0, p0, Lo9;->v:I

    .line 44
    .line 45
    iget v0, p0, Lo9;->t:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lo9;->u:I

    .line 52
    .line 53
    sget-object v4, Liq0;->e:[I

    .line 54
    .line 55
    aget v4, v4, v0

    .line 56
    .line 57
    sub-int/2addr v4, v3

    .line 58
    iput v4, p0, Lo9;->t:I

    .line 59
    .line 60
    add-int/2addr v0, v3

    .line 61
    iput v0, p0, Lo9;->u:I

    .line 62
    .line 63
    const/16 v4, 0x200

    .line 64
    .line 65
    if-ne v0, v4, :cond_1

    .line 66
    .line 67
    iput v2, p0, Lo9;->u:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sub-int/2addr v0, v3

    .line 71
    iput v0, p0, Lo9;->t:I

    .line 72
    .line 73
    :cond_1
    :goto_0
    iget v0, p0, Lo9;->t:I

    .line 74
    .line 75
    if-ne v0, v3, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_2
    xor-int v0, v1, v2

    .line 79
    .line 80
    iput v0, p0, Lo9;->p:I

    .line 81
    .line 82
    iget v1, p0, Lo9;->r:I

    .line 83
    .line 84
    add-int/2addr v1, v3

    .line 85
    iput v1, p0, Lo9;->r:I

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    iput v1, p0, Lo9;->k:I

    .line 89
    .line 90
    iget-object p0, p0, Lo9;->h:Lcc;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcc;->j(I)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lo9;->j()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lo9;->m()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lo9;->s()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public final E()I
    .locals 2

    .line 1
    iget v0, p0, Lo9;->s:I

    .line 2
    .line 3
    iget-char v1, p0, Lo9;->w:C

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo9;->h:Lcc;

    .line 8
    .line 9
    iget v1, p0, Lo9;->p:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcc;->j(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lo9;->s:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lo9;->s:I

    .line 19
    .line 20
    iget p0, p0, Lo9;->p:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lo9;->k:I

    .line 25
    .line 26
    iget v0, p0, Lo9;->r:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Lo9;->r:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lo9;->o:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lo9;->D()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9;->j:Lva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lva;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lo9;->x:Lik1;

    .line 10
    .line 11
    iput-object v1, p0, Lo9;->j:Lva;

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iput-object v1, p0, Lo9;->x:Lik1;

    .line 16
    .line 17
    iput-object v1, p0, Lo9;->j:Lva;

    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo9;->h:Lcc;

    .line 2
    .line 3
    iget v0, v0, Lcc;->e:I

    .line 4
    .line 5
    not-int v0, v0

    .line 6
    iget v1, p0, Lo9;->l:I

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lo9;->n:I

    .line 11
    .line 12
    shl-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    ushr-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    xor-int/2addr v0, v1

    .line 18
    iput v0, p0, Lo9;->n:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p0, Lo9;->m:I

    .line 22
    .line 23
    shl-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    ushr-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput v0, p0, Lo9;->n:I

    .line 30
    .line 31
    const-string p0, "BZip2 CRC error"

    .line 32
    .line 33
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo9;->j:Lva;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo9;->e(Lva;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-char v3, v3

    .line 12
    invoke-static {v1, v2}, Lo9;->e(Lva;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    int-to-char v4, v4

    .line 17
    invoke-static {v1, v2}, Lo9;->e(Lva;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-char v5, v5

    .line 22
    invoke-static {v1, v2}, Lo9;->e(Lva;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-char v6, v6

    .line 27
    invoke-static {v1, v2}, Lo9;->e(Lva;I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-char v7, v7

    .line 32
    invoke-static {v1, v2}, Lo9;->e(Lva;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-char v2, v2

    .line 37
    const/16 v8, 0x17

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-ne v3, v8, :cond_2

    .line 43
    .line 44
    const/16 v11, 0x72

    .line 45
    .line 46
    if-ne v4, v11, :cond_2

    .line 47
    .line 48
    const/16 v11, 0x45

    .line 49
    .line 50
    if-ne v5, v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x38

    .line 53
    .line 54
    if-ne v6, v11, :cond_2

    .line 55
    .line 56
    const/16 v11, 0x50

    .line 57
    .line 58
    if-ne v7, v11, :cond_2

    .line 59
    .line 60
    const/16 v11, 0x90

    .line 61
    .line 62
    if-eq v2, v11, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, v0, Lo9;->j:Lva;

    .line 66
    .line 67
    invoke-static {v1, v9}, Lo9;->e(Lva;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lo9;->m:I

    .line 72
    .line 73
    iput v10, v0, Lo9;->k:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-object v2, v0, Lo9;->x:Lik1;

    .line 77
    .line 78
    iget v0, v0, Lo9;->n:I

    .line 79
    .line 80
    if-ne v1, v0, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string v0, "BZip2 CRC error"

    .line 84
    .line 85
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    const/16 v11, 0x31

    .line 90
    .line 91
    if-ne v3, v11, :cond_32

    .line 92
    .line 93
    const/16 v3, 0x41

    .line 94
    .line 95
    if-ne v4, v3, :cond_32

    .line 96
    .line 97
    const/16 v3, 0x59

    .line 98
    .line 99
    if-ne v5, v3, :cond_32

    .line 100
    .line 101
    const/16 v4, 0x26

    .line 102
    .line 103
    if-ne v6, v4, :cond_32

    .line 104
    .line 105
    const/16 v4, 0x53

    .line 106
    .line 107
    if-ne v7, v4, :cond_32

    .line 108
    .line 109
    if-ne v2, v3, :cond_32

    .line 110
    .line 111
    invoke-static {v1, v9}, Lo9;->e(Lva;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, v0, Lo9;->l:I

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-static {v1, v2}, Lo9;->e(Lva;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v1, v2, :cond_3

    .line 123
    .line 124
    move v1, v2

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v1, v10

    .line 127
    :goto_1
    iput-boolean v1, v0, Lo9;->g:Z

    .line 128
    .line 129
    iget-object v1, v0, Lo9;->x:Lik1;

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    new-instance v1, Lik1;

    .line 134
    .line 135
    iget v3, v0, Lo9;->f:I

    .line 136
    .line 137
    invoke-direct {v1, v3}, Lik1;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lo9;->x:Lik1;

    .line 141
    .line 142
    :cond_4
    iget-object v1, v0, Lo9;->j:Lva;

    .line 143
    .line 144
    const/16 v3, 0x18

    .line 145
    .line 146
    invoke-static {v1, v3}, Lo9;->e(Lva;I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v0, Lo9;->e:I

    .line 151
    .line 152
    iget-object v3, v0, Lo9;->j:Lva;

    .line 153
    .line 154
    iget-object v4, v0, Lo9;->x:Lik1;

    .line 155
    .line 156
    iget-object v5, v4, Lik1;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, [Z

    .line 159
    .line 160
    iget-object v6, v4, Lik1;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, [B

    .line 163
    .line 164
    iget-object v7, v4, Lik1;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, [B

    .line 167
    .line 168
    iget-object v12, v4, Lik1;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v12, [B

    .line 171
    .line 172
    move v13, v10

    .line 173
    move v14, v13

    .line 174
    :goto_2
    const/16 v15, 0x10

    .line 175
    .line 176
    if-ge v13, v15, :cond_6

    .line 177
    .line 178
    invoke-static {v3, v2}, Lo9;->e(Lva;I)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_5

    .line 183
    .line 184
    shl-int v15, v2, v13

    .line 185
    .line 186
    or-int/2addr v14, v15

    .line 187
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([ZZ)V

    .line 191
    .line 192
    .line 193
    move v13, v10

    .line 194
    :goto_3
    if-ge v13, v15, :cond_9

    .line 195
    .line 196
    shl-int v16, v2, v13

    .line 197
    .line 198
    and-int v16, v14, v16

    .line 199
    .line 200
    if-eqz v16, :cond_8

    .line 201
    .line 202
    shl-int/lit8 v16, v13, 0x4

    .line 203
    .line 204
    move v9, v10

    .line 205
    :goto_4
    if-ge v9, v15, :cond_8

    .line 206
    .line 207
    invoke-static {v3, v2}, Lo9;->e(Lva;I)I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    if-eqz v18, :cond_7

    .line 212
    .line 213
    add-int v18, v16, v9

    .line 214
    .line 215
    aput-boolean v2, v5, v18

    .line 216
    .line 217
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    const/16 v9, 0x20

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    iget-object v5, v0, Lo9;->x:Lik1;

    .line 226
    .line 227
    iget-object v9, v5, Lik1;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v9, [Z

    .line 230
    .line 231
    iget-object v5, v5, Lik1;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, [B

    .line 234
    .line 235
    move v13, v10

    .line 236
    move v14, v13

    .line 237
    :goto_5
    const/16 v11, 0x100

    .line 238
    .line 239
    if-ge v13, v11, :cond_b

    .line 240
    .line 241
    aget-boolean v11, v9, v13

    .line 242
    .line 243
    if-eqz v11, :cond_a

    .line 244
    .line 245
    add-int/lit8 v11, v14, 0x1

    .line 246
    .line 247
    move/from16 v18, v10

    .line 248
    .line 249
    int-to-byte v10, v13

    .line 250
    aput-byte v10, v5, v14

    .line 251
    .line 252
    move v14, v11

    .line 253
    goto :goto_6

    .line 254
    :cond_a
    move/from16 v18, v10

    .line 255
    .line 256
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 257
    .line 258
    move/from16 v10, v18

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    move/from16 v18, v10

    .line 262
    .line 263
    iput v14, v0, Lo9;->i:I

    .line 264
    .line 265
    add-int/lit8 v14, v14, 0x2

    .line 266
    .line 267
    const/4 v5, 0x3

    .line 268
    invoke-static {v3, v5}, Lo9;->e(Lva;I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const/16 v9, 0xf

    .line 273
    .line 274
    invoke-static {v3, v9}, Lo9;->e(Lva;I)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-ltz v9, :cond_31

    .line 279
    .line 280
    const/16 v10, 0x103

    .line 281
    .line 282
    const-string v13, "alphaSize"

    .line 283
    .line 284
    invoke-static {v14, v10, v13}, Lo9;->g(IILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v10, 0x7

    .line 288
    const-string v13, "nGroups"

    .line 289
    .line 290
    invoke-static {v5, v10, v13}, Lo9;->g(IILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move/from16 v10, v18

    .line 294
    .line 295
    :goto_7
    const/16 v13, 0x4652

    .line 296
    .line 297
    if-ge v10, v9, :cond_e

    .line 298
    .line 299
    move/from16 v15, v18

    .line 300
    .line 301
    :goto_8
    invoke-static {v3, v2}, Lo9;->e(Lva;I)I

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    if-eqz v20, :cond_c

    .line 306
    .line 307
    add-int/lit8 v15, v15, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    if-ge v10, v13, :cond_d

    .line 311
    .line 312
    int-to-byte v13, v15

    .line 313
    aput-byte v13, v12, v10

    .line 314
    .line 315
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    const/16 v15, 0x10

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_e
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    move v10, v5

    .line 325
    :goto_9
    const/4 v15, -0x1

    .line 326
    add-int/2addr v10, v15

    .line 327
    if-ltz v10, :cond_f

    .line 328
    .line 329
    int-to-byte v15, v10

    .line 330
    aput-byte v15, v6, v10

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_f
    move/from16 v20, v15

    .line 334
    .line 335
    move/from16 v10, v18

    .line 336
    .line 337
    :goto_a
    const/4 v15, 0x6

    .line 338
    if-ge v10, v9, :cond_11

    .line 339
    .line 340
    aget-byte v13, v12, v10

    .line 341
    .line 342
    and-int/lit16 v13, v13, 0xff

    .line 343
    .line 344
    const-string v11, "selectorMtf"

    .line 345
    .line 346
    invoke-static {v13, v15, v11}, Lo9;->g(IILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    aget-byte v11, v6, v13

    .line 350
    .line 351
    :goto_b
    if-lez v13, :cond_10

    .line 352
    .line 353
    add-int/lit8 v15, v13, -0x1

    .line 354
    .line 355
    aget-byte v15, v6, v15

    .line 356
    .line 357
    aput-byte v15, v6, v13

    .line 358
    .line 359
    add-int/lit8 v13, v13, -0x1

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_10
    aput-byte v11, v6, v18

    .line 363
    .line 364
    aput-byte v11, v7, v10

    .line 365
    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    const/16 v11, 0x100

    .line 369
    .line 370
    const/16 v13, 0x4652

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_11
    iget-object v4, v4, Lik1;->l:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, [[C

    .line 376
    .line 377
    move/from16 v6, v18

    .line 378
    .line 379
    :goto_c
    if-ge v6, v5, :cond_15

    .line 380
    .line 381
    const/4 v7, 0x5

    .line 382
    invoke-static {v3, v7}, Lo9;->e(Lva;I)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    aget-object v9, v4, v6

    .line 387
    .line 388
    move/from16 v10, v18

    .line 389
    .line 390
    :goto_d
    if-ge v10, v14, :cond_14

    .line 391
    .line 392
    :goto_e
    invoke-static {v3, v2}, Lo9;->e(Lva;I)I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_13

    .line 397
    .line 398
    invoke-static {v3, v2}, Lo9;->e(Lva;I)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_12

    .line 403
    .line 404
    move/from16 v11, v20

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_12
    move v11, v2

    .line 408
    :goto_f
    add-int/2addr v7, v11

    .line 409
    goto :goto_e

    .line 410
    :cond_13
    int-to-char v11, v7

    .line 411
    aput-char v11, v9, v10

    .line 412
    .line 413
    add-int/lit8 v10, v10, 0x1

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_15
    iget-object v3, v0, Lo9;->x:Lik1;

    .line 420
    .line 421
    iget-object v4, v3, Lik1;->l:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v4, [[C

    .line 424
    .line 425
    iget-object v6, v3, Lik1;->i:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v6, [I

    .line 428
    .line 429
    iget-object v7, v3, Lik1;->f:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v7, [[I

    .line 432
    .line 433
    iget-object v9, v3, Lik1;->g:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v9, [[I

    .line 436
    .line 437
    iget-object v3, v3, Lik1;->h:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v3, [[I

    .line 440
    .line 441
    move/from16 v10, v18

    .line 442
    .line 443
    :goto_10
    if-ge v10, v5, :cond_21

    .line 444
    .line 445
    aget-object v12, v4, v10

    .line 446
    .line 447
    move/from16 v23, v2

    .line 448
    .line 449
    move/from16 v22, v14

    .line 450
    .line 451
    move/from16 v13, v18

    .line 452
    .line 453
    const/16 v2, 0x20

    .line 454
    .line 455
    :goto_11
    add-int/lit8 v22, v22, -0x1

    .line 456
    .line 457
    if-ltz v22, :cond_18

    .line 458
    .line 459
    aget-char v15, v12, v22

    .line 460
    .line 461
    if-le v15, v13, :cond_16

    .line 462
    .line 463
    move v13, v15

    .line 464
    :cond_16
    if-ge v15, v2, :cond_17

    .line 465
    .line 466
    move v2, v15

    .line 467
    :cond_17
    const/4 v15, 0x6

    .line 468
    goto :goto_11

    .line 469
    :cond_18
    aget-object v12, v7, v10

    .line 470
    .line 471
    aget-object v15, v9, v10

    .line 472
    .line 473
    aget-object v22, v3, v10

    .line 474
    .line 475
    aget-object v25, v4, v10

    .line 476
    .line 477
    move v8, v2

    .line 478
    move/from16 v26, v18

    .line 479
    .line 480
    :goto_12
    if-gt v8, v13, :cond_1b

    .line 481
    .line 482
    move/from16 v11, v18

    .line 483
    .line 484
    :goto_13
    if-ge v11, v14, :cond_1a

    .line 485
    .line 486
    move/from16 v29, v2

    .line 487
    .line 488
    aget-char v2, v25, v11

    .line 489
    .line 490
    if-ne v2, v8, :cond_19

    .line 491
    .line 492
    add-int/lit8 v2, v26, 0x1

    .line 493
    .line 494
    aput v11, v22, v26

    .line 495
    .line 496
    move/from16 v26, v2

    .line 497
    .line 498
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 499
    .line 500
    move/from16 v2, v29

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_1a
    move/from16 v29, v2

    .line 504
    .line 505
    add-int/lit8 v8, v8, 0x1

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_1b
    move/from16 v29, v2

    .line 509
    .line 510
    const/16 v2, 0x17

    .line 511
    .line 512
    :goto_14
    add-int/lit8 v2, v2, -0x1

    .line 513
    .line 514
    if-lez v2, :cond_1c

    .line 515
    .line 516
    aput v18, v15, v2

    .line 517
    .line 518
    aput v18, v12, v2

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_1c
    move/from16 v2, v18

    .line 522
    .line 523
    :goto_15
    if-ge v2, v14, :cond_1d

    .line 524
    .line 525
    aget-char v8, v25, v2

    .line 526
    .line 527
    const-string v11, "length"

    .line 528
    .line 529
    move/from16 v22, v2

    .line 530
    .line 531
    const/16 v2, 0x102

    .line 532
    .line 533
    invoke-static {v8, v2, v11}, Lo9;->g(IILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v8, v8, 0x1

    .line 537
    .line 538
    aget v2, v15, v8

    .line 539
    .line 540
    add-int/lit8 v2, v2, 0x1

    .line 541
    .line 542
    aput v2, v15, v8

    .line 543
    .line 544
    add-int/lit8 v2, v22, 0x1

    .line 545
    .line 546
    goto :goto_15

    .line 547
    :cond_1d
    aget v2, v15, v18

    .line 548
    .line 549
    move/from16 v8, v23

    .line 550
    .line 551
    const/16 v11, 0x17

    .line 552
    .line 553
    :goto_16
    if-ge v8, v11, :cond_1e

    .line 554
    .line 555
    aget v22, v15, v8

    .line 556
    .line 557
    add-int v2, v2, v22

    .line 558
    .line 559
    aput v2, v15, v8

    .line 560
    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_1e
    aget v2, v15, v29

    .line 565
    .line 566
    move/from16 v8, v18

    .line 567
    .line 568
    move/from16 v11, v29

    .line 569
    .line 570
    :goto_17
    if-gt v11, v13, :cond_1f

    .line 571
    .line 572
    add-int/lit8 v22, v11, 0x1

    .line 573
    .line 574
    aget v25, v15, v22

    .line 575
    .line 576
    sub-int v2, v25, v2

    .line 577
    .line 578
    add-int/2addr v2, v8

    .line 579
    add-int/lit8 v8, v2, -0x1

    .line 580
    .line 581
    aput v8, v12, v11

    .line 582
    .line 583
    shl-int/lit8 v8, v2, 0x1

    .line 584
    .line 585
    move/from16 v11, v22

    .line 586
    .line 587
    move/from16 v2, v25

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_1f
    add-int/lit8 v2, v29, 0x1

    .line 591
    .line 592
    :goto_18
    if-gt v2, v13, :cond_20

    .line 593
    .line 594
    add-int/lit8 v8, v2, -0x1

    .line 595
    .line 596
    aget v8, v12, v8

    .line 597
    .line 598
    add-int/lit8 v8, v8, 0x1

    .line 599
    .line 600
    shl-int/lit8 v8, v8, 0x1

    .line 601
    .line 602
    aget v11, v15, v2

    .line 603
    .line 604
    sub-int/2addr v8, v11

    .line 605
    aput v8, v15, v2

    .line 606
    .line 607
    add-int/lit8 v2, v2, 0x1

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_20
    aput v29, v6, v10

    .line 611
    .line 612
    add-int/lit8 v10, v10, 0x1

    .line 613
    .line 614
    move/from16 v2, v23

    .line 615
    .line 616
    const/16 v8, 0x17

    .line 617
    .line 618
    const/4 v15, 0x6

    .line 619
    goto/16 :goto_10

    .line 620
    .line 621
    :cond_21
    move/from16 v23, v2

    .line 622
    .line 623
    iget-object v2, v0, Lo9;->x:Lik1;

    .line 624
    .line 625
    iget-object v3, v2, Lik1;->o:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, [B

    .line 628
    .line 629
    iget-object v4, v2, Lik1;->e:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, [I

    .line 632
    .line 633
    iget-object v5, v2, Lik1;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v5, [B

    .line 636
    .line 637
    iget-object v6, v2, Lik1;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v6, [B

    .line 640
    .line 641
    iget-object v7, v2, Lik1;->k:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v7, [C

    .line 644
    .line 645
    iget-object v8, v2, Lik1;->i:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v8, [I

    .line 648
    .line 649
    iget-object v9, v2, Lik1;->f:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v9, [[I

    .line 652
    .line 653
    iget-object v10, v2, Lik1;->g:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v10, [[I

    .line 656
    .line 657
    iget-object v2, v2, Lik1;->h:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, [[I

    .line 660
    .line 661
    iget v11, v0, Lo9;->f:I

    .line 662
    .line 663
    const v12, 0x186a0

    .line 664
    .line 665
    .line 666
    mul-int/2addr v11, v12

    .line 667
    const/16 v12, 0x100

    .line 668
    .line 669
    :goto_19
    add-int/lit8 v12, v12, -0x1

    .line 670
    .line 671
    if-ltz v12, :cond_22

    .line 672
    .line 673
    int-to-char v13, v12

    .line 674
    aput-char v13, v7, v12

    .line 675
    .line 676
    aput v18, v4, v12

    .line 677
    .line 678
    goto :goto_19

    .line 679
    :cond_22
    iget v12, v0, Lo9;->i:I

    .line 680
    .line 681
    add-int/lit8 v12, v12, 0x1

    .line 682
    .line 683
    iget-object v13, v0, Lo9;->x:Lik1;

    .line 684
    .line 685
    iget-object v14, v13, Lik1;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v14, [B

    .line 688
    .line 689
    aget-byte v14, v14, v18

    .line 690
    .line 691
    and-int/lit16 v14, v14, 0xff

    .line 692
    .line 693
    const-string v15, "zt"

    .line 694
    .line 695
    move-object/from16 v17, v2

    .line 696
    .line 697
    const/4 v2, 0x6

    .line 698
    invoke-static {v14, v2, v15}, Lo9;->g(IILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object v2, v13, Lik1;->f:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, [[I

    .line 704
    .line 705
    aget-object v2, v2, v14

    .line 706
    .line 707
    move-object/from16 v22, v2

    .line 708
    .line 709
    iget-object v2, v13, Lik1;->i:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, [I

    .line 712
    .line 713
    aget v2, v2, v14

    .line 714
    .line 715
    move-object/from16 v25, v4

    .line 716
    .line 717
    const-string v4, "zn"

    .line 718
    .line 719
    move-object/from16 v26, v5

    .line 720
    .line 721
    const/16 v5, 0x102

    .line 722
    .line 723
    invoke-static {v2, v5, v4}, Lo9;->g(IILjava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object v5, v0, Lo9;->j:Lva;

    .line 727
    .line 728
    invoke-static {v5, v2}, Lo9;->e(Lva;I)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    move/from16 v27, v2

    .line 733
    .line 734
    :goto_1a
    aget v2, v22, v27

    .line 735
    .line 736
    if-le v5, v2, :cond_23

    .line 737
    .line 738
    add-int/lit8 v2, v27, 0x1

    .line 739
    .line 740
    move/from16 v29, v5

    .line 741
    .line 742
    const/16 v5, 0x102

    .line 743
    .line 744
    invoke-static {v2, v5, v4}, Lo9;->g(IILjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    shl-int/lit8 v5, v29, 0x1

    .line 748
    .line 749
    move/from16 v27, v2

    .line 750
    .line 751
    iget-object v2, v0, Lo9;->j:Lva;

    .line 752
    .line 753
    move/from16 v29, v5

    .line 754
    .line 755
    move/from16 v5, v23

    .line 756
    .line 757
    invoke-static {v2, v5}, Lo9;->e(Lva;I)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    or-int v5, v29, v2

    .line 762
    .line 763
    const/16 v23, 0x1

    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :cond_23
    move/from16 v29, v5

    .line 767
    .line 768
    iget-object v2, v13, Lik1;->g:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, [[I

    .line 771
    .line 772
    aget-object v2, v2, v14

    .line 773
    .line 774
    aget v2, v2, v27

    .line 775
    .line 776
    sub-int v5, v29, v2

    .line 777
    .line 778
    const-string v2, "zvec"

    .line 779
    .line 780
    move-object/from16 v22, v6

    .line 781
    .line 782
    const/16 v6, 0x102

    .line 783
    .line 784
    invoke-static {v5, v6, v2}, Lo9;->g(IILjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v6, v13, Lik1;->h:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v6, [[I

    .line 790
    .line 791
    aget-object v6, v6, v14

    .line 792
    .line 793
    aget v5, v6, v5

    .line 794
    .line 795
    aget-byte v6, v26, v18

    .line 796
    .line 797
    and-int/lit16 v6, v6, 0xff

    .line 798
    .line 799
    const/4 v13, 0x6

    .line 800
    invoke-static {v6, v13, v15}, Lo9;->g(IILjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    aget-object v13, v10, v6

    .line 804
    .line 805
    aget-object v14, v9, v6

    .line 806
    .line 807
    aget-object v27, v17, v6

    .line 808
    .line 809
    aget v6, v8, v6

    .line 810
    .line 811
    move/from16 v30, v6

    .line 812
    .line 813
    move/from16 v6, v20

    .line 814
    .line 815
    move-object/from16 v29, v27

    .line 816
    .line 817
    const/16 v31, 0x31

    .line 818
    .line 819
    move/from16 v27, v18

    .line 820
    .line 821
    :goto_1b
    if-eq v5, v12, :cond_30

    .line 822
    .line 823
    move-object/from16 v32, v8

    .line 824
    .line 825
    const-string v8, "groupNo"

    .line 826
    .line 827
    move-object/from16 v33, v9

    .line 828
    .line 829
    const-string v9, "yy"

    .line 830
    .line 831
    move-object/from16 v34, v10

    .line 832
    .line 833
    const-string v10, " exceeds "

    .line 834
    .line 835
    move/from16 v35, v12

    .line 836
    .line 837
    if-eqz v5, :cond_24

    .line 838
    .line 839
    const/4 v12, 0x1

    .line 840
    if-ne v5, v12, :cond_25

    .line 841
    .line 842
    :cond_24
    move-object/from16 v36, v13

    .line 843
    .line 844
    const/16 v13, 0x10

    .line 845
    .line 846
    goto/16 :goto_22

    .line 847
    .line 848
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 849
    .line 850
    if-ge v6, v11, :cond_2a

    .line 851
    .line 852
    const/16 v10, 0x101

    .line 853
    .line 854
    const-string v12, "nextSym"

    .line 855
    .line 856
    invoke-static {v5, v10, v12}, Lo9;->g(IILjava/lang/String;)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v10, v5, -0x1

    .line 860
    .line 861
    aget-char v12, v7, v10

    .line 862
    .line 863
    move-object/from16 v36, v13

    .line 864
    .line 865
    const/16 v13, 0x100

    .line 866
    .line 867
    invoke-static {v12, v13, v9}, Lo9;->g(IILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    aget-byte v9, v22, v12

    .line 871
    .line 872
    and-int/lit16 v13, v9, 0xff

    .line 873
    .line 874
    aget v37, v25, v13

    .line 875
    .line 876
    const/16 v23, 0x1

    .line 877
    .line 878
    add-int/lit8 v37, v37, 0x1

    .line 879
    .line 880
    aput v37, v25, v13

    .line 881
    .line 882
    aput-byte v9, v3, v6

    .line 883
    .line 884
    const/16 v13, 0x10

    .line 885
    .line 886
    if-gt v5, v13, :cond_27

    .line 887
    .line 888
    :goto_1c
    if-lez v10, :cond_26

    .line 889
    .line 890
    add-int/lit8 v5, v10, -0x1

    .line 891
    .line 892
    aget-char v9, v7, v5

    .line 893
    .line 894
    aput-char v9, v7, v10

    .line 895
    .line 896
    move v10, v5

    .line 897
    goto :goto_1c

    .line 898
    :cond_26
    move/from16 v5, v18

    .line 899
    .line 900
    goto :goto_1d

    .line 901
    :cond_27
    move/from16 v5, v18

    .line 902
    .line 903
    const/4 v9, 0x1

    .line 904
    invoke-static {v7, v5, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 905
    .line 906
    .line 907
    :goto_1d
    aput-char v12, v7, v5

    .line 908
    .line 909
    if-nez v31, :cond_28

    .line 910
    .line 911
    add-int/lit8 v5, v27, 0x1

    .line 912
    .line 913
    const/16 v9, 0x4652

    .line 914
    .line 915
    invoke-static {v5, v9, v8}, Lo9;->g(IILjava/lang/String;)V

    .line 916
    .line 917
    .line 918
    aget-byte v8, v26, v5

    .line 919
    .line 920
    and-int/lit16 v8, v8, 0xff

    .line 921
    .line 922
    const/4 v9, 0x6

    .line 923
    invoke-static {v8, v9, v15}, Lo9;->g(IILjava/lang/String;)V

    .line 924
    .line 925
    .line 926
    aget-object v9, v34, v8

    .line 927
    .line 928
    aget-object v10, v33, v8

    .line 929
    .line 930
    aget-object v12, v17, v8

    .line 931
    .line 932
    aget v8, v32, v8

    .line 933
    .line 934
    move/from16 v27, v5

    .line 935
    .line 936
    move-object/from16 v36, v9

    .line 937
    .line 938
    move-object v14, v10

    .line 939
    move-object/from16 v29, v12

    .line 940
    .line 941
    const/16 v31, 0x31

    .line 942
    .line 943
    :goto_1e
    const/16 v5, 0x102

    .line 944
    .line 945
    goto :goto_1f

    .line 946
    :cond_28
    add-int/lit8 v31, v31, -0x1

    .line 947
    .line 948
    move/from16 v8, v30

    .line 949
    .line 950
    goto :goto_1e

    .line 951
    :goto_1f
    invoke-static {v8, v5, v4}, Lo9;->g(IILjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v1, v8}, Lo9;->e(Lva;I)I

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    move v10, v8

    .line 959
    :goto_20
    aget v12, v14, v10

    .line 960
    .line 961
    if-le v9, v12, :cond_29

    .line 962
    .line 963
    add-int/lit8 v10, v10, 0x1

    .line 964
    .line 965
    invoke-static {v10, v5, v4}, Lo9;->g(IILjava/lang/String;)V

    .line 966
    .line 967
    .line 968
    shl-int/lit8 v9, v9, 0x1

    .line 969
    .line 970
    const/4 v12, 0x1

    .line 971
    invoke-static {v1, v12}, Lo9;->e(Lva;I)I

    .line 972
    .line 973
    .line 974
    move-result v19

    .line 975
    or-int v9, v9, v19

    .line 976
    .line 977
    goto :goto_20

    .line 978
    :cond_29
    aget v10, v36, v10

    .line 979
    .line 980
    sub-int/2addr v9, v10

    .line 981
    invoke-static {v9, v5, v2}, Lo9;->g(IILjava/lang/String;)V

    .line 982
    .line 983
    .line 984
    aget v5, v29, v9

    .line 985
    .line 986
    move/from16 v30, v8

    .line 987
    .line 988
    move-object/from16 v8, v32

    .line 989
    .line 990
    move-object/from16 v9, v33

    .line 991
    .line 992
    move-object/from16 v10, v34

    .line 993
    .line 994
    move/from16 v12, v35

    .line 995
    .line 996
    move-object/from16 v13, v36

    .line 997
    .line 998
    :goto_21
    const/16 v18, 0x0

    .line 999
    .line 1000
    goto/16 :goto_1b

    .line 1001
    .line 1002
    :cond_2a
    const-string v0, "Block overrun in MTF, "

    .line 1003
    .line 1004
    invoke-static {v6, v11, v0, v10}, Lhu;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :goto_22
    move/from16 v13, v20

    .line 1013
    .line 1014
    const/4 v12, 0x1

    .line 1015
    :goto_23
    if-nez v5, :cond_2b

    .line 1016
    .line 1017
    add-int/2addr v13, v12

    .line 1018
    move-object/from16 v37, v7

    .line 1019
    .line 1020
    goto :goto_24

    .line 1021
    :cond_2b
    move-object/from16 v37, v7

    .line 1022
    .line 1023
    const/4 v7, 0x1

    .line 1024
    if-ne v5, v7, :cond_2e

    .line 1025
    .line 1026
    shl-int/lit8 v5, v12, 0x1

    .line 1027
    .line 1028
    add-int/2addr v13, v5

    .line 1029
    :goto_24
    if-nez v31, :cond_2c

    .line 1030
    .line 1031
    add-int/lit8 v5, v27, 0x1

    .line 1032
    .line 1033
    const/16 v7, 0x4652

    .line 1034
    .line 1035
    invoke-static {v5, v7, v8}, Lo9;->g(IILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    aget-byte v14, v26, v5

    .line 1039
    .line 1040
    and-int/lit16 v14, v14, 0xff

    .line 1041
    .line 1042
    const/4 v7, 0x6

    .line 1043
    invoke-static {v14, v7, v15}, Lo9;->g(IILjava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    aget-object v36, v34, v14

    .line 1047
    .line 1048
    aget-object v24, v33, v14

    .line 1049
    .line 1050
    aget-object v29, v17, v14

    .line 1051
    .line 1052
    aget v30, v32, v14

    .line 1053
    .line 1054
    move/from16 v27, v5

    .line 1055
    .line 1056
    move-object/from16 v14, v24

    .line 1057
    .line 1058
    const/16 v31, 0x31

    .line 1059
    .line 1060
    :goto_25
    move/from16 v5, v30

    .line 1061
    .line 1062
    const/16 v7, 0x102

    .line 1063
    .line 1064
    goto :goto_26

    .line 1065
    :cond_2c
    const/4 v7, 0x6

    .line 1066
    add-int/lit8 v31, v31, -0x1

    .line 1067
    .line 1068
    goto :goto_25

    .line 1069
    :goto_26
    invoke-static {v5, v7, v4}, Lo9;->g(IILjava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v1, v5}, Lo9;->e(Lva;I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v28

    .line 1076
    move/from16 v30, v5

    .line 1077
    .line 1078
    move/from16 v7, v28

    .line 1079
    .line 1080
    move/from16 v28, v30

    .line 1081
    .line 1082
    :goto_27
    aget v5, v14, v28

    .line 1083
    .line 1084
    if-le v7, v5, :cond_2d

    .line 1085
    .line 1086
    add-int/lit8 v5, v28, 0x1

    .line 1087
    .line 1088
    move/from16 v38, v7

    .line 1089
    .line 1090
    const/16 v7, 0x102

    .line 1091
    .line 1092
    invoke-static {v5, v7, v4}, Lo9;->g(IILjava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    shl-int/lit8 v28, v38, 0x1

    .line 1096
    .line 1097
    const/4 v7, 0x1

    .line 1098
    invoke-static {v1, v7}, Lo9;->e(Lva;I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v38

    .line 1102
    or-int v7, v28, v38

    .line 1103
    .line 1104
    move/from16 v28, v5

    .line 1105
    .line 1106
    goto :goto_27

    .line 1107
    :cond_2d
    move/from16 v38, v7

    .line 1108
    .line 1109
    aget v5, v36, v28

    .line 1110
    .line 1111
    sub-int v7, v38, v5

    .line 1112
    .line 1113
    const/16 v5, 0x102

    .line 1114
    .line 1115
    invoke-static {v7, v5, v2}, Lo9;->g(IILjava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    aget v7, v29, v7

    .line 1119
    .line 1120
    shl-int/lit8 v12, v12, 0x1

    .line 1121
    .line 1122
    move v5, v7

    .line 1123
    move-object/from16 v7, v37

    .line 1124
    .line 1125
    goto :goto_23

    .line 1126
    :cond_2e
    const/16 v28, 0x102

    .line 1127
    .line 1128
    iget-object v7, v0, Lo9;->x:Lik1;

    .line 1129
    .line 1130
    iget-object v7, v7, Lik1;->o:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v7, [B

    .line 1133
    .line 1134
    array-length v7, v7

    .line 1135
    const-string v8, "s"

    .line 1136
    .line 1137
    invoke-static {v13, v7, v8}, Lo9;->g(IILjava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v18, 0x0

    .line 1141
    .line 1142
    aget-char v7, v37, v18

    .line 1143
    .line 1144
    const/16 v8, 0x100

    .line 1145
    .line 1146
    invoke-static {v7, v8, v9}, Lo9;->g(IILjava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    aget-byte v7, v22, v7

    .line 1150
    .line 1151
    and-int/lit16 v9, v7, 0xff

    .line 1152
    .line 1153
    aget v12, v25, v9

    .line 1154
    .line 1155
    add-int/lit8 v21, v13, 0x1

    .line 1156
    .line 1157
    add-int v21, v21, v12

    .line 1158
    .line 1159
    aput v21, v25, v9

    .line 1160
    .line 1161
    add-int/lit8 v6, v6, 0x1

    .line 1162
    .line 1163
    add-int v9, v6, v13

    .line 1164
    .line 1165
    iget-object v12, v0, Lo9;->x:Lik1;

    .line 1166
    .line 1167
    iget-object v12, v12, Lik1;->o:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v12, [B

    .line 1170
    .line 1171
    array-length v12, v12

    .line 1172
    const-string v13, "lastShadow"

    .line 1173
    .line 1174
    invoke-static {v9, v12, v13}, Lo9;->g(IILjava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    add-int/lit8 v12, v9, 0x1

    .line 1178
    .line 1179
    invoke-static {v3, v6, v12, v7}, Ljava/util/Arrays;->fill([BIIB)V

    .line 1180
    .line 1181
    .line 1182
    if-ge v9, v11, :cond_2f

    .line 1183
    .line 1184
    move v6, v9

    .line 1185
    move-object/from16 v8, v32

    .line 1186
    .line 1187
    move-object/from16 v9, v33

    .line 1188
    .line 1189
    move-object/from16 v10, v34

    .line 1190
    .line 1191
    move/from16 v12, v35

    .line 1192
    .line 1193
    move-object/from16 v13, v36

    .line 1194
    .line 1195
    move-object/from16 v7, v37

    .line 1196
    .line 1197
    goto/16 :goto_21

    .line 1198
    .line 1199
    :cond_2f
    const-string v0, "Block overrun while expanding RLE in MTF, "

    .line 1200
    .line 1201
    invoke-static {v9, v11, v0, v10}, Lhu;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :cond_30
    iput v6, v0, Lo9;->d:I

    .line 1210
    .line 1211
    iget-object v1, v0, Lo9;->h:Lcc;

    .line 1212
    .line 1213
    move/from16 v2, v20

    .line 1214
    .line 1215
    iput v2, v1, Lcc;->e:I

    .line 1216
    .line 1217
    const/4 v7, 0x1

    .line 1218
    iput v7, v0, Lo9;->k:I

    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_31
    const-string v0, "Corrupted input, nSelectors value negative"

    .line 1222
    .line 1223
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-void

    .line 1227
    :cond_32
    move v5, v10

    .line 1228
    iput v5, v0, Lo9;->k:I

    .line 1229
    .line 1230
    const-string v0, "Bad block header"

    .line 1231
    .line 1232
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    return-void
.end method

.method public final o()I
    .locals 7

    .line 1
    iget v0, p0, Lo9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "su_tPos"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lo9;->C()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    iget v0, p0, Lo9;->p:I

    .line 23
    .line 24
    iget v5, p0, Lo9;->q:I

    .line 25
    .line 26
    if-eq v0, v5, :cond_0

    .line 27
    .line 28
    iput v4, p0, Lo9;->o:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lo9;->B()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    iget v0, p0, Lo9;->o:I

    .line 36
    .line 37
    add-int/2addr v0, v4

    .line 38
    iput v0, p0, Lo9;->o:I

    .line 39
    .line 40
    if-lt v0, v3, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lo9;->v:I

    .line 43
    .line 44
    iget-object v3, p0, Lo9;->x:Lik1;

    .line 45
    .line 46
    iget-object v3, v3, Lik1;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, [B

    .line 49
    .line 50
    array-length v3, v3

    .line 51
    invoke-static {v0, v3, v2}, Lo9;->g(IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 55
    .line 56
    iget-object v2, v0, Lik1;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, [B

    .line 59
    .line 60
    iget v3, p0, Lo9;->v:I

    .line 61
    .line 62
    aget-byte v2, v2, v3

    .line 63
    .line 64
    and-int/lit16 v2, v2, 0xff

    .line 65
    .line 66
    int-to-char v2, v2

    .line 67
    iput-char v2, p0, Lo9;->w:C

    .line 68
    .line 69
    iget-object v0, v0, Lik1;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, [I

    .line 72
    .line 73
    aget v0, v0, v3

    .line 74
    .line 75
    iput v0, p0, Lo9;->v:I

    .line 76
    .line 77
    iput v1, p0, Lo9;->s:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lo9;->C()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lo9;->B()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_3
    invoke-virtual {p0}, Lo9;->E()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :pswitch_4
    iget v0, p0, Lo9;->p:I

    .line 101
    .line 102
    iget v5, p0, Lo9;->q:I

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    if-eq v0, v5, :cond_2

    .line 106
    .line 107
    iput v6, p0, Lo9;->k:I

    .line 108
    .line 109
    iput v4, p0, Lo9;->o:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lo9;->D()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_2
    iget v0, p0, Lo9;->o:I

    .line 117
    .line 118
    add-int/2addr v0, v4

    .line 119
    iput v0, p0, Lo9;->o:I

    .line 120
    .line 121
    if-ge v0, v3, :cond_3

    .line 122
    .line 123
    iput v6, p0, Lo9;->k:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lo9;->D()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_3
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 131
    .line 132
    iget-object v5, v0, Lik1;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, [B

    .line 135
    .line 136
    iget v6, p0, Lo9;->v:I

    .line 137
    .line 138
    aget-byte v5, v5, v6

    .line 139
    .line 140
    and-int/lit16 v5, v5, 0xff

    .line 141
    .line 142
    int-to-char v5, v5

    .line 143
    iput-char v5, p0, Lo9;->w:C

    .line 144
    .line 145
    iget-object v0, v0, Lik1;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, [I

    .line 148
    .line 149
    array-length v0, v0

    .line 150
    invoke-static {v6, v0, v2}, Lo9;->g(IILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 154
    .line 155
    iget-object v0, v0, Lik1;->n:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, [I

    .line 158
    .line 159
    iget v2, p0, Lo9;->v:I

    .line 160
    .line 161
    aget v0, v0, v2

    .line 162
    .line 163
    iput v0, p0, Lo9;->v:I

    .line 164
    .line 165
    iget v0, p0, Lo9;->t:I

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    iget v0, p0, Lo9;->u:I

    .line 170
    .line 171
    sget-object v2, Liq0;->e:[I

    .line 172
    .line 173
    aget v2, v2, v0

    .line 174
    .line 175
    sub-int/2addr v2, v4

    .line 176
    iput v2, p0, Lo9;->t:I

    .line 177
    .line 178
    add-int/2addr v0, v4

    .line 179
    iput v0, p0, Lo9;->u:I

    .line 180
    .line 181
    const/16 v2, 0x200

    .line 182
    .line 183
    if-ne v0, v2, :cond_5

    .line 184
    .line 185
    iput v1, p0, Lo9;->u:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    sub-int/2addr v0, v4

    .line 189
    iput v0, p0, Lo9;->t:I

    .line 190
    .line 191
    :cond_5
    :goto_0
    iput v1, p0, Lo9;->s:I

    .line 192
    .line 193
    iput v3, p0, Lo9;->k:I

    .line 194
    .line 195
    iget v0, p0, Lo9;->t:I

    .line 196
    .line 197
    if-ne v0, v4, :cond_6

    .line 198
    .line 199
    iget-char v0, p0, Lo9;->w:C

    .line 200
    .line 201
    xor-int/2addr v0, v4

    .line 202
    int-to-char v0, v0

    .line 203
    iput-char v0, p0, Lo9;->w:C

    .line 204
    .line 205
    :cond_6
    invoke-virtual {p0}, Lo9;->E()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    return p0

    .line 210
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :pswitch_6
    invoke-virtual {p0}, Lo9;->s()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :pswitch_7
    const/4 p0, -0x1

    .line 222
    return p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 1

    .line 106
    iget-object v0, p0, Lo9;->j:Lva;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {p0}, Lo9;->o()I

    move-result p0

    return p0

    .line 108
    :cond_0
    const-string p0, "Stream closed"

    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    const-string v0, ") < 0."

    .line 2
    .line 3
    const-string v1, "offs("

    .line 4
    .line 5
    if-ltz p2, :cond_6

    .line 6
    .line 7
    if-ltz p3, :cond_5

    .line 8
    .line 9
    add-int v0, p2, p3

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    if-gt v0, v2, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lo9;->j:Lva;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    move p3, p2

    .line 23
    :goto_0
    if-ge p3, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lo9;->o()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p3, 0x1

    .line 32
    .line 33
    int-to-byte v1, v1

    .line 34
    aput-byte v1, p1, p3

    .line 35
    .line 36
    move p3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p3, p2, :cond_2

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p3, p2

    .line 43
    return p3

    .line 44
    :cond_3
    const-string p0, "Stream closed"

    .line 45
    .line 46
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, ") + len("

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ") > dest.length("

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    array-length p1, p1

    .line 74
    const-string p2, ")."

    .line 75
    .line 76
    invoke-static {v0, p1, p2}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 85
    .line 86
    const-string p1, "len("

    .line 87
    .line 88
    invoke-static {p3, p1, v0}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 97
    .line 98
    invoke-static {p2, v1, v0}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final s()I
    .locals 11

    .line 1
    iget v0, p0, Lo9;->k:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lo9;->x:Lik1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lik1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [I

    .line 14
    .line 15
    iget v2, p0, Lo9;->d:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    add-int/2addr v2, v3

    .line 19
    iget-object v4, v0, Lik1;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [I

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    if-ge v5, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    new-array v4, v2, [I

    .line 29
    .line 30
    iput-object v4, v0, Lik1;->n:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_2
    iget-object v5, v0, Lik1;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [B

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput v6, v1, v6

    .line 38
    .line 39
    iget-object v0, v0, Lik1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [I

    .line 42
    .line 43
    const/16 v7, 0x100

    .line 44
    .line 45
    invoke-static {v0, v6, v1, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    aget v0, v1, v6

    .line 49
    .line 50
    :goto_0
    if-gt v3, v7, :cond_3

    .line 51
    .line 52
    aget v8, v1, v3

    .line 53
    .line 54
    add-int/2addr v0, v8

    .line 55
    aput v0, v1, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget v0, p0, Lo9;->d:I

    .line 61
    .line 62
    move v3, v6

    .line 63
    :goto_1
    if-gt v3, v0, :cond_4

    .line 64
    .line 65
    aget-byte v8, v5, v3

    .line 66
    .line 67
    and-int/lit16 v8, v8, 0xff

    .line 68
    .line 69
    aget v9, v1, v8

    .line 70
    .line 71
    add-int/lit8 v10, v9, 0x1

    .line 72
    .line 73
    aput v10, v1, v8

    .line 74
    .line 75
    const-string v8, "tt index"

    .line 76
    .line 77
    invoke-static {v9, v2, v8}, Lo9;->g(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    aput v3, v4, v9

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget v0, p0, Lo9;->e:I

    .line 86
    .line 87
    if-ltz v0, :cond_6

    .line 88
    .line 89
    array-length v1, v4

    .line 90
    if-ge v0, v1, :cond_6

    .line 91
    .line 92
    aget v0, v4, v0

    .line 93
    .line 94
    iput v0, p0, Lo9;->v:I

    .line 95
    .line 96
    iput v6, p0, Lo9;->o:I

    .line 97
    .line 98
    iput v6, p0, Lo9;->r:I

    .line 99
    .line 100
    iput v7, p0, Lo9;->p:I

    .line 101
    .line 102
    iget-boolean v0, p0, Lo9;->g:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iput v6, p0, Lo9;->t:I

    .line 107
    .line 108
    iput v6, p0, Lo9;->u:I

    .line 109
    .line 110
    invoke-virtual {p0}, Lo9;->D()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_5
    invoke-virtual {p0}, Lo9;->B()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_6
    const-string p0, "Stream corrupted"

    .line 121
    .line 122
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v6

    .line 126
    :cond_7
    :goto_2
    const/4 p0, -0x1

    .line 127
    return p0
.end method
