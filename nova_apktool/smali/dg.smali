.class public final Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leg;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Leg;JI)V
    .locals 0

    .line 1
    iput p5, p0, Ldg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldg;->b:Leg;

    .line 6
    .line 7
    iput-wide p3, p0, Ldg;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Ldg;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Ldg;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Ldg;->b:Leg;

    .line 6
    .line 7
    iget-object p0, p0, Ldg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lao0;

    .line 13
    .line 14
    check-cast p0, Lcom/example/nova/NovaVpnService;

    .line 15
    .line 16
    invoke-static {p0, v3, p2, v1, v2}, Lcom/example/nova/NovaVpnService;->e(Lcom/example/nova/NovaVpnService;Leg;Lao0;J)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    xor-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p1, Lao0;

    .line 27
    .line 28
    invoke-static {p0, v3, p1, v1, v2}, Lcom/example/nova/NovaVpnService;->e(Lcom/example/nova/NovaVpnService;Leg;Lao0;J)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_0
    check-cast p0, Lzf;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast p2, Lhi1;

    .line 53
    .line 54
    invoke-virtual {v3, p2, v1, v2}, Leg;->L1(Lhi1;J)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p1, Lhi1;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v1, v2}, Leg;->L1(Lhi1;J)D

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_0
    return p0

    .line 77
    :pswitch_1
    check-cast p0, Ldg;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Ldg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    check-cast p2, Lhi1;

    .line 87
    .line 88
    invoke-virtual {v3, p2, v1, v2}, Leg;->d2(Lhi1;J)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p1, Lhi1;

    .line 97
    .line 98
    invoke-virtual {v3, p1, v1, v2}, Leg;->d2(Lhi1;J)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_1
    return p0

    .line 111
    :pswitch_2
    check-cast p0, Ldg;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Ldg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    check-cast p2, Lhi1;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v1, v2}, Leg;->I5(Lhi1;J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p1, Lhi1;

    .line 134
    .line 135
    invoke-static {p1, v1, v2}, Leg;->I5(Lhi1;J)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    :goto_2
    return p0

    .line 148
    :pswitch_3
    check-cast p0, Ln9;

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Ln9;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    check-cast p2, Lhi1;

    .line 158
    .line 159
    invoke-virtual {v3, p2, v1, v2}, Leg;->N1(Lhi1;J)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p1, Lhi1;

    .line 168
    .line 169
    invoke-virtual {v3, p1, v1, v2}, Leg;->N1(Lhi1;J)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    :goto_3
    return p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
