.class public final Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lyx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyx;

.field public final synthetic c:Lu10;


# direct methods
.method public synthetic constructor <init>(Lyx;Lu10;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhy;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhy;->b:Lyx;

    .line 4
    .line 5
    iput-object p2, p0, Lhy;->c:Lu10;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lay;Ldl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lhy;->a:I

    .line 6
    .line 7
    sget-object v3, Lqc1;->a:Lqc1;

    .line 8
    .line 9
    sget-object v4, Lyl;->d:Lyl;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lhy;->b:Lyx;

    .line 16
    .line 17
    check-cast v2, Luq;

    .line 18
    .line 19
    new-instance v6, Lky;

    .line 20
    .line 21
    iget-object v0, v0, Lhy;->c:Lu10;

    .line 22
    .line 23
    check-cast v0, Ln10;

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    invoke-direct {v6, v7, v5, v0}, Lky;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6, v1}, Luq;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne v0, v4, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    :cond_0
    return-object v3

    .line 38
    :pswitch_0
    move-object/from16 v7, p1

    .line 39
    .line 40
    instance-of v2, v1, Lgy;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lgy;

    .line 46
    .line 47
    iget v6, v2, Lgy;->h:I

    .line 48
    .line 49
    const/high16 v8, -0x80000000

    .line 50
    .line 51
    and-int v9, v6, v8

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    sub-int/2addr v6, v8

    .line 56
    iput v6, v2, Lgy;->h:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v2, Lgy;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Lgy;-><init>(Lhy;Ldl;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v1, v2, Lgy;->g:Ljava/lang/Object;

    .line 65
    .line 66
    iget v6, v2, Lgy;->h:I

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v10, 0x1

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    if-eq v6, v10, :cond_3

    .line 74
    .line 75
    if-ne v6, v9, :cond_2

    .line 76
    .line 77
    iget-wide v6, v2, Lgy;->m:J

    .line 78
    .line 79
    iget-object v0, v2, Lgy;->l:Ljava/lang/Throwable;

    .line 80
    .line 81
    iget-object v11, v2, Lgy;->k:Lay;

    .line 82
    .line 83
    iget-object v12, v2, Lgy;->j:Lhy;

    .line 84
    .line 85
    invoke-static {v1}, Liq0;->S(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v8

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    iget-wide v6, v2, Lgy;->m:J

    .line 98
    .line 99
    iget-object v0, v2, Lgy;->k:Lay;

    .line 100
    .line 101
    iget-object v11, v2, Lgy;->j:Lhy;

    .line 102
    .line 103
    invoke-static {v1}, Liq0;->S(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v12, v11

    .line 107
    move-object v11, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v1}, Liq0;->S(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    :cond_5
    iget-object v1, v0, Lhy;->b:Lyx;

    .line 115
    .line 116
    check-cast v1, Ldk;

    .line 117
    .line 118
    iput-object v0, v2, Lgy;->j:Lhy;

    .line 119
    .line 120
    iput-object v7, v2, Lgy;->k:Lay;

    .line 121
    .line 122
    iput-object v8, v2, Lgy;->l:Ljava/lang/Throwable;

    .line 123
    .line 124
    iput-wide v11, v2, Lgy;->m:J

    .line 125
    .line 126
    iput v10, v2, Lgy;->h:I

    .line 127
    .line 128
    invoke-static {v1, v7, v2}, Lfw0;->c(Ldk;Lay;Ldl;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v4, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-wide v14, v11

    .line 136
    move-object v11, v7

    .line 137
    move-wide v6, v14

    .line 138
    move-object v12, v0

    .line 139
    :goto_1
    move-object v0, v1

    .line 140
    check-cast v0, Ljava/lang/Throwable;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v1, v12, Lhy;->c:Lu10;

    .line 145
    .line 146
    check-cast v1, Lmc1;

    .line 147
    .line 148
    new-instance v13, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 151
    .line 152
    .line 153
    iput-object v12, v2, Lgy;->j:Lhy;

    .line 154
    .line 155
    iput-object v11, v2, Lgy;->k:Lay;

    .line 156
    .line 157
    iput-object v0, v2, Lgy;->l:Ljava/lang/Throwable;

    .line 158
    .line 159
    iput-wide v6, v2, Lgy;->m:J

    .line 160
    .line 161
    iput v9, v2, Lgy;->h:I

    .line 162
    .line 163
    invoke-virtual {v1, v11, v0, v13, v2}, Lmc1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v4, :cond_7

    .line 168
    .line 169
    :goto_2
    move-object v3, v4

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    const-wide/16 v0, 0x1

    .line 180
    .line 181
    add-long/2addr v6, v0

    .line 182
    move v1, v10

    .line 183
    :goto_4
    move-object v0, v12

    .line 184
    move-wide v14, v6

    .line 185
    move-object v7, v11

    .line 186
    move-wide v11, v14

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    throw v0

    .line 189
    :cond_9
    move v1, v5

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    if-nez v1, :cond_5

    .line 192
    .line 193
    :goto_6
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
