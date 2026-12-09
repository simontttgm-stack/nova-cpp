.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lym0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lym0;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p2, p0, Lym0;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lym0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lym0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lym0;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p1, Lao0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lao0;->b:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne v0, p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "verified-config"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p1, Lao0;->c:Lno0;

    .line 47
    .line 48
    iget-object p0, p0, Lno0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    :cond_1
    :goto_0
    move v1, v2

    .line 57
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v0, p1, Lao0;->b:I

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne v0, p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "last-success"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p0, p1, Lao0;->c:Lno0;

    .line 95
    .line 96
    iget-object p0, p0, Lno0;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    :cond_4
    :goto_1
    move v1, v2

    .line 105
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v0, p1, Lao0;->b:I

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-ne v0, p0, :cond_8

    .line 122
    .line 123
    iget-object p0, p1, Lao0;->d:Ljava/lang/String;

    .line 124
    .line 125
    const-string v0, "last-success-exact"

    .line 126
    .line 127
    invoke-static {p0, v0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object p0, p1, Lao0;->c:Lno0;

    .line 143
    .line 144
    iget-object p0, p0, Lno0;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p0, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    :cond_7
    :goto_2
    move v1, v2

    .line 153
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
