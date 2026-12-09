.class public final Lli;
.super Lc70;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final A:Ljava/util/List;

.field public final synthetic B:Lmi;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/util/LinkedHashMap;

.field public final synthetic E:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lmi;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli;->B:Lmi;

    .line 5
    .line 6
    iput-object p2, p0, Lli;->C:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lli;->D:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lli;->E:Ljava/lang/Double;

    .line 11
    .line 12
    iget-object p1, p1, Lmi;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lli;->A:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final H()I
    .locals 0

    .line 1
    iget-object p0, p0, Lli;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lli;->A:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lli;->A:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhi1;

    .line 8
    .line 9
    iget-object v0, p0, Lli;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lhi1;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lli;->B:Lmi;

    .line 24
    .line 25
    iget-object v1, v0, Lmi;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object p1, p1, Lhi1;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lli;->D:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object p2, p2, Lhi1;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lmi;->e:Ljava/lang/Double;

    .line 48
    .line 49
    iget-object p0, p0, Lli;->E:Ljava/lang/Double;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    cmpl-double p0, p1, v0

    .line 67
    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    :goto_0
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final f(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lli;->A:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhi1;

    .line 8
    .line 9
    iget-object p1, p1, Lhi1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lli;->C:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhi1;

    .line 18
    .line 19
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
