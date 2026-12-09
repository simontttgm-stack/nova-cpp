.class public final Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lwo0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwo0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lwo0;->b:J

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
    .locals 6

    .line 1
    iget v0, p0, Lwo0;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lwo0;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lwo0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyu0;

    .line 11
    .line 12
    check-cast p0, Lru0;

    .line 13
    .line 14
    iget-object p1, p1, Lyu0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v1, v2, p1}, Lfw0;->m(Lru0;JLjava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p2, Lyu0;

    .line 25
    .line 26
    iget-object p2, p2, Lyu0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v1, v2, p2}, Lfw0;->m(Lru0;JLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast p1, Lhi1;

    .line 52
    .line 53
    check-cast p0, Lcom/example/nova/NovaVpnService;

    .line 54
    .line 55
    iget-object v4, p1, Lhi1;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget p1, p1, Lhi1;->e:I

    .line 58
    .line 59
    sget-boolean v5, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1, v2, v4}, Lcom/example/nova/NovaVpnService;->f3(IJLjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    move-object p1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object p1, v0

    .line 70
    :goto_0
    check-cast p2, Lhi1;

    .line 71
    .line 72
    iget-object v4, p2, Lhi1;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget p2, p2, Lhi1;->e:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, v1, v2, v4}, Lcom/example/nova/NovaVpnService;->f3(IJLjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :cond_1
    invoke-static {p1, v0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
