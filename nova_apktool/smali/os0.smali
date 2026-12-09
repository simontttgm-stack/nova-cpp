.class public final Los0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/util/List;

.field public static e:Ljava/lang/String;

.field public static f:J

.field public static g:Z

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "194.87.196.13"

    .line 2
    .line 3
    const-string v1, "45.151.102.219"

    .line 4
    .line 5
    const-string v2, "2a12:5940:d4ef::219"

    .line 6
    .line 7
    const-string v3, "2a00:b700:5::3:62"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Los0;->a:Ljava/util/List;

    .line 18
    .line 19
    sput-object v0, Los0;->b:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Los0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lvv;->d:Lvv;

    .line 29
    .line 30
    sput-object v0, Los0;->d:Ljava/util/List;

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    sput-object v0, Los0;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Los0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Los0;->i:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Los0;->j:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Los0;->k:Ljava/util/HashMap;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Ljava/lang/String;Lj10;Lj10;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Los0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-object v3, Los0;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-wide/32 v3, 0xea60

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/32 v3, 0x927c0

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v5, Los0;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    sget-wide v5, Los0;->f:J

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v7, v5, v7

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    sub-long/2addr v0, v5

    .line 40
    cmp-long v0, v0, v3

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    sget-object p0, Los0;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    monitor-exit v2

    .line 52
    :try_start_1
    const-string v0, "dns.dns-ai.ru"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    new-instance v0, Lhz0;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v0

    .line 68
    :goto_1
    sget-object v0, Lvv;->d:Lvv;

    .line 69
    .line 70
    instance-of v1, p1, Lhz0;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-static {p1, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x0

    .line 118
    move v3, v2

    .line 119
    :cond_4
    :goto_3
    if-ge v3, v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    move-object v5, v4

    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {p1}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    sget-object p1, Los0;->b:Ljava/util/List;

    .line 155
    .line 156
    :cond_6
    sget-object v1, Los0;->c:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_2
    sget-object v3, Los0;->d:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v3, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    sget-boolean v3, Los0;->g:Z

    .line 168
    .line 169
    if-ne v3, v0, :cond_7

    .line 170
    .line 171
    sget-object v3, Los0;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    :goto_4
    const/4 v2, 0x1

    .line 183
    :cond_8
    sput-object p1, Los0;->d:Ljava/util/List;

    .line 184
    .line 185
    sput-object p0, Los0;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    sput-wide v3, Los0;->f:J

    .line 192
    .line 193
    sput-boolean v0, Los0;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    monitor-exit v1

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    const/16 p0, 0x3e

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "\u041f\u0440\u0438\u043e\u0440\u0438\u0442\u0435\u0442\u043d\u044b\u0439 DNS dns.dns-ai.ru \u043d\u0435 \u0440\u0430\u0437\u0432\u0435\u0440\u043d\u0443\u043b\u0441\u044f \u043c\u0438\u043c\u043e VPN \u2014 \u0431\u0435\u0440\u0451\u043c \u0437\u0430\u043f\u0430\u0441\u043d\u044b\u0435 \u0430\u0434\u0440\u0435\u0441\u0430 ("

    .line 206
    .line 207
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, ","

    .line 211
    .line 212
    invoke-static {p1, v2, v1, v1, p0}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string v1, "). \u0415\u0441\u043b\u0438 \u0441\u0435\u0440\u0432\u0435\u0440 \u0441\u043c\u0435\u043d\u0438\u043b \u0430\u0434\u0440\u0435\u0441, DoH \u043d\u0435 \u043f\u043e\u0434\u043d\u0438\u043c\u0435\u0442\u0441\u044f \u0438 \u0440\u0435\u0437\u043e\u043b\u0432\u0438\u043d\u0433 \u0443\u0439\u0434\u0451\u0442 \u043d\u0430 \u043e\u0442\u043a\u0440\u044b\u0442\u044b\u0439 \u0437\u0430\u043f\u0430\u0441\u043d\u043e\u0439."

    .line 217
    .line 218
    invoke-static {v0, p0, v1}, Lbr0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    const-string v0, ","

    .line 224
    .line 225
    invoke-static {p1, v0, v1, v1, p0}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string v0, "\u041f\u0440\u0438\u043e\u0440\u0438\u0442\u0435\u0442\u043d\u044b\u0439 DNS dns.dns-ai.ru \u0440\u0430\u0437\u0432\u0451\u0440\u043d\u0443\u0442 \u043c\u0438\u043c\u043e VPN: "

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_5
    invoke-interface {p2, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_a
    return-object p1

    .line 239
    :goto_6
    monitor-exit v1

    .line 240
    throw p0

    .line 241
    :goto_7
    monitor-exit v2

    .line 242
    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lj10;Lj10;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0, p0}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lvv;->d:Lvv;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "dns.dns-ai.ru"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Los0;->a(Ljava/lang/String;Lj10;Lj10;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sget-object v2, Los0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    sget-object v3, Los0;->k:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lks0;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v4, v3, Lks0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v4, v3, Lks0;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const-wide/32 v4, 0xea60

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-wide/32 v4, 0x927c0

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-wide v6, v3, Lks0;->c:J

    .line 68
    .line 69
    sub-long/2addr v0, v6

    .line 70
    cmp-long v0, v0, v4

    .line 71
    .line 72
    if-gez v0, :cond_3

    .line 73
    .line 74
    iget-object p0, v3, Lks0;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    monitor-exit v2

    .line 82
    :try_start_1
    invoke-interface {p2, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p2

    .line 90
    new-instance v0, Lhz0;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p2, v0

    .line 96
    :goto_1
    sget-object v0, Lvv;->d:Lvv;

    .line 97
    .line 98
    instance-of v1, p2, Lhz0;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-object p2, v0

    .line 103
    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    invoke-static {p2, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v2, 0x0

    .line 146
    move v3, v2

    .line 147
    :cond_6
    :goto_3
    if-ge v3, v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    move-object v5, v4

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {p2}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    sget-object v0, Los0;->j:Ljava/lang/Object;

    .line 177
    .line 178
    monitor-enter v0

    .line 179
    :try_start_2
    sget-object v1, Los0;->k:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lks0;

    .line 186
    .line 187
    new-instance v4, Lks0;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    invoke-direct {v4, v5, v6, p1, p2}, Lks0;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    iget-object v1, v3, Lks0;->a:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-object v1, v3, Lks0;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 215
    if-nez p1, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catchall_2
    move-exception p0

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    :goto_4
    const/4 v2, 0x1

    .line 221
    :cond_9
    monitor-exit v0

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v0, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u043e "

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p0, " \u043d\u0435 \u0440\u0430\u0437\u0432\u0435\u0440\u043d\u0443\u043b\u043e\u0441\u044c \u043c\u0438\u043c\u043e VPN \u2014 \u0438\u0434\u0451\u043c \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u0432 \u0441\u043f\u0438\u0441\u043a\u0435."

    .line 241
    .line 242
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p3, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_a
    return-object p2

    .line 253
    :goto_5
    monitor-exit v0

    .line 254
    throw p0

    .line 255
    :goto_6
    monitor-exit v2

    .line 256
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0, p0}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-object v2, Los0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    sget-object v3, Los0;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lls0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0, p1, v0, v1}, Los0;->e(Lls0;Ljava/lang/String;J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-boolean p0, p0, Lls0;->a:Z

    .line 47
    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v2

    .line 53
    throw p0
.end method

.method public static d()V
    .locals 3

    .line 1
    sget-object v0, Los0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvv;->d:Lvv;

    .line 5
    .line 6
    sput-object v1, Los0;->d:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    sput-object v1, Los0;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    sput-wide v1, Los0;->f:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    sput-boolean v1, Los0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    sget-object v0, Los0;->j:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    sget-object v1, Los0;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    sget-object v0, Los0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_2
    sget-object v1, Los0;->i:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0

    .line 41
    throw v1

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1

    .line 45
    :catchall_2
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method

.method public static e(Lls0;Ljava/lang/String;J)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lls0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean p1, p0, Lls0;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-wide/32 v0, 0x927c0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/32 v0, 0xea60

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-wide p0, p0, Lls0;->d:J

    .line 24
    .line 25
    sub-long/2addr p2, p0

    .line 26
    cmp-long p0, p2, v0

    .line 27
    .line 28
    if-gez p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method
