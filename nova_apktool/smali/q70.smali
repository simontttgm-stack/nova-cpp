.class public final Lq70;
.super Lvl1;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic z:I


# virtual methods
.method public final B()Lsl1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvl1;->C()Lsl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lp70;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/util/zip/ZipEntry;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v1, Lsl1;->d:I

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    iput-wide v2, v1, Lsl1;->e:J

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput v4, v1, Lsl1;->f:I

    .line 23
    .line 24
    new-instance v4, Lf20;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lsl1;->j:Lf20;

    .line 30
    .line 31
    iput-wide v2, v1, Lsl1;->k:J

    .line 32
    .line 33
    iput-wide v2, v1, Lsl1;->l:J

    .line 34
    .line 35
    iput-wide v2, v1, Lsl1;->n:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lsl1;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lsl1;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v3, Lrl1;->e:Lpl1;

    .line 51
    .line 52
    invoke-static {v2, v3}, Ldx;->b([BLrl1;)[Lam1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lsl1;->h([Lam1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lsl1;->g()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget v2, p0, Lsl1;->d:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lsl1;->setMethod(I)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lsl1;->e:J

    .line 69
    .line 70
    iput-wide v2, v1, Lsl1;->e:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lsl1;->a()[Lam1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lsl1;->h([Lam1;)V

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lsl1;->f:I

    .line 80
    .line 81
    iput v2, v1, Lsl1;->f:I

    .line 82
    .line 83
    iget-object p0, p0, Lsl1;->j:Lf20;

    .line 84
    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lf20;->clone()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lf20;

    .line 94
    .line 95
    :goto_1
    iput-object v0, v1, Lsl1;->j:Lf20;

    .line 96
    .line 97
    return-object v1
.end method

.method public final j()Lb8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvl1;->C()Lsl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lp70;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/util/zip/ZipEntry;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v1, Lsl1;->d:I

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    iput-wide v2, v1, Lsl1;->e:J

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput v4, v1, Lsl1;->f:I

    .line 23
    .line 24
    new-instance v4, Lf20;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lsl1;->j:Lf20;

    .line 30
    .line 31
    iput-wide v2, v1, Lsl1;->k:J

    .line 32
    .line 33
    iput-wide v2, v1, Lsl1;->l:J

    .line 34
    .line 35
    iput-wide v2, v1, Lsl1;->n:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lsl1;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lsl1;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v3, Lrl1;->e:Lpl1;

    .line 51
    .line 52
    invoke-static {v2, v3}, Ldx;->b([BLrl1;)[Lam1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lsl1;->h([Lam1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lsl1;->g()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget v2, p0, Lsl1;->d:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lsl1;->setMethod(I)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lsl1;->e:J

    .line 69
    .line 70
    iput-wide v2, v1, Lsl1;->e:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lsl1;->a()[Lam1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lsl1;->h([Lam1;)V

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lsl1;->f:I

    .line 80
    .line 81
    iput v2, v1, Lsl1;->f:I

    .line 82
    .line 83
    iget-object p0, p0, Lsl1;->j:Lf20;

    .line 84
    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lf20;->clone()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lf20;

    .line 94
    .line 95
    :goto_1
    iput-object v0, v1, Lsl1;->j:Lf20;

    .line 96
    .line 97
    return-object v1
.end method
