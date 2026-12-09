.class public final synthetic Li21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lad1;

.field public final synthetic f:Lhr;

.field public final synthetic g:Lad1;

.field public final synthetic h:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lad1;Lhr;Lad1;Lcom/example/nova/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p5, p0, Li21;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Li21;->e:Lad1;

    .line 4
    .line 5
    iput-object p2, p0, Li21;->f:Lhr;

    .line 6
    .line 7
    iput-object p3, p0, Li21;->g:Lad1;

    .line 8
    .line 9
    iput-object p4, p0, Li21;->h:Lcom/example/nova/SettingsActivity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li21;->d:I

    .line 2
    .line 3
    const-string v1, "render"

    .line 4
    .line 5
    sget-object v2, Lqc1;->a:Lqc1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Li21;->h:Lcom/example/nova/SettingsActivity;

    .line 9
    .line 10
    iget-object v5, p0, Li21;->g:Lad1;

    .line 11
    .line 12
    iget-object v6, p0, Li21;->f:Lhr;

    .line 13
    .line 14
    iget-object p0, p0, Li21;->e:Lad1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 20
    .line 21
    iget-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpr;

    .line 24
    .line 25
    iget-object v6, v6, Lhr;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Lpr;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    move-object v10, v9

    .line 47
    check-cast v10, Lhr;

    .line 48
    .line 49
    iget-object v10, v10, Lhr;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v9, v3

    .line 59
    :goto_0
    check-cast v9, Lhr;

    .line 60
    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-boolean v8, v9, Lhr;->l:Z

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    move-object v10, v9

    .line 89
    check-cast v10, Lhr;

    .line 90
    .line 91
    iget-object v10, v10, Lhr;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v6, 0x6

    .line 104
    invoke-static {v0, v8, v3, v3, v6}, Lpr;->b(Lpr;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)Lpr;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_2
    iput-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v4, p0}, Lcom/example/nova/SettingsActivity;->T(Lcom/example/nova/SettingsActivity;Lad1;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v5, Lad1;->e:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    check-cast p0, Ly00;

    .line 118
    .line 119
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_6
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :pswitch_0
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 128
    .line 129
    iget-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lpr;

    .line 132
    .line 133
    iget-object v6, v6, Lhr;->a:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    invoke-virtual {v0, v7, v6}, Lpr;->d(ILjava/lang/String;)Lpr;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v4, p0}, Lcom/example/nova/SettingsActivity;->T(Lcom/example/nova/SettingsActivity;Lad1;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v5, Lad1;->e:Ljava/lang/Object;

    .line 146
    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    check-cast p0, Ly00;

    .line 150
    .line 151
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_7
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :pswitch_1
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 160
    .line 161
    iget-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lpr;

    .line 164
    .line 165
    iget-object v6, v6, Lhr;->a:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v7, -0x1

    .line 168
    invoke-virtual {v0, v7, v6}, Lpr;->d(ILjava/lang/String;)Lpr;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v4, p0}, Lcom/example/nova/SettingsActivity;->T(Lcom/example/nova/SettingsActivity;Lad1;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v5, Lad1;->e:Ljava/lang/Object;

    .line 178
    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    check-cast p0, Ly00;

    .line 182
    .line 183
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_8
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
