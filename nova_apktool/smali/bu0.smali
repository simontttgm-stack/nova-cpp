.class public abstract Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lef0;

.field public static final c:Ly61;

.field public static volatile d:Lqp0;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Z

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "https://vpn-api.proton.me"

    .line 2
    .line 3
    const-string v1, "https://api.protonvpn.ch"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbu0;->a:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lef0;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "application/json"

    .line 18
    .line 19
    invoke-static {v0}, Lin;->s(Ljava/lang/String;)Lef0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lbu0;->b:Lef0;

    .line 24
    .line 25
    new-instance v0, Lkp;

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lkp;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ly61;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ly61;-><init>(Ly00;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lbu0;->c:Ly61;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lbu0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lo5;
    .locals 2

    .line 1
    new-instance v0, Lou;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lou;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lou;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "x-pm-appversion"

    .line 26
    .line 27
    const-string p1, "android-vpn@5.20.21.0"

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "x-pm-apiversion"

    .line 33
    .line 34
    const-string p1, "3"

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "Accept"

    .line 40
    .line 41
    const-string p1, "application/vnd.protonmail.v1+json"

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "ProtonVPN/5.20.21.0 (Android "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p3, Leu0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "; "

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p3, Leu0;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x29

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "User-Agent"

    .line 78
    .line 79
    invoke-virtual {v0, p1, p0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    const-string p0, "x-pm-uid"

    .line 85
    .line 86
    iget-object p1, p4, Lyt0;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p0, p1}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p4, Lyt0;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string p1, "Bearer "

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "Authorization"

    .line 100
    .line 101
    invoke-virtual {v0, p1, p0}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    if-eqz p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lbu0;->b:Lef0;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lin;->n(Ljava/lang/String;Lef0;)Lu5;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "POST"

    .line 120
    .line 121
    invoke-virtual {v0, p1, p0}, Lou;->d(Ljava/lang/String;Lu5;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string p0, "GET"

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {v0, p0, p1}, Lou;->d(Ljava/lang/String;Lu5;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {v0}, Lou;->a()Lo5;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lorg/json/JSONObject;
    .locals 24

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lad1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lad1;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    const-string v3, "\u043d\u0435\u0442 \u043e\u0442\u0432\u0435\u0442\u0430"

    .line 13
    .line 14
    iput-object v3, v1, Lad1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Lvx0;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v8, Ltt0;

    .line 22
    .line 23
    invoke-direct {v8, v0, v1, v3}, Ltt0;-><init>(Ljava/lang/Object;Lad1;Lvx0;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "?"

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-static {v4, v0, v4}, Lz51;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    new-instance v10, Lut0;

    .line 39
    .line 40
    invoke-direct {v10, v5, v6}, Lut0;-><init>(J)V

    .line 41
    .line 42
    .line 43
    sget-boolean v0, Lbu0;->g:Z

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    move-object/from16 v6, p2

    .line 51
    .line 52
    move-object/from16 v7, p3

    .line 53
    .line 54
    invoke-static/range {v4 .. v10}, Lbu0;->f(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;Ljava/lang/String;Lut0;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v12, v10

    .line 59
    move-object v10, v9

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    move v0, v11

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v12, v10

    .line 66
    move-object v10, v9

    .line 67
    move v0, v2

    .line 68
    :goto_0
    sget-object v4, Lbu0;->a:Ljava/util/List;

    .line 69
    .line 70
    new-instance v5, Lgp0;

    .line 71
    .line 72
    const/4 v6, 0x7

    .line 73
    invoke-direct {v5, v6}, Lgp0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/2addr v5, v11

    .line 87
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lbu0;->e:Ljava/lang/String;

    .line 91
    .line 92
    const-string v14, "https://"

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    new-instance v6, Lzt0;

    .line 97
    .line 98
    sget-object v7, Lhu0;->d:Ly61;

    .line 99
    .line 100
    invoke-virtual {v7}, Ly61;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lqp0;

    .line 105
    .line 106
    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v6, v7, v5}, Lzt0;-><init>(Lqp0;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v6, Lzt0;

    .line 133
    .line 134
    sget-object v7, Lbu0;->c:Ly61;

    .line 135
    .line 136
    invoke-virtual {v7}, Ly61;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lqp0;

    .line 141
    .line 142
    invoke-direct {v6, v7, v5}, Lzt0;-><init>(Lqp0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v5, p0

    .line 150
    .line 151
    move-object/from16 v6, p1

    .line 152
    .line 153
    move-object/from16 v7, p2

    .line 154
    .line 155
    move-object v9, v8

    .line 156
    move-object/from16 v8, p3

    .line 157
    .line 158
    invoke-static/range {v4 .. v9}, Lbu0;->g(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;)Lau0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object v8, v9

    .line 163
    const-string v15, "://"

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    sget-object v0, Lbu0;->a:Ljava/util/List;

    .line 168
    .line 169
    iget-object v1, v4, Lau0;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    sget-object v0, Lbu0;->f:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, v4, Lau0;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    iget-object v0, v4, Lau0;->a:Ljava/lang/String;

    .line 188
    .line 189
    sput-object v0, Lbu0;->f:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v0, Ldc0;->a:Ldc0;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v2, "Proton: \u043f\u0440\u044f\u043c\u043e\u0439 \u0445\u043e\u0441\u0442 "

    .line 196
    .line 197
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v4, Lau0;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2, v15, v2}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, " \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442 \u2014 \u0441 \u043d\u0435\u0433\u043e \u0438 \u043d\u0430\u0447\u0438\u043d\u0430\u0435\u043c \u0434\u0430\u043b\u044c\u0448\u0435."

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    iget-object v0, v4, Lau0;->b:Lorg/json/JSONObject;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const-string v5, "Proton "

    .line 233
    .line 234
    if-nez v4, :cond_15

    .line 235
    .line 236
    iget-boolean v3, v3, Lvx0;->d:Z

    .line 237
    .line 238
    if-nez v3, :cond_7

    .line 239
    .line 240
    sget-object v2, Ldc0;->a:Ldc0;

    .line 241
    .line 242
    const-string v3, ": \u043f\u0440\u044f\u043c\u044b\u0435 \u0445\u043e\u0441\u0442\u044b \u043e\u0442\u043a\u0430\u0437\u0430\u043b\u0438 \u0437\u0430 "

    .line 243
    .line 244
    invoke-static {v5, v10, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v12}, Lut0;->b()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v4, " \u043c\u0441 \u0431\u0435\u0437 \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442\u043d\u043e\u0439 \u043e\u0448\u0438\u0431\u043a\u0438 ("

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v4, v1, Lad1;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, Ljava/lang/String;

    .line 269
    .line 270
    const-string v5, "). \u0417\u0430\u043f\u0430\u0441\u043d\u044b\u0435 \u0443\u0437\u043b\u044b \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442 \u0442\u043e\u0442 \u0436\u0435 \u043e\u0442\u0432\u0435\u0442, \u043f\u043e\u044d\u0442\u043e\u043c\u0443 \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0442\u043e\u043b\u044c\u043a\u043e \u0440\u0435\u043b\u0435\u0439."

    .line 271
    .line 272
    invoke-static {v3, v4, v5, v2}, Lhu;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 273
    .line 274
    .line 275
    if-nez v0, :cond_6

    .line 276
    .line 277
    move-object/from16 v4, p0

    .line 278
    .line 279
    move-object/from16 v5, p1

    .line 280
    .line 281
    move-object/from16 v6, p2

    .line 282
    .line 283
    move-object/from16 v7, p3

    .line 284
    .line 285
    move-object v9, v10

    .line 286
    move-object v10, v12

    .line 287
    invoke-static/range {v4 .. v10}, Lbu0;->f(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;Ljava/lang/String;Lut0;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_6
    new-instance v0, Lwt0;

    .line 295
    .line 296
    iget-object v1, v1, Lad1;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v0, v1}, Lwt0;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_7
    move-object v9, v10

    .line 305
    move-object v10, v12

    .line 306
    sget-object v3, Ldc0;->a:Ldc0;

    .line 307
    .line 308
    const-string v4, ": \u043f\u0440\u044f\u043c\u044b\u0435 \u0445\u043e\u0441\u0442\u044b \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0438 \u0437\u0430 "

    .line 309
    .line 310
    invoke-static {v5, v9, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v10}, Lut0;->b()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v6, " \u043c\u0441 ("

    .line 328
    .line 329
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v6, v1, Lad1;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Ljava/lang/String;

    .line 335
    .line 336
    const-string v7, "), \u0438\u0434\u0451\u043c \u0447\u0435\u0440\u0435\u0437 \u0440\u0435\u043b\u0435\u0439 \u0438 \u0437\u0430\u043f\u0430\u0441\u043d\u044b\u0435 \u0443\u0437\u043b\u044b."

    .line 337
    .line 338
    invoke-static {v4, v6, v7, v3}, Lhu;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 339
    .line 340
    .line 341
    if-nez v0, :cond_8

    .line 342
    .line 343
    move-object/from16 v4, p0

    .line 344
    .line 345
    move-object/from16 v6, p2

    .line 346
    .line 347
    move-object/from16 v7, p3

    .line 348
    .line 349
    move-object v0, v5

    .line 350
    move-object/from16 v5, p1

    .line 351
    .line 352
    invoke-static/range {v4 .. v10}, Lbu0;->f(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;Ljava/lang/String;Lut0;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object v12, v10

    .line 357
    move-object v10, v9

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    return-object v3

    .line 361
    :cond_8
    move-object v0, v5

    .line 362
    move-object v12, v10

    .line 363
    move-object v10, v9

    .line 364
    :cond_9
    sget-object v3, Lhu0;->a:Ljava/util/Set;

    .line 365
    .line 366
    sget-object v3, Lbu0;->a:Ljava/util/List;

    .line 367
    .line 368
    invoke-static {v3}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v3, v15, v3}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v5, "d"

    .line 381
    .line 382
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lbe;->a:Ljava/nio/charset/Charset;

    .line 386
    .line 387
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v6, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    array-length v7, v5

    .line 400
    move v9, v2

    .line 401
    move/from16 v16, v9

    .line 402
    .line 403
    move/from16 v17, v16

    .line 404
    .line 405
    :goto_2
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    .line 406
    .line 407
    if-ge v9, v7, :cond_b

    .line 408
    .line 409
    aget-byte v11, v5, v9

    .line 410
    .line 411
    shl-int/lit8 v17, v17, 0x8

    .line 412
    .line 413
    and-int/lit16 v11, v11, 0xff

    .line 414
    .line 415
    or-int v17, v17, v11

    .line 416
    .line 417
    add-int/lit8 v16, v16, 0x8

    .line 418
    .line 419
    move-object/from16 v19, v5

    .line 420
    .line 421
    move/from16 v11, v16

    .line 422
    .line 423
    :goto_3
    const/4 v5, 0x5

    .line 424
    if-lt v11, v5, :cond_a

    .line 425
    .line 426
    add-int/lit8 v5, v11, -0x5

    .line 427
    .line 428
    shr-int v5, v17, v5

    .line 429
    .line 430
    and-int/lit8 v5, v5, 0x1f

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    add-int/lit8 v11, v11, -0x5

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 443
    .line 444
    move/from16 v16, v11

    .line 445
    .line 446
    move-object/from16 v5, v19

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    const/4 v11, 0x1

    .line 450
    goto :goto_2

    .line 451
    :cond_b
    if-lez v16, :cond_c

    .line 452
    .line 453
    const/16 v18, 0x5

    .line 454
    .line 455
    rsub-int/lit8 v11, v16, 0x5

    .line 456
    .line 457
    shl-int v5, v17, v11

    .line 458
    .line 459
    and-int/lit8 v5, v5, 0x1f

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v2, ".protonpro.xyz"

    .line 476
    .line 477
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    sget-object v4, Lhu0;->b:Ljava/util/List;

    .line 485
    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    const/16 v11, 0xa

    .line 489
    .line 490
    invoke-static {v4, v11}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_d

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Ljava/lang/String;

    .line 512
    .line 513
    sget-object v7, Lhu0;->c:Ly61;

    .line 514
    .line 515
    invoke-virtual {v7}, Ly61;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Lqp0;

    .line 520
    .line 521
    new-instance v9, Lou;

    .line 522
    .line 523
    const/4 v11, 0x4

    .line 524
    invoke-direct {v9, v11}, Lou;-><init>(I)V

    .line 525
    .line 526
    .line 527
    new-instance v11, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    move-object/from16 v17, v4

    .line 536
    .line 537
    const-string v4, "?name="

    .line 538
    .line 539
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v4, "&type=TXT"

    .line 546
    .line 547
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v9, v4}, Lou;->f(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string v4, "Accept"

    .line 558
    .line 559
    const-string v11, "application/dns-json"

    .line 560
    .line 561
    invoke-virtual {v9, v4, v11}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9}, Lou;->a()Lo5;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    new-instance v9, Lkw0;

    .line 572
    .line 573
    invoke-direct {v9, v7, v4}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 574
    .line 575
    .line 576
    new-instance v4, Lpr0;

    .line 577
    .line 578
    invoke-direct {v4, v6, v9}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-object/from16 v4, v17

    .line 585
    .line 586
    const/16 v11, 0xa

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_d
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 593
    .line 594
    .line 595
    sget-object v7, Ljv0;->a:Ly61;

    .line 596
    .line 597
    new-instance v7, Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v9, 0xa

    .line 600
    .line 601
    invoke-static {v5, v9}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    :goto_5
    if-ge v6, v9, :cond_e

    .line 613
    .line 614
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    add-int/lit8 v6, v6, 0x1

    .line 619
    .line 620
    check-cast v11, Lpr0;

    .line 621
    .line 622
    move-object/from16 v21, v2

    .line 623
    .line 624
    iget-object v2, v11, Lpr0;->d:Ljava/lang/Object;

    .line 625
    .line 626
    move-object/from16 v19, v2

    .line 627
    .line 628
    check-cast v19, Ljava/lang/String;

    .line 629
    .line 630
    iget-object v2, v11, Lpr0;->e:Ljava/lang/Object;

    .line 631
    .line 632
    move-object/from16 v20, v2

    .line 633
    .line 634
    check-cast v20, Lkw0;

    .line 635
    .line 636
    new-instance v18, Loq0;

    .line 637
    .line 638
    const/16 v23, 0x1

    .line 639
    .line 640
    move-object/from16 v22, v4

    .line 641
    .line 642
    invoke-direct/range {v18 .. v23}, Loq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v4, v18

    .line 646
    .line 647
    move-object/from16 v2, v22

    .line 648
    .line 649
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-object v4, v2

    .line 653
    move-object/from16 v2, v21

    .line 654
    .line 655
    goto :goto_5

    .line 656
    :cond_e
    move-object v2, v4

    .line 657
    new-instance v4, Lvt0;

    .line 658
    .line 659
    const/4 v6, 0x1

    .line 660
    invoke-direct {v4, v2, v5, v6}, Lvt0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v7, v4}, Ljv0;->a(Ljava/util/ArrayList;Ly00;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Ljava/util/List;

    .line 668
    .line 669
    if-nez v2, :cond_f

    .line 670
    .line 671
    sget-object v2, Ldc0;->a:Ldc0;

    .line 672
    .line 673
    const-string v4, "Proton DoH: \u0437\u0430\u043f\u0430\u0441\u043d\u044b\u0445 \u0443\u0437\u043b\u043e\u0432 \u0434\u043b\u044f "

    .line 674
    .line 675
    const-string v5, " \u043d\u0435 \u043d\u0430\u0448\u043b\u043e\u0441\u044c \u043d\u0438 \u043d\u0430 \u043e\u0434\u043d\u043e\u043c \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u0435 \u2014 \u043e\u0431\u0445\u043e\u0434\u0430 \u043d\u0435\u0442"

    .line 676
    .line 677
    invoke-static {v4, v3, v5, v2}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 678
    .line 679
    .line 680
    sget-object v2, Lvv;->d:Lvv;

    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_f
    sget-object v4, Ldc0;->a:Ldc0;

    .line 684
    .line 685
    const-string v5, "Proton DoH: \u0434\u043b\u044f "

    .line 686
    .line 687
    const-string v6, " \u0432\u044b\u0434\u0430\u043d\u044b \u0437\u0430\u043f\u0430\u0441\u043d\u044b\u0435 \u0443\u0437\u043b\u044b "

    .line 688
    .line 689
    invoke-static {v5, v3, v6}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    const-string v5, ","

    .line 694
    .line 695
    const/16 v6, 0x3e

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static {v2, v5, v7, v7, v6}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v3, v5, v4}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 703
    .line 704
    .line 705
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 706
    .line 707
    const/16 v9, 0xa

    .line 708
    .line 709
    invoke-static {v2, v9}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_10

    .line 725
    .line 726
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Ljava/lang/String;

    .line 731
    .line 732
    new-instance v5, Lzt0;

    .line 733
    .line 734
    sget-object v6, Lhu0;->d:Ly61;

    .line 735
    .line 736
    invoke-virtual {v6}, Ly61;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    check-cast v6, Lqp0;

    .line 741
    .line 742
    invoke-static {v14, v3}, Lbr0;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-direct {v5, v6, v3}, Lzt0;-><init>(Lqp0;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_7

    .line 753
    :cond_10
    move-object/from16 v5, p0

    .line 754
    .line 755
    move-object/from16 v6, p1

    .line 756
    .line 757
    move-object/from16 v7, p2

    .line 758
    .line 759
    move-object v9, v8

    .line 760
    move-object/from16 v8, p3

    .line 761
    .line 762
    invoke-static/range {v4 .. v9}, Lbu0;->g(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;)Lau0;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    move-object v8, v9

    .line 767
    const-string v3, " \u043c\u0441."

    .line 768
    .line 769
    if-eqz v2, :cond_12

    .line 770
    .line 771
    iget-object v1, v2, Lau0;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v1, v15, v1}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    sget-object v4, Lbu0;->e:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v4, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-nez v4, :cond_11

    .line 784
    .line 785
    sget-object v4, Ldc0;->a:Ldc0;

    .line 786
    .line 787
    new-instance v5, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v6, "Proton: \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u043c \u0447\u0435\u0440\u0435\u0437 \u0437\u0430\u043f\u0430\u0441\u043d\u043e\u0439 \u0443\u0437\u0435\u043b "

    .line 790
    .line 791
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const/16 v6, 0x2e

    .line 798
    .line 799
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v4, v5}, Ldc0;->l(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    sput-object v1, Lbu0;->e:Ljava/lang/String;

    .line 810
    .line 811
    :cond_11
    sget-object v1, Ldc0;->a:Ldc0;

    .line 812
    .line 813
    const-string v4, ": \u043e\u0442\u0432\u0435\u0442 \u0447\u0435\u0440\u0435\u0437 \u0437\u0430\u043f\u0430\u0441\u043d\u043e\u0439 \u0443\u0437\u0435\u043b \u0437\u0430 "

    .line 814
    .line 815
    invoke-static {v0, v10, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v12}, Lut0;->b()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v4

    .line 829
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v2, Lau0;->b:Lorg/json/JSONObject;

    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_12
    sget-object v2, Ldc0;->a:Ldc0;

    .line 846
    .line 847
    const-string v5, ": \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u043d\u0438 \u043e\u0434\u0438\u043d \u0438\u0437 "

    .line 848
    .line 849
    invoke-static {v0, v10, v5}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const-string v4, " \u0437\u0430\u043f\u0430\u0441\u043d\u044b\u0445 \u0443\u0437\u043b\u043e\u0432, \u0432\u0435\u0441\u044c \u0448\u0430\u0433 \u0437\u0430\u043d\u044f\u043b "

    .line 861
    .line 862
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12}, Lut0;->b()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/lang/Number;

    .line 870
    .line 871
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 872
    .line 873
    .line 874
    move-result-wide v6

    .line 875
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v2, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    sget-object v11, Lbu0;->d:Lqp0;

    .line 889
    .line 890
    if-eqz v11, :cond_14

    .line 891
    .line 892
    new-instance v4, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    const-string v5, ": \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u043f\u043e \u0441\u0435\u0442\u0438 \u043f\u043e\u0434 \u0442\u0443\u043d\u043d\u0435\u043b\u0435\u043c, \u043c\u0438\u043d\u0443\u044f \u0441\u043e\u0431\u0441\u0442\u0432\u0435\u043d\u043d\u044b\u0439 VPN."

    .line 901
    .line 902
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual {v2, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance v4, Ljava/util/ArrayList;

    .line 913
    .line 914
    const/16 v9, 0xa

    .line 915
    .line 916
    invoke-static {v13, v9}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_13

    .line 932
    .line 933
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Ljava/lang/String;

    .line 938
    .line 939
    new-instance v6, Lzt0;

    .line 940
    .line 941
    invoke-direct {v6, v11, v5}, Lzt0;-><init>(Lqp0;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_8

    .line 948
    :cond_13
    move-object/from16 v5, p0

    .line 949
    .line 950
    move-object/from16 v6, p1

    .line 951
    .line 952
    move-object/from16 v7, p2

    .line 953
    .line 954
    move-object v9, v8

    .line 955
    move-object/from16 v8, p3

    .line 956
    .line 957
    invoke-static/range {v4 .. v9}, Lbu0;->g(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;)Lau0;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-eqz v2, :cond_14

    .line 962
    .line 963
    sget-object v1, Ldc0;->a:Ldc0;

    .line 964
    .line 965
    const-string v4, ": \u043e\u0442\u0432\u0435\u0442 \u043c\u0438\u043c\u043e \u0441\u043e\u0431\u0441\u0442\u0432\u0435\u043d\u043d\u043e\u0433\u043e VPN \u0447\u0435\u0440\u0435\u0437 "

    .line 966
    .line 967
    invoke-static {v0, v10, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    iget-object v4, v2, Lau0;->a:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v4, v15, v4}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v4, " \u0437\u0430 "

    .line 981
    .line 982
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12}, Lut0;->b()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    check-cast v4, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 992
    .line 993
    .line 994
    move-result-wide v4

    .line 995
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v2, Lau0;->b:Lorg/json/JSONObject;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :cond_14
    new-instance v0, Lwt0;

    .line 1012
    .line 1013
    iget-object v1, v1, Lad1;->e:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-direct {v0, v1}, Lwt0;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw v0

    .line 1021
    :cond_15
    move-object v0, v5

    .line 1022
    sget-object v1, Ldc0;->a:Ldc0;

    .line 1023
    .line 1024
    const-string v2, ": \u0448\u0430\u0433 \u043f\u0440\u0435\u0440\u0432\u0430\u043d \u0441\u043d\u0430\u0440\u0443\u0436\u0438 \u0437\u0430 "

    .line 1025
    .line 1026
    invoke-static {v0, v10, v2}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v12}, Lut0;->b()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Ljava/lang/Number;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    const-string v2, " \u043c\u0441, \u0437\u0430\u043f\u0430\u0441\u043d\u044b\u0435 \u0443\u0437\u043b\u044b \u043d\u0435 \u043e\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u0435\u043c."

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v0, Lwt0;

    .line 1056
    .line 1057
    const-string v1, "\u0448\u0430\u0433 \u043f\u0440\u0435\u0440\u0432\u0430\u043d"

    .line 1058
    .line 1059
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v0
.end method

.method public static c(Leu0;)Lyt0;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/auth/v4/sessions"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, p0, v2}, Lbu0;->b(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lyt0;

    .line 14
    .line 15
    const-string v3, "UID"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v5, "AccessToken"

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "RefreshToken"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v4, v6, v0}, Lyt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "v"

    .line 63
    .line 64
    const-string v6, "2.0.7"

    .line 65
    .line 66
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v4, "appLang"

    .line 70
    .line 71
    iget-object v6, p0, Leu0;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v4, "timezone"

    .line 77
    .line 78
    iget-object v6, p0, Leu0;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v4, "deviceName"

    .line 84
    .line 85
    iget-wide v8, p0, Leu0;->h:J

    .line 86
    .line 87
    invoke-virtual {v0, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v4, "regionCode"

    .line 91
    .line 92
    iget-object v6, p0, Leu0;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v4, "timezoneOffset"

    .line 98
    .line 99
    iget v6, p0, Leu0;->f:I

    .line 100
    .line 101
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v4, "isJailbreak"

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v4, "preferredContentSize"

    .line 111
    .line 112
    const-string v8, "1.0"

    .line 113
    .line 114
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v4, "storageCapacity"

    .line 118
    .line 119
    iget-wide v8, p0, Leu0;->g:D

    .line 120
    .line 121
    invoke-virtual {v0, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v4, "isDarkmodeOn"

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    new-instance v4, Lorg/json/JSONArray;

    .line 131
    .line 132
    iget-object v8, p0, Leu0;->i:Ljava/util/List;

    .line 133
    .line 134
    invoke-direct {v4, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    const-string v8, "keyboards"

    .line 138
    .line 139
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    new-instance v4, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v9, "vpn-android-v4-challenge-0"

    .line 153
    .line 154
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v8, "Payload"

    .line 159
    .line 160
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v4, "/auth/v4/credentialless"

    .line 165
    .line 166
    invoke-static {v4, v0, p0, v1}, Lbu0;->b(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v0, "Scopes"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v6, v1}, Lfm1;->X(II)Ly60;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v4, Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v6, 0xa

    .line 189
    .line 190
    invoke-static {v1, v6}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lw60;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_0
    move-object v6, v1

    .line 202
    check-cast v6, Lx60;

    .line 203
    .line 204
    iget-boolean v8, v6, Lx60;->f:Z

    .line 205
    .line 206
    if-eqz v8, :cond_1

    .line 207
    .line 208
    invoke-virtual {v6}, Lx60;->nextInt()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    move-object v4, v2

    .line 221
    :cond_1
    if-nez v4, :cond_2

    .line 222
    .line 223
    sget-object v4, Lvv;->d:Lvv;

    .line 224
    .line 225
    :cond_2
    const-string v0, "vpn"

    .line 226
    .line 227
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    new-instance v0, Lyt0;

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v1, v2, p0}, Lyt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_3
    new-instance p0, Lwt0;

    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v1, "\u0441\u0435\u0441\u0441\u0438\u044f \u0431\u0435\u0437 scope vpn (\u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043e: "

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v1, ","

    .line 270
    .line 271
    const/16 v3, 0x3e

    .line 272
    .line 273
    invoke-static {v4, v1, v2, v2, v3}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v2, 0x29

    .line 278
    .line 279
    invoke-static {v0, v1, v2}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_4
    new-instance p0, Lwt0;

    .line 288
    .line 289
    const-string v0, "\u0441\u0435\u0441\u0441\u0438\u044f \u0431\u0435\u0437 UID/\u0442\u043e\u043a\u0435\u043d\u0430"

    .line 290
    .line 291
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0
.end method

.method public static d(Lkw0;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ltt0;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lkw0;->d()Lbz0;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget v2, p0, Lbz0;->g:I

    .line 9
    .line 10
    iget-object v3, p0, Lbz0;->j:Lez0;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lez0;->o()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v2

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    move-object v3, v1

    .line 22
    :goto_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    :cond_1
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    const-string v5, "HTTP "

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", \u043f\u0443\u0441\u0442\u043e\u0439 \u043e\u0442\u0432\u0435\u0442"

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p3, v2, v3}, Ltt0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v4, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lbz0;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "Error"

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    const/16 v2, 0xc8

    .line 93
    .line 94
    invoke-static {v2, v3}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p3, v2, v3}, Ltt0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lbz0;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :catch_0
    move-exception p0

    .line 116
    goto :goto_4

    .line 117
    :goto_3
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    :catchall_1
    move-exception v3

    .line 119
    :try_start_5
    invoke-static {p0, v2}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 123
    :goto_4
    if-eqz p2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/4 v2, 0x1

    .line 130
    if-ne p2, v2, :cond_5

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "://"

    .line 139
    .line 140
    invoke-static {p1, v2, p1}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p3, p0, p1}, Ltt0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_5
    return-object v1
.end method

.method public static e(Leu0;Lyt0;)Ljava/util/List;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/vpn/logicals?Tier=0"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lbu0;->b(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LogicalServers"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lvv;->d:Lvv;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    if-ge v4, v2, :cond_a

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string v6, "Tier"

    .line 52
    .line 53
    const/4 v7, -0x1

    .line 54
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_9

    .line 59
    .line 60
    const-string v6, "Status"

    .line 61
    .line 62
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x1

    .line 67
    if-ne v7, v8, :cond_9

    .line 68
    .line 69
    const-string v7, "Servers"

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    move v10, v3

    .line 84
    :goto_1
    if-ge v10, v9, :cond_9

    .line 85
    .line 86
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-nez v11, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v11, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-ne v12, v8, :cond_8

    .line 98
    .line 99
    const-string v12, "EntryIP"

    .line 100
    .line 101
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const-string v12, "X25519PublicKey"

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static/range {v17 .. v17}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_8

    .line 119
    .line 120
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static/range {v18 .. v18}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const-string v6, "Name"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    const-string v6, "PROTON"

    .line 143
    .line 144
    :cond_5
    move-object v14, v6

    .line 145
    const-string v6, "ExitCountry"

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    const-string v6, "??"

    .line 158
    .line 159
    :cond_6
    move-object v15, v6

    .line 160
    const-string v6, "City"

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    const-string v6, ""

    .line 169
    .line 170
    :cond_7
    move-object/from16 v16, v6

    .line 171
    .line 172
    const-string v6, "Load"

    .line 173
    .line 174
    const/16 v7, 0x64

    .line 175
    .line 176
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    const-string v6, "Score"

    .line 181
    .line 182
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v20

    .line 191
    new-instance v13, Lxt0;

    .line 192
    .line 193
    const-wide/16 v22, 0x0

    .line 194
    .line 195
    invoke-direct/range {v13 .. v23}, Lxt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_a
    return-object v1
.end method

.method public static f(Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;Ljava/lang/String;Lut0;)Lorg/json/JSONObject;
    .locals 23

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-static {}, Ldk0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lbu0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string v3, "outdated"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ldc0;->a:Ldc0;

    .line 23
    .line 24
    const-string v1, "Proton: \u0440\u0435\u043b\u0435\u0439 \u043d\u0435 \u043f\u0440\u0438\u043c\u0435\u0442 \u044d\u0442\u0443 \u0441\u0431\u043e\u0440\u043a\u0443. \u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u043d\u0430\u0448 relay \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0439 \u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f, \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0435\u0433\u043e \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v2

    .line 30
    :cond_1
    sget-object v1, Lvv;->d:Lvv;

    .line 31
    .line 32
    sget-object v3, Llv0;->a:Ly61;

    .line 33
    .line 34
    invoke-static {}, Ldk0;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    :cond_2
    move-object/from16 v16, v2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_3
    invoke-static {}, Ldk0;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v6, "1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy"

    .line 52
    .line 53
    invoke-static {v6}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x3a

    .line 81
    .line 82
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v8, Lbc;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {v8, v6}, Lbc;-><init>([B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Lbc;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v7, "Basic "

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Llv0;->a:Ly61;

    .line 115
    .line 116
    invoke-virtual {v7}, Ly61;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/util/List;

    .line 121
    .line 122
    new-instance v8, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move v9, v5

    .line 132
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_2

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    add-int/lit8 v11, v9, 0x1

    .line 143
    .line 144
    if-ltz v9, :cond_7

    .line 145
    .line 146
    check-cast v10, Lkv0;

    .line 147
    .line 148
    iget-object v12, v10, Lkv0;->b:Lqp0;

    .line 149
    .line 150
    if-nez v12, :cond_5

    .line 151
    .line 152
    sget-object v12, Ldk0;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lpr0;

    .line 159
    .line 160
    iget-object v12, v9, Lpr0;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, v9, Lpr0;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v9, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    iget-object v13, v10, Lkv0;->a:Lr91;

    .line 173
    .line 174
    new-instance v14, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v15, "https://"

    .line 177
    .line 178
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-instance v14, Lhp0;

    .line 195
    .line 196
    sget-object v16, Ldc0;->a:Ldc0;

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x11

    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    const-class v17, Ldc0;

    .line 204
    .line 205
    const-string v18, "log"

    .line 206
    .line 207
    const-string v19, "log(Ljava/lang/String;)V"

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    invoke-direct/range {v14 .. v22}, Lhp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v9, v14}, Lr91;->d(Ljava/lang/String;Lj10;)Lp91;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-nez v9, :cond_4

    .line 219
    .line 220
    move-object v12, v2

    .line 221
    move-object/from16 v16, v12

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    new-instance v12, Lpp0;

    .line 225
    .line 226
    invoke-direct {v12}, Lpp0;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v13, Ljava/net/Proxy;

    .line 230
    .line 231
    sget-object v14, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 232
    .line 233
    new-instance v15, Ljava/net/InetSocketAddress;

    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    const-string v2, "127.0.0.1"

    .line 238
    .line 239
    iget v9, v9, Lp91;->a:I

    .line 240
    .line 241
    invoke-direct {v15, v2, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v13, v14, v15}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v13}, Lpp0;->d(Ljava/net/Proxy;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lkv;

    .line 251
    .line 252
    invoke-direct {v2, v4, v6}, Lkv;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v2}, Lpp0;->e(Le9;)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v13, 0x8

    .line 259
    .line 260
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    invoke-virtual {v12, v13, v14, v2}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v13, 0x14

    .line 266
    .line 267
    invoke-static {v13, v14, v2}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    iput v9, v12, Lpp0;->y:I

    .line 272
    .line 273
    const-wide/16 v13, 0x1e

    .line 274
    .line 275
    invoke-static {v13, v14, v2}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput v2, v12, Lpp0;->w:I

    .line 280
    .line 281
    iput-boolean v4, v12, Lpp0;->f:Z

    .line 282
    .line 283
    new-instance v2, Lqp0;

    .line 284
    .line 285
    invoke-direct {v2, v12}, Lqp0;-><init>(Lpp0;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v10, Lkv0;->b:Lqp0;

    .line 289
    .line 290
    move-object v12, v2

    .line 291
    goto :goto_1

    .line 292
    :cond_5
    move-object/from16 v16, v2

    .line 293
    .line 294
    :goto_1
    if-eqz v12, :cond_6

    .line 295
    .line 296
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_6
    move v9, v11

    .line 300
    move-object/from16 v2, v16

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_7
    move-object/from16 v16, v2

    .line 305
    .line 306
    invoke-static {}, Lug;->L0()V

    .line 307
    .line 308
    .line 309
    throw v16

    .line 310
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    :cond_8
    move-object v9, v1

    .line 317
    goto :goto_4

    .line 318
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 319
    .line 320
    const/16 v2, 0xa

    .line 321
    .line 322
    invoke-static {v8, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move v3, v5

    .line 334
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_8

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    add-int/lit8 v7, v3, 0x1

    .line 345
    .line 346
    if-ltz v3, :cond_a

    .line 347
    .line 348
    check-cast v6, Lqp0;

    .line 349
    .line 350
    new-instance v8, Lzt0;

    .line 351
    .line 352
    sget-object v9, Lbu0;->a:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    rem-int/2addr v3, v10

    .line 359
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v8, v6, v3}, Lzt0;-><init>(Lqp0;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move v3, v7

    .line 372
    goto :goto_3

    .line 373
    :cond_a
    invoke-static {}, Lug;->L0()V

    .line 374
    .line 375
    .line 376
    throw v16

    .line 377
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_e

    .line 382
    .line 383
    sget-object v0, Llv0;->a:Ly61;

    .line 384
    .line 385
    invoke-static {}, Ldk0;->d()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    const-string v0, "no-bridge"

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_b
    const-string v0, "no-key"

    .line 395
    .line 396
    :goto_5
    sget-object v1, Lbu0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_d

    .line 405
    .line 406
    sget-object v0, Ldc0;->a:Ldc0;

    .line 407
    .line 408
    invoke-static {}, Ldk0;->d()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_c

    .line 413
    .line 414
    const-string v1, "Proton: \u0440\u0435\u043b\u0435\u0438 API \u043d\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d\u044b \u2014 \u0441\u0431\u043e\u0440\u043a\u0430 \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430. \u041e\u0441\u0442\u0430\u044e\u0442\u0441\u044f \u043f\u0440\u044f\u043c\u044b\u0435 \u0445\u043e\u0441\u0442\u044b \u0438 \u0437\u0430\u043f\u0430\u0441\u043d\u044b\u0435 \u0443\u0437\u043b\u044b Proton."

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_c
    const-string v1, "Proton: \u0440\u0435\u043b\u0435\u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d\u044b, \u043d\u043e \u043d\u0438 \u043e\u0434\u0438\u043d \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043c\u043e\u0441\u0442 \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f \u2014 \u0437\u0430\u0445\u043e\u0434 \u0447\u0435\u0440\u0435\u0437 \u0440\u0435\u043b\u0435\u0439 \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d."

    .line 418
    .line 419
    :goto_6
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_d
    return-object v16

    .line 423
    :cond_e
    move-object/from16 v10, p0

    .line 424
    .line 425
    move-object/from16 v11, p1

    .line 426
    .line 427
    move-object/from16 v12, p2

    .line 428
    .line 429
    move-object/from16 v13, p3

    .line 430
    .line 431
    move-object/from16 v14, p4

    .line 432
    .line 433
    invoke-static/range {v9 .. v14}, Lbu0;->g(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;)Lau0;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v2, " \u043c\u0441."

    .line 438
    .line 439
    const-string v3, "Proton "

    .line 440
    .line 441
    if-nez v1, :cond_10

    .line 442
    .line 443
    sget-object v1, Ldc0;->a:Ldc0;

    .line 444
    .line 445
    const-string v4, ": \u0440\u0435\u043b\u0435\u0438 \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0438, \u0432\u0435\u0441\u044c \u0437\u0430\u0445\u043e\u0434 \u0437\u0430\u043d\u044f\u043b "

    .line 446
    .line 447
    invoke-static {v3, v0, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual/range {p6 .. p6}, Lut0;->b()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sget-boolean v0, Lbu0;->g:Z

    .line 475
    .line 476
    if-eqz v0, :cond_f

    .line 477
    .line 478
    sput-boolean v5, Lbu0;->g:Z

    .line 479
    .line 480
    const-string v0, "Proton: \u0440\u0435\u043b\u0435\u0439 \u043f\u0435\u0440\u0435\u0441\u0442\u0430\u043b \u043e\u0442\u0432\u0435\u0447\u0430\u0442\u044c \u2014 \u0441\u043e \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0433\u043e \u0448\u0430\u0433\u0430 \u0441\u043d\u043e\u0432\u0430 \u043d\u0430\u0447\u0438\u043d\u0430\u0435\u043c \u0441 \u043f\u0440\u044f\u043c\u044b\u0445 \u0445\u043e\u0441\u0442\u043e\u0432."

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_f
    return-object v16

    .line 486
    :cond_10
    invoke-static {}, Ldk0;->a()V

    .line 487
    .line 488
    .line 489
    sget-boolean v5, Lbu0;->g:Z

    .line 490
    .line 491
    if-nez v5, :cond_11

    .line 492
    .line 493
    sput-boolean v4, Lbu0;->g:Z

    .line 494
    .line 495
    sget-object v4, Ldc0;->a:Ldc0;

    .line 496
    .line 497
    const-string v5, "Proton: API \u0438\u0434\u0451\u0442 \u0447\u0435\u0440\u0435\u0437 \u0440\u0435\u043b\u0435\u0439 \u2014 \u043f\u0440\u044f\u043c\u043e\u0439 \u043f\u0443\u0442\u044c \u043e\u0442\u0441\u044e\u0434\u0430 \u0437\u0430\u043a\u0440\u044b\u0442, \u0434\u0430\u043b\u044c\u0448\u0435 \u043d\u0430\u0447\u0438\u043d\u0430\u0435\u043c \u0441 \u043d\u0435\u0433\u043e."

    .line 498
    .line 499
    invoke-virtual {v4, v5}, Ldc0;->l(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    sget-object v4, Ldc0;->a:Ldc0;

    .line 503
    .line 504
    const-string v5, ": \u043e\u0442\u0432\u0435\u0442 \u0447\u0435\u0440\u0435\u0437 \u0440\u0435\u043b\u0435\u0439 \u0437\u0430 "

    .line 505
    .line 506
    invoke-static {v3, v0, v5}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual/range {p6 .. p6}, Lut0;->b()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v4, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lau0;->b:Lorg/json/JSONObject;

    .line 534
    .line 535
    return-object v0
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;Ltt0;)Lau0;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p2, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzt0;

    .line 26
    .line 27
    iget-object v2, v0, Lzt0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, p1, p2, p3, p4}, Lbu0;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lo5;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v0, v0, Lzt0;->a:Lqp0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v4, Lkw0;

    .line 39
    .line 40
    invoke-direct {v4, v0, v3}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2, v1, p5}, Lbu0;->d(Lkw0;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ltt0;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance p0, Lau0;

    .line 50
    .line 51
    invoke-direct {p0, v2, v0}, Lau0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_0
    return-object v1

    .line 56
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 p2, 0xa

    .line 59
    .line 60
    invoke-static {p0, p2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lzt0;

    .line 82
    .line 83
    iget-object v3, v2, Lzt0;->a:Lqp0;

    .line 84
    .line 85
    iget-object v2, v2, Lzt0;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, p1, v1, p3, p4}, Lbu0;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Leu0;Lyt0;)Lo5;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v5, Lkw0;

    .line 95
    .line 96
    invoke-direct {v5, v3, v2}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-direct {v7, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    sget-object p3, Ljv0;->a:Ly61;

    .line 110
    .line 111
    invoke-static {p0}, Lug;->E0(Ljava/util/Collection;)Ly60;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    new-instance p4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {p3, p2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-direct {p4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Lw60;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :goto_2
    move-object p3, p2

    .line 129
    check-cast p3, Lx60;

    .line 130
    .line 131
    iget-boolean v0, p3, Lx60;->f:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p3}, Lx60;->nextInt()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    new-instance v3, Lln0;

    .line 140
    .line 141
    move-object v6, p0

    .line 142
    move-object v8, p5

    .line 143
    invoke-direct/range {v3 .. v8}, Lln0;-><init>(Ljava/util/ArrayList;ILjava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ltt0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance p0, Lvt0;

    .line 151
    .line 152
    invoke-direct {p0, v7, v4, p1}, Lvt0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p4, p0}, Ljv0;->a(Ljava/util/ArrayList;Ly00;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lau0;

    .line 160
    .line 161
    return-object p0
.end method
