.class public final Lvd;
.super Lud;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final d:Lhy;


# direct methods
.method public constructor <init>(Lhy;Lpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lud;-><init>(Lpl;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd;->d:Lhy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lay;Ldl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lud;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lyl;->d:Lyl;

    .line 5
    .line 6
    sget-object v3, Lqc1;->a:Lqc1;

    .line 7
    .line 8
    if-ne v0, v1, :cond_6

    .line 9
    .line 10
    invoke-interface {p2}, Lcl;->e()Lpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v4, Lql;->g:Lql;

    .line 17
    .line 18
    iget-object v5, p0, Lud;->a:Lpl;

    .line 19
    .line 20
    invoke-interface {v5, v1, v4}, Lpl;->j(Ljava/lang/Object;Ln10;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v5}, Lpl;->m(Lpl;)Lpl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v5, v1}, Lc70;->C(Lpl;Lpl;Z)Lpl;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {v1, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lvd;->d:Lhy;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lhy;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p0, v3

    .line 58
    :goto_1
    if-ne p0, v2, :cond_7

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object v4, Lru;->d:Lru;

    .line 62
    .line 63
    invoke-interface {v1, v4}, Lpl;->o(Lol;)Lnl;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v0, v4}, Lpl;->o(Lol;)Lnl;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v5, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-interface {p2}, Lcl;->e()Lpl;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v4, p1, Lb11;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    instance-of v4, p1, Loh0;

    .line 88
    .line 89
    :goto_2
    if-eqz v4, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v4, Ljc1;

    .line 93
    .line 94
    invoke-direct {v4, p1, v0}, Ljc1;-><init>(Lay;Lpl;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v4

    .line 98
    :goto_3
    new-instance v0, Lz9;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-direct {v0, p0, v4, v5}, Lz9;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ld;->R(Lpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p1, p0, v0, p2}, Lfm1;->Y(Lpl;Ljava/lang/Object;Ljava/lang/Object;Ln10;Lcl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v2, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object p0, v3

    .line 117
    :goto_4
    if-ne p0, v2, :cond_7

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    invoke-super {p0, p1, p2}, Lud;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v2, :cond_7

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7
    return-object v3
.end method

.method public final b(Lys0;Lcl;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lb11;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb11;-><init>(Lys0;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ldl;

    .line 7
    .line 8
    iget-object p0, p0, Lvd;->d:Lhy;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lhy;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lqc1;->a:Lqc1;

    .line 15
    .line 16
    sget-object p2, Lyl;->d:Lyl;

    .line 17
    .line 18
    if-ne p0, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, p1

    .line 22
    :goto_0
    if-ne p0, p2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p1
.end method

.method public final c(Lpl;II)Lud;
    .locals 1

    .line 1
    new-instance v0, Lvd;

    .line 2
    .line 3
    iget-object p0, p0, Lvd;->d:Lhy;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lvd;-><init>(Lhy;Lpl;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvd;->d:Lhy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lud;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
