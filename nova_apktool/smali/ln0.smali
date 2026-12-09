.class public final synthetic Lln0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Lch1;Leg;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lln0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lln0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lln0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lln0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lln0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lln0;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ltt0;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lln0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln0;->f:Ljava/lang/Object;

    iput p2, p0, Lln0;->e:I

    iput-object p3, p0, Lln0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lln0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lln0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lln0;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lln0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lln0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lln0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lln0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    check-cast v4, Ljava/util/List;

    .line 19
    .line 20
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    check-cast v2, Ltt0;

    .line 23
    .line 24
    sget-object v1, Lbu0;->a:Ljava/util/List;

    .line 25
    .line 26
    iget v0, v0, Lln0;->e:I

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkw0;

    .line 33
    .line 34
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lzt0;

    .line 39
    .line 40
    iget-object v5, v5, Lzt0;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v5, v3, v2}, Lbu0;->d(Lkw0;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ltt0;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v2, Lau0;

    .line 49
    .line 50
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lzt0;

    .line 55
    .line 56
    iget-object v0, v0, Lzt0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lau0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v2, 0x0

    .line 63
    :goto_0
    return-object v2

    .line 64
    :pswitch_0
    check-cast v5, Lcom/example/nova/NovaVpnService;

    .line 65
    .line 66
    check-cast v4, Lch1;

    .line 67
    .line 68
    check-cast v3, Leg;

    .line 69
    .line 70
    move-object v12, v2

    .line 71
    check-cast v12, Ljava/lang/String;

    .line 72
    .line 73
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 74
    .line 75
    iget-object v1, v4, Lch1;->a:Ljava/lang/String;

    .line 76
    .line 77
    move-object v2, v3

    .line 78
    move-object v3, v5

    .line 79
    iget-object v5, v4, Lch1;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v4, Lch1;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v4, Lch1;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v4, Lch1;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v9, v4, Lch1;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2}, Leg;->y0()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v2}, Leg;->z0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v19, 0x3000

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    iget v0, v0, Lln0;->e:I

    .line 107
    .line 108
    move/from16 v18, v0

    .line 109
    .line 110
    move-object v4, v1

    .line 111
    invoke-static/range {v3 .. v19}, Lcom/example/nova/NovaVpnService;->O0(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZIII)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lqc1;->a:Lqc1;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
