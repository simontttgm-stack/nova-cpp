.class public final synthetic Lrl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lrl0;->d:I

    iput-object p1, p0, Lrl0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrl0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrl0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrl0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;Lcom/example/nova/NovaVpnService;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lrl0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrl0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrl0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrl0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrl0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrl0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lrl0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lrl0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lrl0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lrl0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/example/nova/NovaVpnService;

    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v3, Leg;

    .line 23
    .line 24
    check-cast p1, Lao0;

    .line 25
    .line 26
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, p1, v5, v4}, Lcom/example/nova/NovaVpnService;->J1(Leg;Lao0;Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    check-cast v5, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    check-cast v4, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    check-cast v3, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    check-cast p1, Lkb1;

    .line 45
    .line 46
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lkb1;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lao0;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v6, p1, Lao0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, p1, Lao0;->c:Lno0;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v6, 0x3a

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p1, p1, Lao0;->b:I

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_0

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v5, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_0

    .line 96
    .line 97
    iget-object p0, v7, Lno0;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_0

    .line 104
    .line 105
    invoke-static {v7}, Lcom/example/nova/NovaVpnService;->C3(Lno0;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_0

    .line 114
    .line 115
    move v1, v2

    .line 116
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_1
    check-cast p0, Lvx0;

    .line 122
    .line 123
    check-cast v5, Ltl0;

    .line 124
    .line 125
    check-cast v4, Lvl0;

    .line 126
    .line 127
    check-cast v3, Lcc;

    .line 128
    .line 129
    check-cast p1, Lge0;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Lvx0;->d:Z

    .line 135
    .line 136
    const/16 p0, 0x10

    .line 137
    .line 138
    new-array p0, p0, [Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v5, Ltl0;->a:Lul0;

    .line 141
    .line 142
    iget-object v5, v0, Lul0;->b:[I

    .line 143
    .line 144
    array-length v6, v5

    .line 145
    move v7, v1

    .line 146
    :goto_0
    if-ge v1, v6, :cond_1

    .line 147
    .line 148
    aget v8, v5, v1

    .line 149
    .line 150
    add-int/2addr v7, v2

    .line 151
    invoke-virtual {p1}, Lge0;->a()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lfe0;

    .line 156
    .line 157
    invoke-virtual {v9, v7}, Lfe0;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Ljava/lang/String;

    .line 162
    .line 163
    const/4 v10, 0x3

    .line 164
    invoke-virtual {v4, v9, v10, v3}, Lvl0;->c(Ljava/lang/String;ILcc;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    aput-object v9, p0, v8

    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-static {v0, p0}, Lvl0;->a(Lul0;[Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
