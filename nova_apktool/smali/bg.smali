.class public final Lbg;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leg;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLeg;)V
    .locals 0

    .line 1
    iput p1, p0, Lbg;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lbg;->b:Leg;

    .line 4
    .line 5
    iput-wide p2, p0, Lbg;->c:J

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
    .locals 7

    .line 1
    iget v0, p0, Lbg;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lbg;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lbg;->b:Leg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p2, v1, v2}, Leg;->b(Leg;Ljava/lang/String;J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1, v1, v2}, Leg;->b(Leg;Ljava/lang/String;J)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p2, v1, v2}, Leg;->c(Leg;Ljava/lang/String;J)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {p0, p2, v1, v2}, Leg;->a(Leg;Ljava/lang/String;J)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1, v1, v2}, Leg;->c(Leg;Ljava/lang/String;J)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {p0, p1, v1, v2}, Leg;->a(Leg;Ljava/lang/String;J)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
