.class public final Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Lkw0;

.field public final b:Lpw;

.field public final c:Low;

.field public d:Z

.field public final e:Lmw0;


# direct methods
.method public constructor <init>(Lkw0;Lpw;Low;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnw;->a:Lkw0;

    .line 8
    .line 9
    iput-object p2, p0, Lnw;->b:Lpw;

    .line 10
    .line 11
    iput-object p3, p0, Lnw;->c:Low;

    .line 12
    .line 13
    invoke-interface {p3}, Low;->h()Lmw0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lnw;->e:Lmw0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lnw;->c(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lnw;->a:Lkw0;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p2, p1, p3}, Lkw0;->g(Lnw;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Z)Laz0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnw;->c:Low;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Low;->g(Z)Laz0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Laz0;->m:Lnw;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lnw;->c(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnw;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lnw;->b:Lpw;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lpw;->b(Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnw;->c:Low;

    .line 10
    .line 11
    invoke-interface {v1}, Low;->h()Lmw0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lnw;->a:Lkw0;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    instance-of v2, p1, Lv51;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lv51;

    .line 24
    .line 25
    iget v2, v2, Lv51;->d:I

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lmw0;->n:I

    .line 32
    .line 33
    add-int/2addr p0, v0

    .line 34
    iput p0, v1, Lmw0;->n:I

    .line 35
    .line 36
    if-le p0, v0, :cond_5

    .line 37
    .line 38
    iput-boolean v0, v1, Lmw0;->j:Z

    .line 39
    .line 40
    iget p0, v1, Lmw0;->l:I

    .line 41
    .line 42
    add-int/2addr p0, v0

    .line 43
    iput p0, v1, Lmw0;->l:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    check-cast p1, Lv51;

    .line 49
    .line 50
    iget p1, p1, Lv51;->d:I

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    iget-boolean p0, p0, Lkw0;->p:Z

    .line 57
    .line 58
    if-nez p0, :cond_5

    .line 59
    .line 60
    :cond_1
    iput-boolean v0, v1, Lmw0;->j:Z

    .line 61
    .line 62
    iget p0, v1, Lmw0;->l:I

    .line 63
    .line 64
    add-int/2addr p0, v0

    .line 65
    iput p0, v1, Lmw0;->l:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v2, v1, Lmw0;->g:Ly30;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move v2, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-eqz v2, :cond_4

    .line 76
    .line 77
    instance-of v2, p1, Lti;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    :cond_4
    iput-boolean v0, v1, Lmw0;->j:Z

    .line 82
    .line 83
    iget v2, v1, Lmw0;->m:I

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    iget-object p0, p0, Lkw0;->d:Lqp0;

    .line 88
    .line 89
    iget-object v2, v1, Lmw0;->b:Lnz0;

    .line 90
    .line 91
    invoke-static {p0, v2, p1}, Lmw0;->d(Lqp0;Lnz0;Ljava/io/IOException;)V

    .line 92
    .line 93
    .line 94
    iget p0, v1, Lmw0;->l:I

    .line 95
    .line 96
    add-int/2addr p0, v0

    .line 97
    iput p0, v1, Lmw0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    :cond_5
    :goto_1
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method
