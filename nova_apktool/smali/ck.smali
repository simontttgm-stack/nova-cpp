.class public final Lck;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lay;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lck;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lck;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lcl;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lck;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lck;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lad1;

    .line 9
    .line 10
    iput-object p1, v1, Lad1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lg;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lg;-><init>(Lck;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    instance-of v0, p2, Lbk;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lbk;

    .line 24
    .line 25
    iget v2, v0, Lbk;->h:I

    .line 26
    .line 27
    const/high16 v3, -0x80000000

    .line 28
    .line 29
    and-int v4, v2, v3

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    iput v2, v0, Lbk;->h:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lbk;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lbk;-><init>(Lck;Lcl;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lbk;->g:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lbk;->h:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-ne p2, v2, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {p0}, Liq0;->S(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lay;

    .line 66
    .line 67
    instance-of p0, p1, Lnk;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iput v2, v0, Lbk;->h:I

    .line 72
    .line 73
    invoke-interface {v1, p1, v0}, Lay;->i(Ljava/lang/Object;Lcl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lyl;->d:Lyl;

    .line 78
    .line 79
    if-ne p0, p1, :cond_3

    .line 80
    .line 81
    move-object p0, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    sget-object p0, Lqc1;->a:Lqc1;

    .line 84
    .line 85
    :goto_2
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
