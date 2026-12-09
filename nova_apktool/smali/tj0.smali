.class public final synthetic Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzj0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lzj0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltj0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltj0;->e:Lzj0;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltj0;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLzj0;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Ltj0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltj0;->f:Z

    iput-object p2, p0, Ltj0;->e:Lzj0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltj0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ltj0;->e:Lzj0;

    .line 8
    .line 9
    iget-boolean v4, p0, Ltj0;->f:Z

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v2}, Lzj0;->c()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkj0;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, v2, Lzj0;->d:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v7, Luj0;

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    invoke-direct {v7, v2, p0}, Luj0;-><init>(Lzj0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Luj0;

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-direct {v8, v2, p0}, Luj0;-><init>(Lzj0;I)V

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x17c

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    invoke-static/range {v3 .. v9}, Lkj0;->s(Landroid/content/Context;ZJLy00;Luj0;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p0, v2, Lzj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v2, Lzj0;->d:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v2, Lzj0;->l:Ljava/util/List;

    .line 49
    .line 50
    iget-object p0, v2, Lzj0;->d:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v2, Lzj0;->m:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v2}, Lzj0;->c()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lqc1;->a:Lqc1;

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    iget-object v0, v2, Lzj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 72
    .line 73
    iget-object v0, v2, Lzj0;->d:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v2, Lzj0;->l:Ljava/util/List;

    .line 80
    .line 81
    iget-object v0, v2, Lzj0;->d:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v2, Lzj0;->m:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {v2}, Lzj0;->c()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_0
    iget-boolean v0, p0, Ltj0;->f:Z

    .line 94
    .line 95
    iget-object p0, p0, Ltj0;->e:Lzj0;

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    :try_start_1
    iget-object v0, p0, Lzj0;->l:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto :goto_4

    .line 110
    :cond_0
    :goto_0
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 111
    .line 112
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lzj0;->l:Ljava/util/List;

    .line 119
    .line 120
    :cond_1
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 121
    .line 122
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lzj0;->m:Ljava/util/Map;

    .line 129
    .line 130
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 131
    .line 132
    const-string v2, "nova_list_choice.json"

    .line 133
    .line 134
    invoke-static {v0, v2}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    const/4 v2, 0x0

    .line 139
    const-string v3, "id"

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    :try_start_2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v0, v2

    .line 149
    :goto_1
    const-string v4, ""

    .line 150
    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    move-object v0, v4

    .line 154
    :cond_3
    :try_start_3
    iput-object v0, p0, Lzj0;->n:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 157
    .line 158
    const-string v5, "nova_list_active.json"

    .line 159
    .line 160
    invoke-static {v0, v5}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_4
    if-nez v2, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v4, v2

    .line 174
    :goto_2
    iput-object v4, p0, Lzj0;->o:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    iget-object v0, p0, Lzj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lzj0;->c()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lzj0;->l:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0}, Lzj0;->d()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-virtual {p0, v1}, Lzj0;->a(Z)V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object p0, Lqc1;->a:Lqc1;

    .line 200
    .line 201
    return-object p0

    .line 202
    :goto_4
    iget-object p0, p0, Lzj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
