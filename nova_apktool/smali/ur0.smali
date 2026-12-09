.class public final Lur0;
.super Ldk1;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# direct methods
.method public constructor <init>(Ljava/lang/Class;J)V
    .locals 12

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ldk1;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldk1;->c:Lgk1;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p3, Lgk1;->y:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/32 v0, 0xdbba0

    .line 21
    .line 22
    .line 23
    cmp-long v2, p1, v0

    .line 24
    .line 25
    const-string v3, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcc;->g()Lcc;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, p3, v3}, Lcc;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-gez v2, :cond_1

    .line 37
    .line 38
    move-wide v4, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v4, p1

    .line 41
    :goto_0
    if-gez v2, :cond_2

    .line 42
    .line 43
    move-wide v6, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-wide v6, p1

    .line 46
    :goto_1
    cmp-long p1, v4, v0

    .line 47
    .line 48
    if-gez p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcc;->g()Lcc;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p3, v3}, Lcc;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    if-gez p1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-wide v0, v4

    .line 61
    :goto_2
    iput-wide v0, p0, Lgk1;->h:J

    .line 62
    .line 63
    const-wide/32 p1, 0x493e0

    .line 64
    .line 65
    .line 66
    cmp-long p1, v6, p1

    .line 67
    .line 68
    if-gez p1, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lcc;->g()Lcc;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Lcc;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-wide p1, p0, Lgk1;->h:J

    .line 80
    .line 81
    cmp-long p1, v6, p1

    .line 82
    .line 83
    if-lez p1, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lcc;->g()Lcc;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "Flex duration greater than interval duration; Changed to "

    .line 92
    .line 93
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p3, p2}, Lcc;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    const-wide/32 v8, 0x493e0

    .line 107
    .line 108
    .line 109
    iget-wide v10, p0, Lgk1;->h:J

    .line 110
    .line 111
    invoke-static/range {v6 .. v11}, Lfm1;->r(JJJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    iput-wide p1, p0, Lgk1;->i:J

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final b()Lek1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldk1;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldk1;->c:Lgk1;

    .line 7
    .line 8
    iget-object v0, v0, Lgk1;->j:Ljk;

    .line 9
    .line 10
    iget-boolean v0, v0, Ljk;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 16
    .line 17
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Ldk1;->c:Lgk1;

    .line 22
    .line 23
    iget-boolean v2, v0, Lgk1;->q:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    new-instance v1, Lvr0;

    .line 28
    .line 29
    iget-object v2, p0, Ldk1;->b:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object p0, p0, Ldk1;->d:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p0}, Lek1;-><init>(Ljava/util/UUID;Lgk1;Ljava/util/LinkedHashSet;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 38
    .line 39
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final c()Ldk1;
    .locals 0

    .line 1
    return-object p0
.end method
