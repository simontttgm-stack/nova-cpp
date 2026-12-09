.class public final synthetic Lbn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayDeque;

.field public final synthetic f:Ljava/util/ArrayDeque;

.field public final synthetic g:Ljava/util/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;Lcom/example/nova/NovaVpnService;Ljava/util/ArrayDeque;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lbn0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbn0;->e:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object p2, p0, Lbn0;->f:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object p4, p0, Lbn0;->g:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;Lcom/example/nova/NovaVpnService;)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lbn0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn0;->e:Ljava/util/ArrayDeque;

    iput-object p2, p0, Lbn0;->f:Ljava/util/ArrayDeque;

    iput-object p3, p0, Lbn0;->g:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbn0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lbn0;->g:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v4, p0, Lbn0;->f:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object p0, p0, Lbn0;->e:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    check-cast p1, Lkb1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lkb1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lao0;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p1, Lao0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p1, Lao0;->c:Lno0;

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v5, 0x3a

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p1, p1, Lao0;->b:I

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    iget-object p0, v6, Lno0;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    invoke-static {v6}, Lcom/example/nova/NovaVpnService;->C3(Lno0;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_0
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lkb1;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lao0;

    .line 89
    .line 90
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 91
    .line 92
    iget-object v5, v0, Lno0;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    invoke-static {v0}, Lcom/example/nova/NovaVpnService;->C3(Lno0;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_1

    .line 109
    .line 110
    iget p0, p1, Lao0;->b:I

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_1

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
