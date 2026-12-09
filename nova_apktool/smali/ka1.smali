.class public final Lka1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "https://cdn.jsdelivr.net/gh/center2055/OnionHop-Bridges-Collector@main/bridge/"

    .line 2
    .line 3
    const-string v1, "https://cdn.statically.io/gh/center2055/OnionHop-Bridges-Collector@main/bridge/"

    .line 4
    .line 5
    const-string v2, "https://raw.githubusercontent.com/center2055/OnionHop-Bridges-Collector/main/bridge/"

    .line 6
    .line 7
    const-string v3, "https://center2055.github.io/OnionHop-Bridges-Collector/bridge/"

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
    sput-object v0, Lka1;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "https://raw.githubusercontent.com/Delta-Kronecker/Tor-Bridges-Collector/main/bridge/"

    .line 20
    .line 21
    const-string v1, "https://cdn.jsdelivr.net/gh/Delta-Kronecker/Tor-Bridges-Collector@main/bridge/"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lka1;->b:Ljava/util/List;

    .line 32
    .line 33
    const-string v0, "webtunnel_tested.txt"

    .line 34
    .line 35
    const-string v1, "vanilla_tested.txt"

    .line 36
    .line 37
    const-string v2, "obfs4_tested.txt"

    .line 38
    .line 39
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lka1;->c:Ljava/util/List;

    .line 48
    .line 49
    const-string v0, "snowflake"

    .line 50
    .line 51
    const-string v1, "vanilla"

    .line 52
    .line 53
    const-string v2, "obfs4"

    .line 54
    .line 55
    const-string v3, "webtunnel"

    .line 56
    .line 57
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lka1;->d:Ljava/util/List;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lka1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    new-instance v0, Lkp;

    .line 76
    .line 77
    const/16 v1, 0x14

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lkp;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ly61;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ly61;-><init>(Ly00;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lka1;->f:Ly61;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    sget-object v0, Lma1;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lha1;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2}, Lgb;->U(Ljava/lang/String;)Lha1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lma1;->b:Ljava/util/List;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v4, Lha1;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v3}, Lgb;->U(Ljava/lang/String;)Lha1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v3, " \u043c\u043e\u0441\u0442\u0430)."

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move v5, v4

    .line 86
    :cond_5
    if-ge v5, v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    check-cast v6, Lha1;

    .line 95
    .line 96
    invoke-static {v6, p0}, Lka1;->l(Lha1;Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    sget-object p0, Ldc0;->a:Ldc0;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "Tor: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 snowflake \u2014 \u0440\u0430\u043d\u0434\u0435\u0432\u0443 \u0447\u0435\u0440\u0435\u0437 CDN77 \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442, \u0431\u0435\u0440\u0451\u043c \u0435\u0433\u043e ("

    .line 107
    .line 108
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_6
    :goto_2
    sget-object v0, Ldc0;->a:Ldc0;

    .line 130
    .line 131
    const-string v5, "Tor: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 snowflake \u2014 CDN77 \u043c\u043e\u043b\u0447\u0438\u0442, \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0437\u0430\u043f\u0430\u0441\u043d\u043e\u0439 \u043f\u0443\u0442\u044c \u0447\u0435\u0440\u0435\u0437 AMP-\u043a\u044d\u0448."

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ldc0;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move v5, v4

    .line 148
    :cond_8
    if-ge v5, v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    check-cast v6, Lha1;

    .line 157
    .line 158
    invoke-static {v6, p0}, Lka1;->l(Lha1;Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    sget-object p0, Ldc0;->a:Ldc0;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v1, "Tor: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 snowflake \u2014 \u0440\u0430\u043d\u0434\u0435\u0432\u0443 \u0447\u0435\u0440\u0435\u0437 AMP-\u043a\u044d\u0448 \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442, \u0431\u0435\u0440\u0451\u043c \u0435\u0433\u043e ("

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_9
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_4
    if-ge v4, v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    check-cast v2, Lha1;

    .line 204
    .line 205
    invoke-static {v2}, Lka1;->i(Lha1;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "|"

    .line 210
    .line 211
    const/16 v5, 0x3e

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static {v2, v3, v6, v6, v5}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    sget-object p0, Ldc0;->a:Ldc0;

    .line 225
    .line 226
    const-string v0, "Tor: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 snowflake \u2014 \u043d\u0438 CDN77, \u043d\u0438 AMP-\u043a\u044d\u0448 \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0438 \u043e\u0431\u044b\u0447\u043d\u044b\u043c \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u043c. \u041e\u0441\u0442\u0430\u0432\u043b\u044f\u0435\u043c CDN77 \u043d\u0435\u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d\u043d\u044b\u043c: \u0440\u0430\u043d\u0434\u0435\u0432\u0443 \u0432 \u044f\u0434\u0440\u0435 \u0438\u0434\u0451\u0442 \u0441 uTLS \u0438 \u043c\u043e\u0436\u0435\u0442 \u043f\u0440\u043e\u0439\u0442\u0438 \u0442\u0430\u043c, \u0433\u0434\u0435 \u043d\u0435 \u043f\u0440\u043e\u0448\u043b\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430."

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method public static b(Lqp0;)Ljava/util/List;
    .locals 22

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "country"

    .line 7
    .line 8
    const-string v2, "ru"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/json/JSONArray;

    .line 15
    .line 16
    const-string v2, "obfs4"

    .line 17
    .line 18
    const-string v3, "snowflake"

    .line 19
    .line 20
    const-string v4, "webtunnel"

    .line 21
    .line 22
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "transports"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0, v1}, Lka1;->e(Lqp0;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lka1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    new-instance v2, Lhz0;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :goto_0
    nop

    .line 65
    instance-of v2, v0, Lhz0;

    .line 66
    .line 67
    const/16 v3, 0x2e

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    sget-object v0, Ldc0;->a:Ldc0;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "Tor: Moat \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e, \u043c\u043e\u0441\u0442\u043e\u0432 "

    .line 85
    .line 86
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_0
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    sget-object v2, Ldc0;->a:Ldc0;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v5, "Tor: Moat \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u2014 "

    .line 118
    .line 119
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v4, v2}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-static {}, Ldk0;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    sget-object v0, Ldc0;->a:Ldc0;

    .line 132
    .line 133
    const-string v1, "Tor: \u0440\u0435\u043b\u0435\u0439 \u043d\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d \u2014 \u043f\u0443\u0442\u044c \u043a Moat \u0447\u0435\u0440\u0435\u0437 \u043d\u0435\u0433\u043e \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d."

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    const/4 v2, 0x0

    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_2
    invoke-static {}, Ldk0;->e()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const-string v4, "Tor: \u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u043d\u0430\u0448 relay \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0439 \u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f, \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0435\u0433\u043e \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    sget-object v0, Ldc0;->a:Ldc0;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v5, Lr91;

    .line 156
    .line 157
    const-string v0, "moat-relay"

    .line 158
    .line 159
    invoke-direct {v5, v0}, Lr91;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ldk0;->f()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v6, "1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy"

    .line 167
    .line 168
    invoke-static {v6}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v9, 0x3a

    .line 196
    .line 197
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v6, Lbc;

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-direct {v6, v0}, Lbc;-><init>([B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lbc;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v6, "Basic "

    .line 224
    .line 225
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v7, 0x15

    .line 230
    .line 231
    :try_start_1
    sget-object v0, Ldk0;->a:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const/4 v10, 0x0

    .line 238
    move v11, v10

    .line 239
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    add-int/lit8 v12, v11, 0x1

    .line 250
    .line 251
    if-ltz v11, :cond_8

    .line 252
    .line 253
    check-cast v0, Lpr0;

    .line 254
    .line 255
    iget-object v13, v0, Lpr0;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    new-instance v14, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v15, "https://"

    .line 273
    .line 274
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v13, Lhp0;

    .line 291
    .line 292
    sget-object v15, Ldc0;->a:Ldc0;

    .line 293
    .line 294
    const-class v16, Ldc0;

    .line 295
    .line 296
    const-string v17, "log"

    .line 297
    .line 298
    const-string v18, "log(Ljava/lang/String;)V"

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x14

    .line 303
    .line 304
    const/4 v14, 0x1

    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    invoke-direct/range {v13 .. v21}, Lhp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v13}, Lr91;->d(Ljava/lang/String;Lj10;)Lp91;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_4

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v13, "Tor: \u0440\u0435\u043b\u0435\u0439 "

    .line 322
    .line 323
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-static {v11}, Ldk0;->b(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v11, " \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f, \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439."

    .line 334
    .line 335
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v15, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/16 p0, 0x0

    .line 346
    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :catchall_1
    move-exception v0

    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_4
    new-instance v13, Lpp0;

    .line 353
    .line 354
    invoke-direct {v13}, Lpp0;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v14, Ljava/net/Proxy;

    .line 358
    .line 359
    sget-object v15, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 360
    .line 361
    const/16 p0, 0x0

    .line 362
    .line 363
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 364
    .line 365
    const-string v9, "127.0.0.1"

    .line 366
    .line 367
    iget v0, v0, Lp91;->a:I

    .line 368
    .line 369
    invoke-direct {v2, v9, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v14, v15, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v14}, Lpp0;->d(Ljava/net/Proxy;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lja1;

    .line 379
    .line 380
    invoke-direct {v0, v10, v6}, Lja1;-><init>(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v0}, Lpp0;->e(Le9;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 387
    .line 388
    const-wide/16 v14, 0x8

    .line 389
    .line 390
    invoke-virtual {v13, v14, v15, v0}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 391
    .line 392
    .line 393
    const-wide/16 v14, 0x14

    .line 394
    .line 395
    invoke-static {v14, v15, v0}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    iput v2, v13, Lpp0;->y:I

    .line 400
    .line 401
    const-wide/16 v14, 0x1e

    .line 402
    .line 403
    invoke-static {v14, v15, v0}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iput v0, v13, Lpp0;->w:I

    .line 408
    .line 409
    new-instance v0, Lqp0;

    .line 410
    .line 411
    invoke-direct {v0, v13}, Lqp0;-><init>(Lpp0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 412
    .line 413
    .line 414
    :try_start_2
    invoke-static {v0, v1}, Lka1;->e(Lqp0;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lka1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 422
    goto :goto_3

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    :try_start_3
    new-instance v2, Lhz0;

    .line 425
    .line 426
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    move-object v0, v2

    .line 430
    :goto_3
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-nez v2, :cond_5

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_5
    sget-object v0, Ldc0;->a:Ldc0;

    .line 438
    .line 439
    new-instance v9, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v13, "Tor: Moat \u0447\u0435\u0440\u0435\u0437 "

    .line 445
    .line 446
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-static {v11}, Ldk0;->b(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v11, " \u2014 "

    .line 457
    .line 458
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 478
    .line 479
    if-eqz v0, :cond_6

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_6

    .line 486
    .line 487
    invoke-static {}, Ldk0;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 488
    .line 489
    .line 490
    new-instance v1, Lhp0;

    .line 491
    .line 492
    sget-object v2, Ldc0;->a:Ldc0;

    .line 493
    .line 494
    invoke-direct {v1, v7}, Lhp0;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v1}, Lr91;->e(Lj10;)V

    .line 498
    .line 499
    .line 500
    move-object v2, v0

    .line 501
    goto :goto_7

    .line 502
    :cond_6
    :try_start_4
    invoke-static {}, Ldk0;->e()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_7

    .line 507
    .line 508
    sget-object v0, Ldc0;->a:Ldc0;

    .line 509
    .line 510
    invoke-virtual {v0, v4}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 511
    .line 512
    .line 513
    new-instance v0, Lhp0;

    .line 514
    .line 515
    invoke-direct {v0, v7}, Lhp0;-><init>(I)V

    .line 516
    .line 517
    .line 518
    :goto_5
    invoke-virtual {v5, v0}, Lr91;->e(Lj10;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, p0

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_7
    :goto_6
    move v11, v12

    .line 525
    const/16 v9, 0x3a

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :cond_8
    const/16 p0, 0x0

    .line 530
    .line 531
    :try_start_5
    invoke-static {}, Lug;->L0()V

    .line 532
    .line 533
    .line 534
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 535
    :cond_9
    const/16 p0, 0x0

    .line 536
    .line 537
    new-instance v0, Lhp0;

    .line 538
    .line 539
    sget-object v1, Ldc0;->a:Ldc0;

    .line 540
    .line 541
    invoke-direct {v0, v7}, Lhp0;-><init>(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :goto_7
    if-nez v2, :cond_a

    .line 546
    .line 547
    sget-object v0, Lvv;->d:Lvv;

    .line 548
    .line 549
    return-object v0

    .line 550
    :cond_a
    sget-object v0, Ldc0;->a:Ldc0;

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v4, "Tor: Moat \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u0447\u0435\u0440\u0435\u0437 \u0440\u0435\u043b\u0435\u0439, \u043c\u043e\u0441\u0442\u043e\u0432 "

    .line 555
    .line 556
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-object v2

    .line 577
    :goto_8
    new-instance v1, Lhp0;

    .line 578
    .line 579
    sget-object v2, Ldc0;->a:Ldc0;

    .line 580
    .line 581
    invoke-direct {v1, v7}, Lhp0;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v1}, Lr91;->e(Lj10;)V

    .line 585
    .line 586
    .line 587
    throw v0
.end method

.method public static c(Lqp0;Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/lang/String;)Lpr0;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p2, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lan0;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v1, p3, p0, v3}, Lan0;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 p2, 0x61a8

    .line 41
    .line 42
    invoke-interface {p1, v0, p2, p3, p0}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    new-instance p1, Lhz0;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p0, p1

    .line 56
    :goto_1
    nop

    .line 57
    instance-of p1, p0, Lhz0;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :cond_1
    check-cast p0, Lpr0;

    .line 63
    .line 64
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "settings"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lvv;->d:Lvv;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    const-string v5, "bridges"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v5, "bridge_strings"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move v6, v2

    .line 59
    :goto_1
    if-ge v6, v5, :cond_4

    .line 60
    .line 61
    sget-object v7, Lha1;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lgb;->U(Ljava/lang/String;)Lha1;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-object v0
.end method

.method public static e(Lqp0;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    new-instance v1, Lou;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lou;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "https://bridges.torproject.org/moat/circumvention/settings"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lou;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lef0;->c:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const-string v2, "application/vnd.api+json"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-static {v2}, Lin;->s(Ljava/lang/String;)Lef0;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v2, v3

    .line 25
    :goto_0
    invoke-static {p1, v2}, Lin;->n(Ljava/lang/String;Lef0;)Lu5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v2, "POST"

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Lou;->d(Ljava/lang/String;Lu5;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "User-Agent"

    .line 35
    .line 36
    const-string v2, "Nova"

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lou;->a()Lo5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lkw0;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lkw0;->d()Lbz0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_1
    invoke-virtual {p0}, Lbz0;->g()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lbz0;->j:Lez0;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lez0;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :goto_1
    if-nez v3, :cond_1

    .line 72
    .line 73
    const-string v3, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lbz0;->close()V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lbz0;->g:I

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    invoke-static {p0, p1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static f(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Lpp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lst0;->f:Lst0;

    .line 7
    .line 8
    invoke-static {v1}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lpp0;->c(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x1770

    .line 16
    .line 17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lpp0;->y:I

    .line 27
    .line 28
    const-wide/16 v1, 0x2ee0

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lpp0;->w:I

    .line 35
    .line 36
    new-instance v1, Lqp0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lqp0;-><init>(Lpp0;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Lha1;

    .line 62
    .line 63
    sget-object v6, Lha1;->f:Ljava/util/List;

    .line 64
    .line 65
    iget-object v5, v5, Lha1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Lgb;->b(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    move v6, v5

    .line 88
    :goto_1
    if-ge v6, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    move-object v8, v7

    .line 97
    check-cast v8, Lha1;

    .line 98
    .line 99
    iget-object v8, v8, Lha1;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    new-instance v9, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    check-cast v9, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/util/Map$Entry;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/util/List;

    .line 151
    .line 152
    const/16 v6, 0x10

    .line 153
    .line 154
    invoke-static {v4, v6}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4, v0}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    move-object v7, v6

    .line 182
    check-cast v7, Lha1;

    .line 183
    .line 184
    iget-object v8, v7, Lha1;->a:Ljava/lang/String;

    .line 185
    .line 186
    const-string v9, "webtunnel"

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_5

    .line 193
    .line 194
    iget-object v7, v7, Lha1;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const/16 v4, 0x8

    .line 207
    .line 208
    invoke-static {v2, v4}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object v7, v6

    .line 232
    check-cast v7, Lha1;

    .line 233
    .line 234
    iget-object v7, v7, Lha1;->a:Ljava/lang/String;

    .line 235
    .line 236
    const-string v8, "snowflake"

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    invoke-static {}, Lc70;->n()Lz90;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    move v7, v5

    .line 257
    :goto_5
    if-ge v7, v6, :cond_a

    .line 258
    .line 259
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    check-cast v8, Lha1;

    .line 266
    .line 267
    invoke-virtual {v8}, Lha1;->b()Lpr0;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-nez v9, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    new-instance v10, Lia1;

    .line 275
    .line 276
    invoke-direct {v10, v8, v5, v9}, Lia1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v10}, Lz90;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lha1;

    .line 298
    .line 299
    new-instance v6, Lia1;

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    invoke-direct {v6, v2, v7, v1}, Lia1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v6}, Lz90;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    :goto_7
    if-ge v5, v0, :cond_c

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    check-cast v1, Lha1;

    .line 322
    .line 323
    new-instance v2, Lia1;

    .line 324
    .line 325
    const/4 v6, 0x2

    .line 326
    invoke-direct {v2, v1, v6, p2}, Lia1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v2}, Lz90;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    invoke-static {p0}, Lc70;->i(Lz90;)Lz90;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    const-wide/32 v0, 0xea60

    .line 338
    .line 339
    .line 340
    :try_start_0
    invoke-interface {p1, p0, v0, v1, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    :cond_d
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_f

    .line 361
    .line 362
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 367
    .line 368
    :try_start_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    check-cast p2, Lha1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :catchall_0
    move-exception p2

    .line 376
    :try_start_2
    new-instance v0, Lhz0;

    .line 377
    .line 378
    invoke-direct {v0, p2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    move-object p2, v0

    .line 382
    :goto_9
    nop

    .line 383
    instance-of v0, p2, Lhz0;

    .line 384
    .line 385
    if-eqz v0, :cond_e

    .line 386
    .line 387
    const/4 p2, 0x0

    .line 388
    :cond_e
    check-cast p2, Lha1;

    .line 389
    .line 390
    if-eqz p2, :cond_d

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :catchall_1
    move-exception p0

    .line 397
    new-instance p1, Lhz0;

    .line 398
    .line 399
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    invoke-static {p1}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    if-nez p0, :cond_10

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_10
    sget-object p1, Ldc0;->a:Ldc0;

    .line 410
    .line 411
    new-instance p2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v0, "Tor: \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u0436\u0438\u0432\u043e\u0441\u0442\u0438 \u043f\u0440\u0435\u0440\u0432\u0430\u043d\u0430 \u2014 "

    .line 414
    .line 415
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {p0, p2, p1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Lvv;->d:Lvv;

    .line 422
    .line 423
    :goto_a
    check-cast p1, Ljava/util/List;

    .line 424
    .line 425
    return-object p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ")."

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lin;->K(Landroid/content/Context;)Lla1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v2, p2, Lla1;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, p2, Lla1;->b:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long p2, v5, v3

    .line 32
    .line 33
    if-gtz p2, :cond_0

    .line 34
    .line 35
    const-wide/32 v5, 0x5265c00

    .line 36
    .line 37
    .line 38
    cmp-long p2, v3, v5

    .line 39
    .line 40
    if-gez p2, :cond_0

    .line 41
    .line 42
    sget-object p0, Ldc0;->a:Ldc0;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "Tor: \u0441\u043f\u0438\u0441\u043e\u043a \u043c\u043e\u0441\u0442\u043e\u0432 \u0441\u0432\u0435\u0436\u0438\u0439 ("

    .line 47
    .line 48
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " \u0448\u0442., "

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-wide/32 v5, 0xea60

    .line 64
    .line 65
    .line 66
    div-long/2addr v3, v5

    .line 67
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " \u043c\u0438\u043d) \u2014 \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u044b\u0439 \u0441\u0431\u043e\u0440 \u043d\u0435 \u043d\u0443\u0436\u0435\u043d ("

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v0, p0}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_0
    sget-object p2, Lka1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    sget-object p0, Ldc0;->a:Ldc0;

    .line 92
    .line 93
    const-string p2, "Tor: \u0441\u0431\u043e\u0440 \u043c\u043e\u0441\u0442\u043e\u0432 \u0443\u0436\u0435 \u0438\u0434\u0451\u0442 \u2014 \u0432\u0442\u043e\u0440\u043e\u0439 \u043d\u0435 \u0437\u0430\u0432\u043e\u0434\u0438\u043c ("

    .line 94
    .line 95
    invoke-static {p2, p1, v0, p0}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_1
    new-instance p2, Ljava/lang/Thread;

    .line 100
    .line 101
    new-instance v0, Lqj0;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v0, v1, p0, p1}, Lqj0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "NovaTorBridges"

    .line 108
    .line 109
    invoke-direct {p2, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    return v2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lin;->K(Landroid/content/Context;)Lla1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, v0, Lla1;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-wide v3, v0, Lla1;->b:J

    .line 8
    .line 9
    iget-object v5, v0, Lla1;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lla1;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lla1;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lin;->U(Landroid/content/Context;Lla1;)Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldc0;->a:Ldc0;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v0, "Tor: "

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string p1, ". \u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0445 \u043c\u043e\u0441\u0442\u043e\u0432 \u043d\u0435\u0442."

    .line 34
    .line 35
    invoke-static {v0, v6, p1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, ". \u041e\u0441\u0442\u0430\u0432\u043b\u044f\u0435\u043c \u043f\u0440\u043e\u0448\u043b\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u2014 "

    .line 41
    .line 42
    invoke-static {v0, v6, p1}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " \u0448\u0442."

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static i(Lha1;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ampcache"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lha1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lha1;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    :cond_2
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    const-string v1, "fronts"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lha1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [C

    .line 48
    .line 49
    const/16 v3, 0x2c

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-char v3, v2, v4

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static {v1, v2, v3}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "front"

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lha1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Ltg;->k1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-static {p0, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    move v3, v4

    .line 85
    :goto_1
    if-ge v3, v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5, v1}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v3, v4

    .line 109
    :cond_5
    :goto_2
    if-ge v3, v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_3
    if-ge v4, v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v5, "https://"

    .line 147
    .line 148
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v2, 0x2f

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    sget-object v2, Ldc0;->a:Ldc0;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Tor: \u0441\u043e\u0431\u0438\u0440\u0430\u0435\u043c \u043c\u043e\u0441\u0442\u044b ("

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, ")."

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lpp0;

    .line 32
    .line 33
    invoke-direct {v2}, Lpp0;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0xa

    .line 37
    .line 38
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v2, v5, v6, v3}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v5, 0x14

    .line 44
    .line 45
    invoke-static {v5, v6, v3}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v2, Lpp0;->y:I

    .line 50
    .line 51
    const-wide/16 v5, 0x28

    .line 52
    .line 53
    invoke-static {v5, v6, v3}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v2, Lpp0;->w:I

    .line 58
    .line 59
    new-instance v3, Lqp0;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lqp0;-><init>(Lpp0;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lb4;

    .line 80
    .line 81
    const/16 v8, 0xf

    .line 82
    .line 83
    invoke-direct {v7, v8}, Lb4;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v8, 0x8

    .line 87
    .line 88
    invoke-static {v8, v7}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :try_start_0
    sget-object v8, Lka1;->c:Ljava/util/List;

    .line 93
    .line 94
    new-instance v9, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v10, 0xa

    .line 97
    .line 98
    invoke-static {v8, v10}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_0

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v11, Lka1;->a:Ljava/util/List;

    .line 122
    .line 123
    new-instance v12, Lpr0;

    .line 124
    .line 125
    invoke-direct {v12, v11, v10}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_0
    sget-object v8, Lka1;->b:Ljava/util/List;

    .line 136
    .line 137
    const-string v10, "obfs4_tested.txt"

    .line 138
    .line 139
    new-instance v11, Lpr0;

    .line 140
    .line 141
    invoke-direct {v11, v8, v10}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v9, v8}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    const-string v11, ""

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_1
    if-ge v12, v9, :cond_7

    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    add-int/lit8 v12, v12, 0x1

    .line 166
    .line 167
    check-cast v13, Lpr0;

    .line 168
    .line 169
    iget-object v14, v13, Lpr0;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v14, Ljava/util/List;

    .line 172
    .line 173
    iget-object v13, v13, Lpr0;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v13, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v7, v14, v13}, Lka1;->c(Lqp0;Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/lang/String;)Lpr0;

    .line 181
    .line 182
    .line 183
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    const-string v10, " ("

    .line 185
    .line 186
    if-nez v15, :cond_1

    .line 187
    .line 188
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v15, "\u0441\u043f\u0438\u0441\u043e\u043a "

    .line 194
    .line 195
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v13, " \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u043d\u0438 \u0441 \u043e\u0434\u043d\u043e\u0433\u043e \u0437\u0435\u0440\u043a\u0430\u043b\u0430"

    .line 202
    .line 203
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget-object v13, Ldc0;->a:Ldc0;

    .line 211
    .line 212
    new-instance v15, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v16, v3

    .line 218
    .line 219
    const-string v3, "Tor: "

    .line 220
    .line 221
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v3, " \u0448\u0442.)."

    .line 238
    .line 239
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v13, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v19, v8

    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :cond_1
    move-object/from16 v16, v3

    .line 254
    .line 255
    iget-object v3, v15, Lpr0;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v14, v15, Lpr0;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v14, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v14}, Lz51;->y0(Ljava/lang/CharSequence;)Lt8;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v14}, Lt8;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    :goto_2
    move-object/from16 v18, v14

    .line 276
    .line 277
    check-cast v18, Lt90;

    .line 278
    .line 279
    invoke-virtual/range {v18 .. v18}, Lt90;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    if-eqz v19, :cond_4

    .line 284
    .line 285
    invoke-virtual/range {v18 .. v18}, Lt90;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    check-cast v18, Ljava/lang/String;

    .line 290
    .line 291
    sget-object v19, Lha1;->f:Ljava/util/List;

    .line 292
    .line 293
    move-object/from16 v19, v8

    .line 294
    .line 295
    invoke-static/range {v18 .. v18}, Lgb;->U(Ljava/lang/String;)Lha1;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-nez v8, :cond_2

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    move/from16 v18, v3

    .line 305
    .line 306
    invoke-virtual {v8}, Lha1;->c()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v3, :cond_3

    .line 315
    .line 316
    add-int/lit8 v15, v15, 0x1

    .line 317
    .line 318
    :cond_3
    move/from16 v3, v18

    .line 319
    .line 320
    :goto_3
    move-object/from16 v8, v19

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_4
    move-object/from16 v19, v8

    .line 324
    .line 325
    if-lez v15, :cond_5

    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Lka1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    sget-object v3, Ldc0;->a:Ldc0;

    .line 335
    .line 336
    new-instance v8, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string v14, "Tor: \u0438\u0437 \u0441\u043f\u0438\u0441\u043a\u0430 "

    .line 342
    .line 343
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-static/range {v17 .. v17}, Lka1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v10, ") \u0432\u0437\u044f\u0442\u043e "

    .line 360
    .line 361
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v10, " \u043c\u043e\u0441\u0442\u043e\u0432."

    .line 368
    .line 369
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v3, v8}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_5
    const-string v8, "Tor: \u0441\u043f\u0438\u0441\u043e\u043a "

    .line 381
    .line 382
    if-nez v3, :cond_6

    .line 383
    .line 384
    :try_start_3
    sget-object v3, Ldc0;->a:Ldc0;

    .line 385
    .line 386
    new-instance v14, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-static/range {v17 .. v17}, Lka1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v8, ") \u0441\u043a\u0430\u0447\u0430\u043b\u0441\u044f, \u043d\u043e \u043d\u0438 \u043e\u0434\u043d\u043e\u0439 \u0441\u0442\u0440\u043e\u043a\u0438 \u043c\u043e\u0441\u0442\u0430 \u0432 \u043d\u0451\u043c \u043d\u0435 \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u043d\u043e."

    .line 408
    .line 409
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v3, v8}, Ldc0;->l(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_6
    sget-object v14, Ldc0;->a:Ldc0;

    .line 421
    .line 422
    new-instance v15, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-static/range {v17 .. v17}, Lka1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v8, ") \u043d\u0435 \u0434\u043e\u0431\u0430\u0432\u0438\u043b \u043d\u043e\u0432\u044b\u0445 \u043c\u043e\u0441\u0442\u043e\u0432 \u2014 \u0432\u0441\u0435 "

    .line 444
    .line 445
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v3, " \u0443\u0436\u0435 \u0431\u044b\u043b\u0438."

    .line 452
    .line 453
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v14, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :goto_4
    move-object/from16 v3, v16

    .line 464
    .line 465
    move-object/from16 v8, v19

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_7
    move-object/from16 v16, v3

    .line 470
    .line 471
    invoke-static/range {v16 .. v16}, Lka1;->b(Lqp0;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-eqz v9, :cond_8

    .line 484
    .line 485
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Lha1;

    .line 490
    .line 491
    invoke-virtual {v9}, Lha1;->c()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_9

    .line 504
    .line 505
    const-string v3, "moat"

    .line 506
    .line 507
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_9
    invoke-static {v6}, Lka1;->a(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    :cond_a
    :goto_6
    if-ge v9, v8, :cond_b

    .line 521
    .line 522
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    add-int/lit8 v9, v9, 0x1

    .line 527
    .line 528
    check-cast v12, Lha1;

    .line 529
    .line 530
    invoke-virtual {v12}, Lha1;->c()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-interface {v2, v13, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    if-nez v12, :cond_a

    .line 539
    .line 540
    add-int/lit8 v10, v10, 0x1

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_b
    if-lez v10, :cond_c

    .line 544
    .line 545
    const-string v3, "\u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0435"

    .line 546
    .line 547
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_e

    .line 555
    .line 556
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_d

    .line 561
    .line 562
    const-string v11, "\u043d\u0438 \u043e\u0434\u0438\u043d \u0438\u0441\u0442\u043e\u0447\u043d\u0438\u043a \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b"

    .line 563
    .line 564
    :cond_d
    invoke-static {v0, v11}, Lka1;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    .line 566
    .line 567
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_e
    :try_start_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v3}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v3, v7, v6}, Lka1;->f(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-eqz v6, :cond_f

    .line 594
    .line 595
    const-string v1, "\u043d\u0438 \u043e\u0434\u0438\u043d \u043c\u043e\u0441\u0442 \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u043d\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443"

    .line 596
    .line 597
    invoke-static {v0, v1}, Lka1;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 598
    .line 599
    .line 600
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_f
    :try_start_5
    new-instance v8, Lla1;

    .line 605
    .line 606
    invoke-static {v3}, Lka1;->m(Ljava/util/List;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v10

    .line 614
    invoke-static {v5}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-static {v6}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    const/16 v14, 0x3e

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    invoke-static {v6, v1, v15, v15, v14}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    const-string v13, ""

    .line 630
    .line 631
    invoke-direct/range {v8 .. v13}, Lla1;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v8}, Lin;->U(Landroid/content/Context;Lla1;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    sget-object v6, Ldc0;->a:Ldc0;

    .line 639
    .line 640
    if-eqz v0, :cond_10

    .line 641
    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string v8, "Tor: \u0438\u0437 "

    .line 648
    .line 649
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v2, " \u0441\u043e\u0431\u0440\u0430\u043d\u043d\u044b\u0445 \u043c\u043e\u0441\u0442\u043e\u0432 \u0436\u0438\u0432\u044b\u043c\u0438 \u043e\u043a\u0430\u0437\u0430\u043b\u0438\u0441\u044c "

    .line 660
    .line 661
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v2, ", \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u043b\u0438 "

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-static {v3}, Lka1;->m(Ljava/util/List;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v2, " (\u0438\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438: "

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-static {v5}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v2, v1, v15, v15, v14}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_7

    .line 715
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string v1, "Tor: \u0436\u0438\u0432\u044b\u0445 \u043c\u043e\u0441\u0442\u043e\u0432 "

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v1, ", \u043d\u043e \u0437\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 \u043e\u0441\u0442\u0430\u043d\u0435\u0442\u0441\u044f \u043f\u0440\u0435\u0436\u043d\u0438\u0439."

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    :goto_7
    invoke-virtual {v6, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 742
    .line 743
    .line 744
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :goto_8
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 749
    .line 750
    .line 751
    throw v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    new-instance v2, Lhz0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    :goto_0
    nop

    .line 24
    instance-of v2, v1, Lhz0;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object p0, v0

    .line 40
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public static l(Lha1;Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lka1;->i(Lha1;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string v0, "|"

    .line 14
    .line 15
    const/16 v2, 0x3e

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p0, v0, v3, v3, v2}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 v2, 0x3

    .line 36
    invoke-static {p0, v2}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    new-instance v3, Lou;

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v3, v4}, Lou;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lou;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "User-Agent"

    .line 73
    .line 74
    const-string v4, "Nova"

    .line 75
    .line 76
    invoke-virtual {v3, v2, v4}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lou;->a()Lo5;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lka1;->f:Ly61;

    .line 84
    .line 85
    invoke-virtual {v3}, Ly61;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lqp0;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lkw0;

    .line 95
    .line 96
    invoke-direct {v4, v3, v2}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lkw0;->d()Lbz0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lbz0;->close()V

    .line 104
    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v2

    .line 110
    new-instance v3, Lhz0;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v3

    .line 116
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    instance-of v4, v2, Lhz0;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    move-object v2, v3

    .line 123
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return v1
.end method

.method public static m(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lha1;

    .line 31
    .line 32
    iget-object v3, v3, Lha1;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    invoke-static {p0, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ge v2, v1, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x0

    .line 120
    move v4, v3

    .line 121
    :cond_6
    if-ge v4, v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    check-cast v5, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move v4, v3

    .line 142
    :cond_7
    :goto_2
    if-ge v4, v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    check-cast v5, Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v6, v1, :cond_4

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_7

    .line 163
    .line 164
    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    :goto_3
    return-object p0
.end method
