.class public final Le4;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/example/nova/DirectFlowActivity;Lcl;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le4;->h:I

    .line 17
    iput-object p1, p0, Le4;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lw61;-><init>(ILcl;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/nova/SettingsActivity;ILandroid/widget/TextView;Ljava/lang/String;Lcl;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Le4;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Le4;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Le4;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Le4;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lw61;-><init>(ILcl;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V
    .locals 0

    .line 18
    iput p4, p0, Le4;->h:I

    iput-object p1, p0, Le4;->k:Ljava/lang/Object;

    iput-object p2, p0, Le4;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw61;-><init>(ILcl;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V
    .locals 0

    .line 19
    iput p5, p0, Le4;->h:I

    iput-object p1, p0, Le4;->j:Ljava/lang/Object;

    iput-object p2, p0, Le4;->k:Ljava/lang/Object;

    iput-object p3, p0, Le4;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw61;-><init>(ILcl;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le4;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxl;

    .line 9
    .line 10
    check-cast p2, Lcl;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lxl;

    .line 24
    .line 25
    check-cast p2, Lcl;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lxl;

    .line 39
    .line 40
    check-cast p2, Lcl;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Le4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lxl;

    .line 54
    .line 55
    check-cast p2, Lcl;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Le4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lys0;

    .line 68
    .line 69
    check-cast p2, Lcl;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Le4;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lxl;

    .line 83
    .line 84
    check-cast p2, Lcl;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Le4;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lxl;

    .line 98
    .line 99
    check-cast p2, Lcl;

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Le4;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lxl;

    .line 113
    .line 114
    check-cast p2, Lcl;

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Le4;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7
    check-cast p1, Lxl;

    .line 128
    .line 129
    check-cast p2, Lcl;

    .line 130
    .line 131
    invoke-virtual {p0, p2, p1}, Le4;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Le4;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Le4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 9

    .line 1
    iget v0, p0, Le4;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Le4;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Le4;

    .line 9
    .line 10
    iget-object p2, p0, Le4;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lal1;

    .line 14
    .line 15
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lua0;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Luj1;

    .line 22
    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    new-instance v3, Le4;

    .line 32
    .line 33
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Ljp;

    .line 37
    .line 38
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lgk1;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lzp0;

    .line 45
    .line 46
    const/4 v8, 0x7

    .line 47
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_1
    move-object v7, p1

    .line 52
    new-instance p1, Le4;

    .line 53
    .line 54
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 57
    .line 58
    check-cast v1, Landroid/net/Uri;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {p1, p0, v1, v7, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p1, Le4;->j:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    move-object v7, p1

    .line 68
    new-instance v3, Le4;

    .line 69
    .line 70
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Lcom/example/nova/SettingsActivity;

    .line 74
    .line 75
    iget v5, p0, Le4;->i:I

    .line 76
    .line 77
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, p0

    .line 80
    check-cast v6, Landroid/widget/TextView;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    move-object v8, v7

    .line 85
    move-object v7, v1

    .line 86
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Lcom/example/nova/SettingsActivity;ILandroid/widget/TextView;Ljava/lang/String;Lcl;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_3
    move-object v7, p1

    .line 91
    new-instance p1, Le4;

    .line 92
    .line 93
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljk;

    .line 96
    .line 97
    check-cast v1, Lhh0;

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-direct {p1, p0, v1, v7, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p1, Le4;->j:Ljava/lang/Object;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_4
    move-object v7, p1

    .line 107
    new-instance p1, Le4;

    .line 108
    .line 109
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ln10;

    .line 112
    .line 113
    check-cast v1, Llc;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    invoke-direct {p1, p0, v1, v7, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p1, Le4;->j:Ljava/lang/Object;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_5
    move-object v7, p1

    .line 123
    new-instance p0, Le4;

    .line 124
    .line 125
    check-cast v1, Lcom/example/nova/DirectFlowActivity;

    .line 126
    .line 127
    invoke-direct {p0, v1, v7}, Le4;-><init>(Lcom/example/nova/DirectFlowActivity;Lcl;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_6
    move-object v7, p1

    .line 132
    new-instance p1, Le4;

    .line 133
    .line 134
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lay;

    .line 137
    .line 138
    check-cast v1, Lud;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-direct {p1, p0, v1, v7, v0}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p1, Le4;->j:Ljava/lang/Object;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_7
    move-object v7, p1

    .line 148
    new-instance v3, Le4;

    .line 149
    .line 150
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, p1

    .line 153
    check-cast v4, Landroid/content/Context;

    .line 154
    .line 155
    iget-object p0, p0, Le4;->k:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    check-cast v5, Lg7;

    .line 159
    .line 160
    move-object v6, v1

    .line 161
    check-cast v6, Landroid/widget/ImageView;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Le4;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v0

    .line 15
    check-cast v8, Lua0;

    .line 16
    .line 17
    iget-object v0, p0, Le4;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lal1;

    .line 20
    .line 21
    iget-object v9, v0, Lal1;->a:Lgk1;

    .line 22
    .line 23
    sget-object v1, Lyl;->d:Lyl;

    .line 24
    .line 25
    iget v2, p0, Le4;->i:I

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eq v2, v6, :cond_1

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v0, Lal1;->b:Landroid/content/Context;

    .line 53
    .line 54
    iget-object p1, p0, Le4;->l:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v10, p1

    .line 57
    check-cast v10, Luj1;

    .line 58
    .line 59
    iget-object p1, v0, Lal1;->d:Lf71;

    .line 60
    .line 61
    iput v6, p0, Le4;->i:I

    .line 62
    .line 63
    sget-object v0, Ltj1;->a:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, Lqc1;->a:Lqc1;

    .line 66
    .line 67
    iget-boolean v2, v9, Lgk1;->q:Z

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x1f

    .line 74
    .line 75
    if-lt v2, v4, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p1, Lf71;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lx8;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lc70;->D(Ljava/util/concurrent/Executor;)Ltl;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v7, Lyj;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x6

    .line 93
    invoke-direct/range {v7 .. v13}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v7, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    sget-object p1, Lbl1;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {}, Lcc;->g()Lcc;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v4, "Starting work for "

    .line 115
    .line 116
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v9, Lgk1;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, p1, v2}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lua0;->b()Loc;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput v3, p0, Le4;->i:I

    .line 136
    .line 137
    invoke-static {p1, v8, p0}, Lbl1;->a(Lma0;Lua0;Lw61;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_6

    .line 142
    .line 143
    :goto_2
    move-object p1, v1

    .line 144
    :cond_6
    :goto_3
    return-object p1

    .line 145
    :pswitch_0
    iget-object v0, p0, Le4;->k:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lgk1;

    .line 148
    .line 149
    sget-object v1, Lyl;->d:Lyl;

    .line 150
    .line 151
    iget v2, p0, Le4;->i:I

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    if-ne v2, v6, :cond_7

    .line 156
    .line 157
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljp;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljp;->f(Lgk1;)Luq;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v2, Lky;

    .line 179
    .line 180
    iget-object v3, p0, Le4;->l:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lzp0;

    .line 183
    .line 184
    invoke-direct {v2, v3, v6, v0}, Lky;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput v6, p0, Le4;->i:I

    .line 188
    .line 189
    invoke-virtual {p1, v2, p0}, Luq;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v1, :cond_9

    .line 194
    .line 195
    move-object v5, v1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    :goto_4
    sget-object v5, Lqc1;->a:Lqc1;

    .line 198
    .line 199
    :goto_5
    return-object v5

    .line 200
    :pswitch_1
    iget-object v0, p0, Le4;->k:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Lcom/example/nova/WarpConfigsActivity;

    .line 204
    .line 205
    iget-object v0, p0, Le4;->j:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lxl;

    .line 208
    .line 209
    sget-object v3, Lyl;->d:Lyl;

    .line 210
    .line 211
    iget v0, p0, Le4;->i:I

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    if-ne v0, v6, :cond_a

    .line 216
    .line 217
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_b
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Le4;->l:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Landroid/net/Uri;

    .line 235
    .line 236
    const/16 v7, 0x16

    .line 237
    .line 238
    :try_start_0
    invoke-static {v1, p1}, Lcom/example/nova/WarpConfigsActivity;->t(Lcom/example/nova/WarpConfigsActivity;Landroid/net/Uri;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move v8, v4

    .line 247
    move-object v9, v5

    .line 248
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_e

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Lph1;

    .line 259
    .line 260
    iget-object v10, v10, Lph1;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v10}, Lcom/example/nova/WarpConfigsActivity;->A(Ljava/lang/String;)Lqh1;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iget v11, v10, Lqh1;->a:I

    .line 267
    .line 268
    add-int/2addr v8, v11

    .line 269
    if-eqz v9, :cond_d

    .line 270
    .line 271
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_c

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object p1, v0

    .line 280
    goto :goto_9

    .line 281
    :cond_d
    :goto_7
    iget-object v9, v10, Lqh1;->d:Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_e
    new-instance v0, Lqh1;

    .line 285
    .line 286
    if-nez v9, :cond_10

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_f

    .line 293
    .line 294
    const-string v9, "\u041f\u043e\u0434\u0445\u043e\u0434\u044f\u0449\u0438\u0445 \u0444\u0430\u0439\u043b\u043e\u0432 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439 \u0432 \u0430\u0440\u0445\u0438\u0432\u0435 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    move-object v9, v5

    .line 298
    :cond_10
    :goto_8
    invoke-direct {v0, v8, v7, v9}, Lqh1;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :goto_9
    new-instance v0, Lhz0;

    .line 303
    .line 304
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-nez p1, :cond_11

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v8, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0430\u0440\u0445\u0438\u0432: "

    .line 317
    .line 318
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-nez p1, :cond_12

    .line 326
    .line 327
    const-string p1, ""

    .line 328
    .line 329
    :cond_12
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_13

    .line 334
    .line 335
    const-string p1, "\u043d\u0435\u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u043c\u044b\u0439 \u0438\u043b\u0438 \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b"

    .line 336
    .line 337
    :cond_13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Lqh1;

    .line 345
    .line 346
    invoke-direct {v0, v4, v7, p1}, Lqh1;-><init>(IILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_b
    check-cast v0, Lqh1;

    .line 350
    .line 351
    sget-object p1, Lmq;->a:Lzn;

    .line 352
    .line 353
    sget-object p1, Lnd0;->a:Lt20;

    .line 354
    .line 355
    new-instance v4, Lxs;

    .line 356
    .line 357
    invoke-direct {v4, v0, v1, v5, v2}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 358
    .line 359
    .line 360
    iput-object v5, p0, Le4;->j:Ljava/lang/Object;

    .line 361
    .line 362
    iput v6, p0, Le4;->i:I

    .line 363
    .line 364
    invoke-static {p1, v4, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-ne p0, v3, :cond_14

    .line 369
    .line 370
    move-object v5, v3

    .line 371
    goto :goto_d

    .line 372
    :cond_14
    :goto_c
    sget-object v5, Lqc1;->a:Lqc1;

    .line 373
    .line 374
    :goto_d
    return-object v5

    .line 375
    :pswitch_2
    sget-object v0, Lqc1;->a:Lqc1;

    .line 376
    .line 377
    iget-object v1, p0, Le4;->k:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lcom/example/nova/SettingsActivity;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_16

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_15

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_15
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object p0, p0, Le4;->l:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    :cond_16
    :goto_e
    return-object v0

    .line 412
    :pswitch_3
    sget-object v7, Lyl;->d:Lyl;

    .line 413
    .line 414
    iget v0, p0, Le4;->i:I

    .line 415
    .line 416
    if-eqz v0, :cond_18

    .line 417
    .line 418
    if-ne v0, v6, :cond_17

    .line 419
    .line 420
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_15

    .line 424
    .line 425
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 426
    .line 427
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_16

    .line 431
    .line 432
    :cond_18
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Lys0;

    .line 438
    .line 439
    iget-object v0, p0, Le4;->k:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljk;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljk;->a()Landroid/net/NetworkRequest;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-nez v0, :cond_19

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object p0, p1, Lys0;->g:Lvb;

    .line 453
    .line 454
    invoke-virtual {p0, v5, v4}, Lvb;->k(Ljava/lang/Throwable;Z)Z

    .line 455
    .line 456
    .line 457
    sget-object v5, Lqc1;->a:Lqc1;

    .line 458
    .line 459
    goto/16 :goto_16

    .line 460
    .line 461
    :cond_19
    new-instance v8, Lz9;

    .line 462
    .line 463
    iget-object v9, p0, Le4;->l:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v9, Lhh0;

    .line 466
    .line 467
    invoke-direct {v8, v9, p1, v5, v2}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 468
    .line 469
    .line 470
    invoke-static {p1, v5, v4, v8, v1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v2, Ls20;

    .line 475
    .line 476
    invoke-direct {v2, v1, v6, p1}, Ls20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 480
    .line 481
    const/16 v5, 0x1e

    .line 482
    .line 483
    const/4 v8, 0x7

    .line 484
    if-lt v1, v5, :cond_1d

    .line 485
    .line 486
    sget-object v1, Lc41;->a:Lc41;

    .line 487
    .line 488
    iget-object v4, p0, Le4;->l:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Lhh0;

    .line 491
    .line 492
    iget-object v4, v4, Lhh0;->a:Landroid/net/ConnectivityManager;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v5, Lc41;->b:Ljava/lang/Object;

    .line 498
    .line 499
    monitor-enter v5

    .line 500
    :try_start_1
    sget-object v9, Lc41;->c:Ljava/util/LinkedHashMap;

    .line 501
    .line 502
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    if-eqz v10, :cond_1a

    .line 510
    .line 511
    invoke-static {}, Lcc;->g()Lcc;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    sget-object v10, Lqj1;->a:Ljava/lang/String;

    .line 516
    .line 517
    const-string v11, "NetworkRequestConstraintController register shared callback"

    .line 518
    .line 519
    invoke-virtual {v9, v10, v11}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :catchall_1
    move-exception v0

    .line 527
    move-object p0, v0

    .line 528
    goto :goto_12

    .line 529
    :cond_1a
    :goto_f
    invoke-static {}, Lcc;->g()Lcc;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    sget-object v10, Lqj1;->a:Ljava/lang/String;

    .line 534
    .line 535
    const-string v11, "NetworkRequestConstraintController send initial capabilities"

    .line 536
    .line 537
    invoke-virtual {v9, v10, v11}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-boolean v9, Lc41;->e:Z

    .line 541
    .line 542
    if-eqz v9, :cond_1b

    .line 543
    .line 544
    sget-object v9, Lc41;->d:Landroid/net/NetworkCapabilities;

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1b
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-virtual {v4, v9}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    sput-object v9, Lc41;->d:Landroid/net/NetworkCapabilities;

    .line 556
    .line 557
    sput-boolean v6, Lc41;->e:Z

    .line 558
    .line 559
    :goto_10
    invoke-static {v0, v9}, Ls0;->x(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1c

    .line 564
    .line 565
    sget-object v0, Lmk;->a:Lmk;

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_1c
    new-instance v0, Lnk;

    .line 569
    .line 570
    invoke-direct {v0, v8}, Lnk;-><init>(I)V

    .line 571
    .line 572
    .line 573
    :goto_11
    invoke-virtual {v2, v0}, Ls20;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 574
    .line 575
    .line 576
    monitor-exit v5

    .line 577
    new-instance v0, Li60;

    .line 578
    .line 579
    invoke-direct {v0, v2, v4, v1, v3}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :goto_12
    monitor-exit v5

    .line 584
    throw p0

    .line 585
    :cond_1d
    sget v1, Lj60;->c:I

    .line 586
    .line 587
    iget-object v1, p0, Le4;->l:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lhh0;

    .line 590
    .line 591
    iget-object v1, v1, Lhh0;->a:Landroid/net/ConnectivityManager;

    .line 592
    .line 593
    new-instance v3, Lj60;

    .line 594
    .line 595
    invoke-direct {v3, v2}, Lj60;-><init>(Ls20;)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Lvx0;

    .line 599
    .line 600
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    :try_start_2
    invoke-static {}, Lcc;->g()Lcc;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    sget-object v10, Lqj1;->a:Ljava/lang/String;

    .line 608
    .line 609
    const-string v11, "NetworkRequestConstraintController register callback"

    .line 610
    .line 611
    invoke-virtual {v9, v10, v11}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 615
    .line 616
    .line 617
    iput-boolean v6, v5, Lvx0;->d:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :catch_0
    move-exception v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    const-string v10, "TooManyRequestsException"

    .line 630
    .line 631
    invoke-static {v9, v4, v10}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-eqz v9, :cond_1f

    .line 636
    .line 637
    invoke-static {}, Lcc;->g()Lcc;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    sget-object v10, Lqj1;->a:Ljava/lang/String;

    .line 642
    .line 643
    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    .line 644
    .line 645
    invoke-virtual {v9, v10, v11, v0}, Lcc;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Lnk;

    .line 649
    .line 650
    invoke-direct {v0, v8}, Lnk;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v0}, Ls20;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    :goto_13
    new-instance v0, Li60;

    .line 657
    .line 658
    invoke-direct {v0, v5, v1, v3, v4}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    :goto_14
    new-instance v1, Lv20;

    .line 662
    .line 663
    invoke-direct {v1, v6, v0}, Lv20;-><init>(ILy00;)V

    .line 664
    .line 665
    .line 666
    iput v6, p0, Le4;->i:I

    .line 667
    .line 668
    invoke-static {p1, v1, p0}, Ld;->d(Lys0;Ly00;Ldl;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    if-ne p0, v7, :cond_1e

    .line 673
    .line 674
    move-object v5, v7

    .line 675
    goto :goto_16

    .line 676
    :cond_1e
    :goto_15
    sget-object v5, Lqc1;->a:Lqc1;

    .line 677
    .line 678
    :goto_16
    return-object v5

    .line 679
    :cond_1f
    throw v0

    .line 680
    :pswitch_4
    iget-object v0, p0, Le4;->l:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v1, v0

    .line 683
    check-cast v1, Llc;

    .line 684
    .line 685
    sget-object v0, Lyl;->d:Lyl;

    .line 686
    .line 687
    iget v2, p0, Le4;->i:I

    .line 688
    .line 689
    if-eqz v2, :cond_21

    .line 690
    .line 691
    if-ne v2, v6, :cond_20

    .line 692
    .line 693
    :try_start_3
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 694
    .line 695
    .line 696
    goto :goto_17

    .line 697
    :catchall_2
    move-exception v0

    .line 698
    move-object p0, v0

    .line 699
    goto :goto_18

    .line 700
    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 701
    .line 702
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_21
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, Lxl;

    .line 712
    .line 713
    :try_start_4
    iget-object v2, p0, Le4;->k:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Ln10;

    .line 716
    .line 717
    iput v6, p0, Le4;->i:I

    .line 718
    .line 719
    invoke-interface {v2, p1, p0}, Ln10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    if-ne p1, v0, :cond_22

    .line 724
    .line 725
    move-object v5, v0

    .line 726
    goto :goto_1a

    .line 727
    :cond_22
    :goto_17
    invoke-virtual {v1, p1}, Llc;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 728
    .line 729
    .line 730
    goto :goto_19

    .line 731
    :goto_18
    invoke-virtual {v1, p0}, Llc;->b(Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    goto :goto_19

    .line 735
    :catch_1
    iput-boolean v6, v1, Llc;->d:Z

    .line 736
    .line 737
    iget-object p0, v1, Llc;->b:Loc;

    .line 738
    .line 739
    if-eqz p0, :cond_23

    .line 740
    .line 741
    iget-object p0, p0, Loc;->e:Lnc;

    .line 742
    .line 743
    invoke-virtual {p0, v6}, Lh0;->cancel(Z)Z

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    if-eqz p0, :cond_23

    .line 748
    .line 749
    iput-object v5, v1, Llc;->a:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v5, v1, Llc;->b:Loc;

    .line 752
    .line 753
    iput-object v5, v1, Llc;->c:Lny0;

    .line 754
    .line 755
    :cond_23
    :goto_19
    sget-object v5, Lqc1;->a:Lqc1;

    .line 756
    .line 757
    :goto_1a
    return-object v5

    .line 758
    :pswitch_5
    iget-object v0, p0, Le4;->l:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lcom/example/nova/DirectFlowActivity;

    .line 761
    .line 762
    sget-object v1, Lyl;->d:Lyl;

    .line 763
    .line 764
    iget v2, p0, Le4;->i:I

    .line 765
    .line 766
    if-eqz v2, :cond_25

    .line 767
    .line 768
    if-ne v2, v6, :cond_24

    .line 769
    .line 770
    iget-object v1, p0, Le4;->k:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lcom/example/nova/DirectFlowActivity;

    .line 773
    .line 774
    iget-object p0, p0, Le4;->j:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lcom/example/nova/DirectFlowActivity;

    .line 777
    .line 778
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 783
    .line 784
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_1c

    .line 788
    :cond_25
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object p1, Lj4;->a:Lj4;

    .line 792
    .line 793
    iget-object v2, v0, Lcom/example/nova/DirectFlowActivity;->J:Ljava/util/LinkedHashSet;

    .line 794
    .line 795
    iput-object v0, p0, Le4;->j:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v0, p0, Le4;->k:Ljava/lang/Object;

    .line 798
    .line 799
    iput v6, p0, Le4;->i:I

    .line 800
    .line 801
    invoke-virtual {p1, v0, v2, p0}, Lj4;->d(Landroid/content/Context;Ljava/util/Set;Ldl;)Ljava/io/Serializable;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    if-ne p1, v1, :cond_26

    .line 806
    .line 807
    move-object v5, v1

    .line 808
    goto :goto_1c

    .line 809
    :cond_26
    move-object p0, v0

    .line 810
    move-object v1, p0

    .line 811
    :goto_1b
    check-cast p1, Ljava/util/List;

    .line 812
    .line 813
    sget v2, Lcom/example/nova/DirectFlowActivity;->Q:I

    .line 814
    .line 815
    invoke-virtual {v1, p1}, Lcom/example/nova/DirectFlowActivity;->t(Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    iput-object p1, p0, Lcom/example/nova/DirectFlowActivity;->I:Ljava/util/List;

    .line 819
    .line 820
    invoke-static {v0}, Lcom/example/nova/DirectFlowActivity;->w(Lcom/example/nova/DirectFlowActivity;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/example/nova/DirectFlowActivity;->x()V

    .line 824
    .line 825
    .line 826
    sget-object v5, Lqc1;->a:Lqc1;

    .line 827
    .line 828
    :goto_1c
    return-object v5

    .line 829
    :pswitch_6
    sget-object v0, Lqc1;->a:Lqc1;

    .line 830
    .line 831
    sget-object v2, Lyl;->d:Lyl;

    .line 832
    .line 833
    iget v3, p0, Le4;->i:I

    .line 834
    .line 835
    if-eqz v3, :cond_28

    .line 836
    .line 837
    if-ne v3, v6, :cond_27

    .line 838
    .line 839
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_1e

    .line 843
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 844
    .line 845
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_1f

    .line 849
    :cond_28
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p1, Lxl;

    .line 855
    .line 856
    iget-object v3, p0, Le4;->k:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v3, Lay;

    .line 859
    .line 860
    iget-object v4, p0, Le4;->l:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v4, Lud;

    .line 863
    .line 864
    iget-object v7, v4, Lud;->a:Lpl;

    .line 865
    .line 866
    iget v8, v4, Lud;->b:I

    .line 867
    .line 868
    const/4 v9, -0x3

    .line 869
    if-ne v8, v9, :cond_29

    .line 870
    .line 871
    const/4 v8, -0x2

    .line 872
    :cond_29
    iget v9, v4, Lud;->c:I

    .line 873
    .line 874
    new-instance v10, Lz9;

    .line 875
    .line 876
    invoke-direct {v10, v4, v5, v6}, Lz9;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 877
    .line 878
    .line 879
    const/4 v4, 0x4

    .line 880
    invoke-static {v8, v9, v4}, Ld;->a(III)Lvb;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-static {p1, v7}, Lc70;->b0(Lxl;Lpl;)Lpl;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    new-instance v5, Lys0;

    .line 889
    .line 890
    invoke-direct {v5, p1, v4}, Lys0;-><init>(Lpl;Lvb;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v1, v5, v10}, Lp;->X(ILp;Ln10;)V

    .line 894
    .line 895
    .line 896
    iput v6, p0, Le4;->i:I

    .line 897
    .line 898
    invoke-static {v3, v5, v6, p0}, Lzb1;->r(Lay;Ltd;ZLdl;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    if-ne p0, v2, :cond_2a

    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :cond_2a
    move-object p0, v0

    .line 906
    :goto_1d
    if-ne p0, v2, :cond_2b

    .line 907
    .line 908
    move-object v5, v2

    .line 909
    goto :goto_1f

    .line 910
    :cond_2b
    :goto_1e
    move-object v5, v0

    .line 911
    :goto_1f
    return-object v5

    .line 912
    :pswitch_7
    iget-object v0, p0, Le4;->k:Ljava/lang/Object;

    .line 913
    .line 914
    move-object v9, v0

    .line 915
    check-cast v9, Lg7;

    .line 916
    .line 917
    iget-object v0, v9, Lg7;->a:Ljava/lang/String;

    .line 918
    .line 919
    sget-object v1, Lyl;->d:Lyl;

    .line 920
    .line 921
    iget v2, p0, Le4;->i:I

    .line 922
    .line 923
    if-eqz v2, :cond_2d

    .line 924
    .line 925
    if-ne v2, v6, :cond_2c

    .line 926
    .line 927
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto :goto_21

    .line 931
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 932
    .line 933
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_22

    .line 937
    :cond_2d
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    const/4 v11, 0x0

    .line 941
    :try_start_5
    iget-object p1, p0, Le4;->j:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p1, Landroid/content/Context;

    .line 944
    .line 945
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 950
    .line 951
    .line 952
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 953
    move-object v10, p1

    .line 954
    goto :goto_20

    .line 955
    :catch_2
    move-object v10, v11

    .line 956
    :goto_20
    if-eqz v10, :cond_2e

    .line 957
    .line 958
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    if-eqz p1, :cond_2e

    .line 963
    .line 964
    sget-object v2, Lj4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 965
    .line 966
    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    :cond_2e
    sget-object p1, Lmq;->a:Lzn;

    .line 970
    .line 971
    sget-object p1, Lnd0;->a:Lt20;

    .line 972
    .line 973
    new-instance v7, Ld4;

    .line 974
    .line 975
    iget-object v0, p0, Le4;->l:Ljava/lang/Object;

    .line 976
    .line 977
    move-object v8, v0

    .line 978
    check-cast v8, Landroid/widget/ImageView;

    .line 979
    .line 980
    const/4 v12, 0x0

    .line 981
    invoke-direct/range {v7 .. v12}, Ld4;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 982
    .line 983
    .line 984
    iput v6, p0, Le4;->i:I

    .line 985
    .line 986
    invoke-static {p1, v7, p0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    if-ne p0, v1, :cond_2f

    .line 991
    .line 992
    move-object v5, v1

    .line 993
    goto :goto_22

    .line 994
    :cond_2f
    :goto_21
    sget-object v5, Lqc1;->a:Lqc1;

    .line 995
    .line 996
    :goto_22
    return-object v5

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
