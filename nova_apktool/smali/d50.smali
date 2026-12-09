.class public final synthetic Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILy00;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld50;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ld50;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ld50;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Landroid/net/Network;I)V
    .locals 0

    .line 13
    const/4 p1, 0x2

    iput p1, p0, Ld50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld50;->c:Ljava/lang/Object;

    iput p3, p0, Ld50;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Le50;I)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Ld50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50;->c:Ljava/lang/Object;

    iput p2, p0, Ld50;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld50;->a:I

    .line 2
    .line 3
    iget v1, p0, Ld50;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ld50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/net/Network;

    .line 11
    .line 12
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/16 v0, 0x1bb

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v4, Lpr0;

    .line 25
    .line 26
    const-string v5, "1.1.1.1"

    .line 27
    .line 28
    invoke-direct {v4, v5, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lpr0;

    .line 32
    .line 33
    const-string v6, "8.8.8.8"

    .line 34
    .line 35
    invoke-direct {v5, v6, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lpr0;

    .line 39
    .line 40
    const-string v7, "9.9.9.9"

    .line 41
    .line 42
    invoke-direct {v6, v7, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v4, v5, v6}, [Lpr0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ge v4, v5, :cond_0

    .line 59
    .line 60
    move v4, v5

    .line 61
    :cond_0
    div-int v4, v1, v4

    .line 62
    .line 63
    const/16 v6, 0xb4

    .line 64
    .line 65
    const/16 v7, 0x1a4

    .line 66
    .line 67
    invoke-static {v4, v6, v7}, Lfm1;->q(III)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lpr0;

    .line 86
    .line 87
    iget-object v7, v6, Lpr0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, v6, Lpr0;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {p0, v7, v6, v4}, Lcom/example/nova/NovaVpnService;->L6(Landroid/net/Network;Ljava/lang/String;II)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sub-long/2addr v0, v8

    .line 114
    long-to-int p0, v0

    .line 115
    if-ge p0, v5, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v5, p0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    int-to-long v0, v1

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    sub-long/2addr v6, v2

    .line 126
    sub-long/2addr v0, v6

    .line 127
    const-wide/16 v2, 0xdc

    .line 128
    .line 129
    cmp-long v4, v0, v2

    .line 130
    .line 131
    if-gez v4, :cond_4

    .line 132
    .line 133
    move-wide v0, v2

    .line 134
    :cond_4
    long-to-int v0, v0

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    const/16 v3, 0x2bc

    .line 140
    .line 141
    if-le v0, v3, :cond_5

    .line 142
    .line 143
    move v0, v3

    .line 144
    :cond_5
    const-string v3, "https://cp.cloudflare.com/generate_204"

    .line 145
    .line 146
    invoke-static {p0, v3, v0}, Lcom/example/nova/NovaVpnService;->L2(Landroid/net/Network;Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    sub-long/2addr v3, v1

    .line 157
    long-to-int p0, v3

    .line 158
    if-ge p0, v5, :cond_2

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    const/4 v5, -0x1

    .line 162
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_0
    check-cast p0, Ly00;

    .line 168
    .line 169
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :try_start_0
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    new-instance v1, Lhz0;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    move-object p0, v1

    .line 187
    :goto_1
    nop

    .line 188
    instance-of v1, p0, Lhz0;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    :cond_7
    new-instance v1, Lpr0;

    .line 194
    .line 195
    invoke-direct {v1, v0, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_1
    check-cast p0, Le50;

    .line 200
    .line 201
    iget-object p0, p0, Le50;->a:Landroidx/work/impl/WorkDatabase;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->l()Lis0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "next_job_scheduler_id"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lis0;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v3, 0x0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    long-to-int v0, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    move v0, v3

    .line 223
    :goto_2
    const v4, 0x7fffffff

    .line 224
    .line 225
    .line 226
    if-ne v0, v4, :cond_9

    .line 227
    .line 228
    move v4, v3

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    add-int/lit8 v4, v0, 0x1

    .line 231
    .line 232
    :goto_3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->l()Lis0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v6, Lhs0;

    .line 237
    .line 238
    int-to-long v7, v4

    .line 239
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-direct {v6, v2, v4}, Lhs0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Lis0;->g(Lhs0;)V

    .line 247
    .line 248
    .line 249
    if-ltz v0, :cond_a

    .line 250
    .line 251
    if-gt v0, v1, :cond_a

    .line 252
    .line 253
    move v3, v0

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->l()Lis0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-instance v0, Lhs0;

    .line 260
    .line 261
    const-wide/16 v4, 0x1

    .line 262
    .line 263
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v2, v1}, Lhs0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lis0;->g(Lhs0;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
