.class public final Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILeg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lwq0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lwq0;->b:Leg;

    .line 4
    .line 5
    iput-object p3, p0, Lwq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lwq0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwq0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lwq0;->b:Leg;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast p1, Lsq0;

    .line 21
    .line 22
    iget-object p1, p1, Lsq0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, v1, p1}, Leg;->m2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move-object p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    :goto_0
    check-cast p2, Lsq0;

    .line 34
    .line 35
    iget-object p2, p2, Lsq0;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v1, p2}, Leg;->m2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_1
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast p1, Lsq0;

    .line 58
    .line 59
    iget-object p1, p1, Lsq0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, v1, p1}, Leg;->m2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object p1, v0

    .line 70
    :goto_1
    check-cast p2, Lsq0;

    .line 71
    .line 72
    iget-object p2, p2, Lsq0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0, v1, p2}, Leg;->m2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_3
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
