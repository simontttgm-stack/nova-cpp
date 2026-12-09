.class public final Lky;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lay;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lky;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lky;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lky;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lcl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lky;->d:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    iget-object v2, p0, Lky;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lky;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lok;

    .line 13
    .line 14
    check-cast v3, Lzp0;

    .line 15
    .line 16
    check-cast v2, Lgk1;

    .line 17
    .line 18
    invoke-interface {v3, v2, p1}, Lzp0;->b(Lgk1;Lok;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    instance-of v0, p2, Ljy;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Ljy;

    .line 28
    .line 29
    iget v4, v0, Ljy;->h:I

    .line 30
    .line 31
    const/high16 v5, -0x80000000

    .line 32
    .line 33
    and-int v6, v4, v5

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    sub-int/2addr v4, v5

    .line 38
    iput v4, v0, Ljy;->h:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljy;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Ljy;-><init>(Lky;Lcl;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p0, v0, Ljy;->g:Ljava/lang/Object;

    .line 47
    .line 48
    iget p2, v0, Ljy;->h:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    sget-object v7, Lyl;->d:Lyl;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    if-eq p2, v6, :cond_2

    .line 58
    .line 59
    if-ne p2, v5, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object p1, v0, Ljy;->k:Lay;

    .line 73
    .line 74
    iget-object p2, v0, Ljy;->j:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v3

    .line 84
    check-cast p0, Lay;

    .line 85
    .line 86
    check-cast v2, Ln10;

    .line 87
    .line 88
    iput-object p1, v0, Ljy;->j:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p0, v0, Ljy;->k:Lay;

    .line 91
    .line 92
    iput v6, v0, Ljy;->h:I

    .line 93
    .line 94
    invoke-interface {v2, p1, v0}, Ln10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v7, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object p2, p1

    .line 102
    move-object p1, p0

    .line 103
    :goto_1
    iput-object v4, v0, Ljy;->j:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v4, v0, Ljy;->k:Lay;

    .line 106
    .line 107
    iput v5, v0, Ljy;->h:I

    .line 108
    .line 109
    invoke-interface {p1, p2, v0}, Lay;->i(Ljava/lang/Object;Lcl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v7, :cond_5

    .line 114
    .line 115
    :goto_2
    move-object v1, v7

    .line 116
    :cond_5
    :goto_3
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
