.class public final Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BLlh0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p1, v0, v0}, Liq0;->p([BII)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    int-to-long v1, v1

    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Lnu;->a:J

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Liq0;->p([BII)J

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Liq0;->p([BII)J

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2a4

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-static {p2, p1, v1, v2}, Lc70;->q(Llh0;[BII)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x2b4

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Liq0;->p([BII)J

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x2b8

    .line 43
    .line 44
    const/16 v2, 0x40

    .line 45
    .line 46
    invoke-static {p2, p1, v1, v2}, Lc70;->q(Llh0;[BII)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x2f8

    .line 54
    .line 55
    invoke-static {p2, p1, v1, v2}, Lc70;->q(Llh0;[BII)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lnu;->b:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x338

    .line 66
    .line 67
    invoke-static {p2, p1, v1, v2}, Lc70;->q(Llh0;[BII)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lnu;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/16 p2, 0x378

    .line 78
    .line 79
    invoke-static {p1, p2, v0}, Liq0;->p([BII)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    long-to-int p2, v1

    .line 84
    iput p2, p0, Lnu;->d:I

    .line 85
    .line 86
    const/16 p2, 0x37c

    .line 87
    .line 88
    invoke-static {p1, p2, v0}, Liq0;->p([BII)J

    .line 89
    .line 90
    .line 91
    const/16 p2, 0x380

    .line 92
    .line 93
    invoke-static {p1, p2, v0}, Liq0;->p([BII)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    long-to-int p1, p1

    .line 98
    iput p1, p0, Lnu;->e:I

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Lnu;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lnu;

    .line 19
    .line 20
    iget-object v2, p0, Lnu;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lnu;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-wide v2, p0, Lnu;->a:J

    .line 31
    .line 32
    iget-wide v4, p1, Lnu;->a:J

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lnu;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lnu;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lnu;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lnu;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lnu;->b:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
