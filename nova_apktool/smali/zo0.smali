.class public final Lzo0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo0;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lzo0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lzo0;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput p5, p0, Lzo0;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 v0, 0x28

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lzo0;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne p2, v3, :cond_1

    .line 20
    .line 21
    move v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v1

    .line 24
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lzo0;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x10

    .line 37
    .line 38
    :cond_2
    const/4 v4, 0x4

    .line 39
    iget-object v6, p0, Lzo0;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne p2, v8, :cond_4

    .line 49
    .line 50
    invoke-static {p2}, Lcom/example/nova/NovaVpnService;->S2(I)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    move v8, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v8, v7

    .line 59
    :goto_2
    add-int/2addr v3, v8

    .line 60
    :cond_4
    iget p0, p0, Lzo0;->d:I

    .line 61
    .line 62
    if-ne p2, p0, :cond_5

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    :cond_5
    invoke-static {p2}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr v3, p2

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne p1, v2, :cond_7

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_3
    move v0, v1

    .line 92
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x10

    .line 103
    .line 104
    :cond_8
    if-eqz v6, :cond_a

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne p1, v1, :cond_a

    .line 111
    .line 112
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->S2(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    move v4, v7

    .line 120
    :goto_5
    add-int/2addr v0, v4

    .line 121
    :cond_a
    if-ne p1, p0, :cond_b

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    :cond_b
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->V6(I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    sub-int/2addr v0, p0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0
.end method
