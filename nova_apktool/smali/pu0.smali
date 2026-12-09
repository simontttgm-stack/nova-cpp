.class public final Lpu0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile h:Lgv0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpu0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpu0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v0, Lb4;

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    invoke-direct {v0, v3}, Lb4;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lpu0;->d:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lpu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lpu0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Lou0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpu0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, Lpu0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lou0;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)Lgt0;
    .locals 10

    .line 1
    new-instance v0, Lgv0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgv0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lgv0;->d()Lqu0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lgv0;->b:Landroid/util/AtomicFile;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgv0;->h(Landroid/util/AtomicFile;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    new-instance v3, Lft0;

    .line 29
    .line 30
    invoke-direct {v3, p0, v2}, Lft0;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkt0;->f:Lkt0;

    .line 34
    .line 35
    invoke-static {v3, p0, v1}, Lft0;->a(Lft0;Lkt0;Z)Lgt0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, v1, Lgt0;->a:Llt0;

    .line 40
    .line 41
    sget-object v5, Llt0;->d:Llt0;

    .line 42
    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lgv0;->d()Lqu0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-wide v4, v0, Lqu0;->e:J

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-wide v8, 0x9a7ec800L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    add-long/2addr v6, v8

    .line 64
    cmp-long v0, v4, v6

    .line 65
    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    invoke-static {v3, p0, v2}, Lft0;->a(Lft0;Lkt0;Z)Lgt0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object v1, p0, Lgt0;->a:Llt0;

    .line 73
    .line 74
    iget-wide v3, p0, Lgt0;->c:J

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lgt0;

    .line 80
    .line 81
    const-string v2, "\u0441\u0435\u0440\u0442\u0438\u0444\u0438\u043a\u0430\u0442 Proton \u0438\u0441\u0442\u0435\u043a\u0430\u0435\u0442"

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-direct/range {v0 .. v5}, Lgt0;-><init>(Llt0;Ljava/lang/String;JZ)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Landroid/content/Context;ZLj10;I)Z
    .locals 17

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v7, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v8, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move/from16 v8, p1

    .line 17
    .line 18
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lgv0;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {v5, v4}, Lgv0;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    xor-int/lit8 v0, v8, 0x1

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    const-string v6, "bg"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const-string v6, "user"

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x3a

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v3, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    sget-object v11, Lgv0;->g:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v11

    .line 82
    :try_start_0
    invoke-virtual {v5}, Lgv0;->i()Lfv0;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    iget-wide v13, v12, Lfv0;->c:J

    .line 89
    .line 90
    sub-long v13, v9, v13

    .line 91
    .line 92
    const-wide/32 v15, 0x15f90

    .line 93
    .line 94
    .line 95
    cmp-long v13, v13, v15

    .line 96
    .line 97
    if-gez v13, :cond_5

    .line 98
    .line 99
    iget-object v13, v12, Lfv0;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-nez v13, :cond_5

    .line 106
    .line 107
    iget v12, v12, Lfv0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    if-lt v12, v0, :cond_5

    .line 110
    .line 111
    monitor-exit v11

    .line 112
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Ldc0;->a:Ldc0;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "Proton: \u0432\u044b\u043f\u0443\u0441\u043a \u0443\u0436\u0435 \u0432\u0435\u0434\u0451\u0442 \u0434\u0440\u0443\u0433\u043e\u0439 \u043f\u0440\u043e\u0446\u0435\u0441\u0441 ("

    .line 120
    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lgv0;->i()Lfv0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v3, v3, Lfv0;->a:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const-string v3, "?"

    .line 134
    .line 135
    :goto_3
    const-string v4, ") \u2014 \u0432\u0442\u043e\u0440\u043e\u0439 \u043f\u0440\u043e\u0433\u043e\u043d \u043d\u0435 \u043d\u0430\u0447\u0438\u043d\u0430\u0435\u043c."

    .line 136
    .line 137
    invoke-static {v1, v3, v4, v0}, Lhu;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :try_start_1
    iget-object v2, v5, Lgv0;->e:Landroid/util/AtomicFile;

    .line 144
    .line 145
    new-instance v3, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v12, "owner"

    .line 151
    .line 152
    invoke-virtual {v3, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v12, "priority"

    .line 157
    .line 158
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v12, "heartbeat_at"

    .line 163
    .line 164
    invoke-virtual {v3, v12, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lgv0;->l(Landroid/util/AtomicFile;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit v11

    .line 179
    sget-object v2, Lpu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v3, Lpr0;

    .line 186
    .line 187
    invoke-direct {v3, v6, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sput-object v5, Lpu0;->h:Lgv0;

    .line 194
    .line 195
    sget-object v0, Lpu0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    const-string v2, ""

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lpu0;->d:Ljava/util/concurrent/ExecutorService;

    .line 203
    .line 204
    new-instance v3, Lku0;

    .line 205
    .line 206
    move-object/from16 v9, p2

    .line 207
    .line 208
    invoke-direct/range {v3 .. v9}, Lku0;-><init>(Landroid/content/Context;Lgv0;Ljava/lang/String;ZZLj10;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    return v1

    .line 215
    :goto_4
    monitor-exit v11

    .line 216
    throw v0
.end method

.method public static e(Lgv0;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgv0;->i()Lfv0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfv0;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static f(Lgv0;Ljava/lang/String;)Lmu0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgv0;->d()Lqu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-wide v2, v0, Lqu0;->e:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide v6, 0x9a7ec800L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    add-long/2addr v4, v6

    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-object v0, p0, Lgv0;->a:Landroid/util/AtomicFile;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lgv0;->f(Landroid/util/AtomicFile;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "nodes_source"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    new-instance v3, Lhz0;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :goto_0
    nop

    .line 56
    instance-of v3, v0, Lhz0;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v0, v1

    .line 65
    :goto_1
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v2, v0

    .line 69
    :goto_2
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "live"

    .line 78
    .line 79
    invoke-static {v0, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object v0, p0, Lgv0;->b:Landroid/util/AtomicFile;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lgv0;->h(Landroid/util/AtomicFile;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v2, 0x32

    .line 97
    .line 98
    if-ge v0, v2, :cond_6

    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :cond_6
    sget-object v0, Ldc0;->a:Ldc0;

    .line 102
    .line 103
    const-string v1, "Proton: \u0441\u043f\u0438\u0441\u043e\u043a \u0443\u0437\u043b\u043e\u0432 \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c ("

    .line 104
    .line 105
    const-string v2, ") \u2014 \u043e\u0441\u0442\u0430\u0451\u043c\u0441\u044f \u043d\u0430 \u043f\u0440\u0435\u0436\u043d\u0435\u043c \u0436\u0438\u0432\u043e\u043c \u043d\u0430\u0431\u043e\u0440\u0435, "

    .line 106
    .line 107
    invoke-static {v1, p1, v2}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, " \u0448\u0442. \u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0430\u044f \u043f\u043e\u043f\u044b\u0442\u043a\u0430 \u2014 \u0447\u0435\u0440\u0435\u0437 24 \u0447."

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lmu0;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "Proton: \u0441\u043f\u0438\u0441\u043e\u043a \u0443\u0437\u043b\u043e\u0432 \u043d\u0435 \u043e\u0431\u043d\u043e\u0432\u0438\u043b\u0441\u044f \u2014 \u043f\u0440\u0435\u0436\u043d\u0438\u0439 \u043d\u0430\u0431\u043e\u0440, "

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, " \u0448\u0442."

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x1

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {p1, p0, v0, v1, v2}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method

.method public static g()Lmu0;
    .locals 4

    .line 1
    sget-object v0, Ldc0;->a:Ldc0;

    .line 2
    .line 3
    const-string v1, "Proton: \u0432\u044b\u043f\u0443\u0441\u043a \u043f\u0435\u0440\u0435\u0445\u0432\u0430\u0442\u0438\u043b \u044f\u0432\u043d\u044b\u0439 \u0432\u044b\u0431\u043e\u0440 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f \u2014 \u0444\u043e\u043d\u043e\u0432\u044b\u0439 \u043f\u0440\u043e\u0433\u043e\u043d \u0437\u0430\u043a\u0430\u043d\u0447\u0438\u0432\u0430\u0435\u043c."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmu0;

    .line 9
    .line 10
    const-string v1, "Proton: \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0443 \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0435\u0442 \u0432\u044b\u0431\u043e\u0440 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Lvv;->d:Lvv;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, v2}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lpu0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lpu0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Ldc0;->a:Ldc0;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lpu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lpr0;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lpr0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lpr0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :try_start_0
    sget-object v1, Lpu0;->h:Lgv0;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lgv0;->a(Lgv0;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :catchall_0
    :cond_1
    sget-object p1, Lpu0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :catchall_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lou0;

    .line 71
    .line 72
    :try_start_1
    invoke-interface {v0, p0}, Lou0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method public static i(Ljava/lang/String;Ly00;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lpu0;->h(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lb4;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v3, Llu0;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1, p0}, Llu0;-><init>(JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v6, 0x2

    .line 26
    .line 27
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v4, 0x2

    .line 30
    .line 31
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-interface {p1}, Ly00;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static j(Landroid/content/Context;Lgv0;Ljava/lang/String;ZZ)Lmu0;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    sget-object v3, Lyv;->d:Lyv;

    sget-object v4, Lvv;->d:Lvv;

    sget-object v0, Lbu0;->a:Ljava/util/List;

    .line 2
    iget-object v0, v2, Lgv0;->a:Landroid/util/AtomicFile;

    .line 3
    invoke-virtual {v2, v0}, Lgv0;->f(Landroid/util/AtomicFile;)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v6, ""

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "alt_host"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    new-instance v7, Lhz0;

    invoke-direct {v7, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    .line 6
    :goto_0
    nop

    instance-of v7, v0, Lhz0;

    if-eqz v7, :cond_0

    move-object v0, v6

    .line 7
    :cond_0
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    move-object v0, v6

    .line 8
    :cond_2
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    move-object v0, v6

    .line 10
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    sget-object v7, Lbu0;->e:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 11
    :cond_5
    sput-object v0, Lbu0;->e:Ljava/lang/String;

    .line 12
    sget-object v7, Ldc0;->a:Ldc0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Proton: \u043f\u043e\u043c\u043d\u0438\u043c \u0437\u0430\u043f\u0430\u0441\u043d\u043e\u0439 \u0443\u0437\u0435\u043b \u0441 \u043f\u0440\u043e\u0448\u043b\u043e\u0433\u043e \u0440\u0430\u0437\u0430 \u2014 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 13
    :cond_6
    sget-object v0, Liu0;->a:Ljava/util/List;

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v9, Landroid/util/AtomicFile;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v11, "proton_nodes_feed.json"

    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 18
    invoke-virtual {v9}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    goto :goto_4

    :cond_8
    const-wide/16 v12, 0x0

    .line 19
    :goto_4
    sget-wide v14, Liu0;->c:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    sub-long v12, v7, v12

    const-wide/32 v14, 0x1499700

    cmp-long v0, v12, v14

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-gez v0, :cond_9

    goto :goto_5

    .line 20
    :cond_9
    sget-object v0, Liu0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    .line 21
    :cond_a
    sput-wide v7, Liu0;->c:J

    .line 22
    new-instance v0, Ljava/lang/Thread;

    .line 23
    new-instance v7, Lu9;

    const/16 v8, 0x12

    invoke-direct {v7, v8, v9}, Lu9;-><init>(ILjava/lang/Object;)V

    const-string v8, "proton-node-feed"

    .line 24
    invoke-direct {v0, v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    :goto_5
    const-string v0, "Proton: \u043f\u0440\u043e\u0432\u0435\u0440\u044f\u044e \u043f\u0440\u043e\u0444\u0438\u043b\u0438"

    .line 27
    invoke-static {v0, v12}, Lpu0;->h(Ljava/lang/String;Z)V

    .line 28
    iget-object v0, v2, Lgv0;->b:Landroid/util/AtomicFile;

    invoke-virtual {v2, v0}, Lgv0;->h(Landroid/util/AtomicFile;)Ljava/util/List;

    move-result-object v7

    .line 29
    invoke-virtual {v2}, Lgv0;->d()Lqu0;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 30
    iget-wide v8, v0, Lqu0;->e:J

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide v18, 0x9a7ec800L

    add-long v16, v16, v18

    cmp-long v8, v8, v16

    if-lez v8, :cond_b

    move v8, v12

    goto :goto_6

    :cond_b
    move v8, v13

    :goto_6
    if-eqz p4, :cond_c

    .line 32
    invoke-static {v1}, Lpu0;->b(Landroid/content/Context;)Lgt0;

    move-result-object v9

    .line 33
    iget-object v9, v9, Lgt0;->a:Llt0;

    const-wide/16 v16, 0x0

    sget-object v10, Llt0;->e:Llt0;

    if-ne v9, v10, :cond_d

    move v9, v12

    goto :goto_7

    :cond_c
    const-wide/16 v16, 0x0

    :cond_d
    move v9, v13

    .line 34
    :goto_7
    const-string v10, " \u043c\u0441"

    const-string v11, " \u0448\u0442., \u043b\u0443\u0447\u0448\u0438\u0439 "

    move-wide/from16 v18, v14

    const-string v14, " \u0448\u0442., \u0437\u0430\u043c\u0435\u0440 \u043d\u0435 \u043f\u0440\u043e\u0448\u0451\u043b"

    const-string v15, "Proton: \u0433\u043e\u0442\u043e\u0432\u043e, "

    const/16 v20, 0x0

    const/16 v5, 0xa

    if-nez p3, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_11

    if-eqz v0, :cond_11

    if-nez v9, :cond_11

    .line 35
    new-instance v0, Lgp0;

    .line 36
    invoke-direct {v0, v5}, Lgp0;-><init>(I)V

    .line 37
    invoke-static {v7, v0}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x64

    .line 38
    invoke-static {v0, v1}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_e

    .line 40
    iget-object v1, v2, Lgv0;->b:Landroid/util/AtomicFile;

    invoke-static {v1, v0}, Lgv0;->n(Landroid/util/AtomicFile;Ljava/util/List;)V

    .line 41
    :cond_e
    invoke-static {v0}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju0;

    if-eqz v1, :cond_f

    .line 42
    iget v1, v1, Lju0;->g:I

    goto :goto_8

    :cond_f
    move v1, v13

    .line 43
    :goto_8
    new-instance v2, Lmu0;

    if-lez v1, :cond_10

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    .line 45
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    :goto_9
    invoke-direct {v2, v0, v1, v12, v13}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_11
    const/4 v9, 0x2

    if-nez p3, :cond_12

    .line 47
    :try_start_1
    new-instance v5, Lft0;

    invoke-direct {v5, v1, v13}, Lft0;-><init>(Landroid/content/Context;I)V

    sget-object v12, Lkt0;->f:Lkt0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v22, v13

    move-object/from16 v23, v14

    .line 48
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v24, v3

    .line 49
    :try_start_3
    new-instance v3, Ljf;

    invoke-direct {v3, v9, v13, v14}, Ljf;-><init>(IJ)V

    invoke-virtual {v5, v12, v3}, Lft0;->d(Lkt0;Lj10;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :catchall_1
    move-object/from16 v24, v3

    goto :goto_a

    :catchall_2
    :cond_12
    move-object/from16 v24, v3

    move/from16 v22, v13

    move-object/from16 v23, v14

    :catchall_3
    :goto_a
    if-eqz v0, :cond_13

    .line 50
    iget-object v3, v0, Lqu0;->f:Leu0;

    move-object/from16 v25, v6

    move/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move-object v15, v3

    goto/16 :goto_b

    .line 51
    :cond_13
    sget-object v3, Lgv0;->g:Ljava/lang/Object;

    .line 52
    sget-object v3, Lbw0;->d:Law0;

    .line 53
    new-instance v5, Lpr0;

    const-string v12, "Pixel 7"

    const-string v13, "13"

    invoke-direct {v5, v12, v13}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v12, Lpr0;

    const-string v14, "SM-A536B"

    invoke-direct {v12, v14, v13}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-instance v14, Lpr0;

    const-string v9, "SM-S911B"

    move-object/from16 v25, v6

    const-string v6, "14"

    invoke-direct {v14, v9, v6}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    new-instance v9, Lpr0;

    move/from16 v26, v8

    const-string v8, "Redmi Note 12"

    invoke-direct {v9, v8, v13}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance v8, Lpr0;

    const-string v13, "moto g84 5G"

    invoke-direct {v8, v13, v6}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    filled-new-array {v5, v12, v14, v9, v8}, [Lpr0;

    move-result-object v5

    .line 59
    invoke-static {v5}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 60
    new-instance v6, Lkb1;

    const-string v8, "FR"

    const-string v9, "Europe/Paris"

    const-string v12, "fr"

    invoke-direct {v6, v12, v8, v9}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    const/16 v8, -0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 61
    new-instance v9, Lpr0;

    invoke-direct {v9, v6, v8}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v6, Lkb1;

    const-string v12, "DE"

    const-string v13, "Europe/Berlin"

    const-string v14, "de"

    invoke-direct {v6, v14, v12, v13}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 63
    new-instance v12, Lpr0;

    invoke-direct {v12, v6, v8}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    new-instance v6, Lkb1;

    const-string v13, "GB"

    const-string v14, "Europe/London"

    move-object/from16 v27, v10

    const-string v10, "en"

    invoke-direct {v6, v10, v13, v14}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 65
    new-instance v13, Lpr0;

    invoke-direct {v13, v6, v10}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    new-instance v6, Lkb1;

    const-string v10, "NL"

    const-string v14, "Europe/Amsterdam"

    move-object/from16 v28, v11

    const-string v11, "nl"

    invoke-direct {v6, v11, v10, v14}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 67
    new-instance v10, Lpr0;

    invoke-direct {v10, v6, v8}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance v6, Lkb1;

    const-string v11, "ES"

    const-string v14, "Europe/Madrid"

    move-object/from16 v29, v15

    const-string v15, "es"

    invoke-direct {v6, v15, v11, v14}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 69
    new-instance v11, Lpr0;

    invoke-direct {v11, v6, v8}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    filled-new-array {v9, v12, v13, v10, v11}, [Lpr0;

    move-result-object v6

    .line 71
    invoke-static {v6}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 72
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    .line 73
    sget-object v9, Lbw0;->e:Lz;

    .line 74
    invoke-virtual {v9, v8}, Lz;->j(I)I

    move-result v8

    .line 75
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpr0;

    .line 76
    iget-object v8, v5, Lpr0;->d:Ljava/lang/Object;

    .line 77
    move-object/from16 v31, v8

    check-cast v31, Ljava/lang/String;

    .line 78
    iget-object v5, v5, Lpr0;->e:Ljava/lang/Object;

    .line 79
    move-object/from16 v32, v5

    check-cast v32, Ljava/lang/String;

    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    .line 81
    invoke-virtual {v9, v5}, Lz;->j(I)I

    move-result v5

    .line 82
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpr0;

    .line 83
    iget-object v6, v5, Lpr0;->d:Ljava/lang/Object;

    .line 84
    check-cast v6, Lkb1;

    .line 85
    iget-object v5, v5, Lpr0;->e:Ljava/lang/Object;

    .line 86
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v36

    .line 87
    new-instance v30, Leu0;

    .line 88
    iget-object v5, v6, Lkb1;->d:Ljava/lang/Object;

    .line 89
    move-object/from16 v33, v5

    check-cast v33, Ljava/lang/String;

    .line 90
    iget-object v5, v6, Lkb1;->e:Ljava/lang/Object;

    .line 91
    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    .line 92
    iget-object v5, v6, Lkb1;->f:Ljava/lang/Object;

    .line 93
    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    const-wide v5, 0x422dcd6500000000L    # 6.4E10

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v10, 0x423dcd6500000000L    # 1.28E11

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v10, 0x424dcd6500000000L    # 2.56E11

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v5, v6, v8}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x3

    .line 95
    invoke-virtual {v9, v6}, Lz;->j(I)I

    move-result v6

    .line 96
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    const-wide v5, 0xe8d4a51000L

    const-wide v8, 0x1ff973cafa8000L

    .line 97
    invoke-virtual {v3, v5, v6, v8, v9}, Law0;->h(JJ)J

    move-result-wide v39

    .line 98
    const-string v3, "com.google.android.inputmethod.latin"

    invoke-static {v3}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 99
    invoke-direct/range {v30 .. v41}, Leu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJLjava/util/List;)V

    move-object/from16 v15, v30

    :goto_b
    if-eqz v0, :cond_16

    .line 100
    iget-object v3, v0, Lqu0;->a:[B

    if-eqz v26, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v3, v20

    :goto_c
    if-nez v3, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    move-object v9, v3

    goto :goto_f

    :cond_16
    :goto_e
    const/16 v3, 0x20

    .line 101
    new-array v3, v3, [B

    sget-object v5, Ldu0;->a:Ljava/security/SecureRandom;

    invoke-virtual {v5, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    goto :goto_d

    .line 102
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 103
    new-instance v3, Ljf;

    const/4 v8, 0x5

    invoke-direct {v3, v8, v5, v6}, Ljf;-><init>(IJ)V

    invoke-virtual {v2, v3}, Lgv0;->b(Lj10;)V

    .line 104
    new-instance v3, Lah;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v15}, Lah;-><init>(ILjava/lang/Object;)V

    const-string v6, "Proton: \u0441\u043e\u0437\u0434\u0430\u044e \u0441\u0435\u0441\u0441\u0438\u044e"

    invoke-static {v6, v3}, Lpu0;->i(Ljava/lang/String;Ly00;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyt0;

    .line 105
    new-instance v6, Lbs;

    const/4 v10, 0x6

    invoke-direct {v6, v15, v10, v3}, Lbs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v11, "Proton: \u0431\u0435\u0440\u0443 \u0441\u043f\u0438\u0441\u043e\u043a \u0441\u0435\u0440\u0432\u0435\u0440\u043e\u0432"

    invoke-static {v11, v6}, Lpu0;->i(Ljava/lang/String;Ly00;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 106
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    .line 107
    sget-object v11, Ldc0;->a:Ldc0;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Proton: \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043e "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u0445 \u0443\u0437\u043b\u043e\u0432."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ldc0;->l(Ljava/lang/String;)V

    .line 108
    const-string v11, "live"

    invoke-static {v2, v11}, Lgv0;->m(Lgv0;Ljava/lang/String;)V

    move-object v11, v6

    goto :goto_10

    .line 109
    :cond_17
    const-string v11, "/vpn/logicals \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b"

    invoke-static {v2, v11}, Lpu0;->f(Lgv0;Ljava/lang/String;)Lmu0;

    move-result-object v11

    if-eqz v11, :cond_18

    return-object v11

    .line 110
    :cond_18
    invoke-static {v1}, Liq0;->z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v11

    .line 111
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const-string v13, "bundled"

    if-eqz v12, :cond_19

    .line 112
    invoke-static {v2, v13}, Lgv0;->m(Lgv0;Ljava/lang/String;)V

    .line 113
    new-instance v0, Lmu0;

    const-string v1, "Proton: \u0441\u0435\u0440\u0432\u0435\u0440\u044b \u043d\u0435 \u0432\u044b\u0434\u0430\u043d\u044b"

    move/from16 v2, v22

    .line 114
    invoke-direct {v0, v4, v1, v2, v2}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object v0

    .line 115
    :cond_19
    sget-object v12, Ldc0;->a:Ldc0;

    .line 116
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v8, "Proton: \u0441\u043f\u0438\u0441\u043e\u043a \u0441\u0435\u0440\u0432\u0435\u0440\u043e\u0432 \u043e\u0442 API \u043d\u0435 \u043f\u0440\u0438\u0448\u0451\u043b, \u0431\u0435\u0440\u0451\u043c \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u2014 "

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    .line 118
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    const-string v8, " \u0443\u0437\u043b\u043e\u0432 \u0438\u0437 \u043f\u0440\u043e\u0448\u0438\u0432\u043a\u0438. \u0416\u0438\u0432\u043e\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0441\u043d\u043e\u0432\u0430 \u043d\u0435 \u0440\u0430\u043d\u044c\u0448\u0435 \u0447\u0435\u043c \u0447\u0435\u0440\u0435\u0437 6 \u0447."

    .line 120
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 121
    invoke-virtual {v12, v8}, Ldc0;->l(Ljava/lang/String;)V

    .line 122
    invoke-static {v2, v13}, Lgv0;->m(Lgv0;Ljava/lang/String;)V

    .line 123
    const-string v8, "Proton: \u0431\u0435\u0440\u0443 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u0443\u0437\u043b\u043e\u0432"

    const/4 v12, 0x1

    .line 124
    invoke-static {v8, v12}, Lpu0;->h(Ljava/lang/String;Z)V

    .line 125
    :goto_10
    invoke-static/range {p1 .. p2}, Lpu0;->e(Lgv0;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {}, Lpu0;->g()Lmu0;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v0, :cond_1c

    .line 126
    iget-wide v12, v0, Lqu0;->e:J

    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v26, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v0, v20

    :goto_11
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_12
    move-wide v13, v12

    goto :goto_13

    .line 128
    :cond_1c
    new-instance v0, Lcs;

    invoke-direct {v0, v15, v3, v9, v5}, Lcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "Proton: \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u0443\u044e \u043a\u043b\u044e\u0447"

    invoke-static {v5, v0}, Lpu0;->i(Ljava/lang/String;Ly00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_12

    .line 129
    :goto_13
    invoke-static/range {p1 .. p2}, Lpu0;->e(Lgv0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lpu0;->g()Lmu0;

    move-result-object v0

    return-object v0

    .line 130
    :cond_1d
    new-instance v8, Lqu0;

    move v5, v10

    .line 131
    iget-object v10, v3, Lyt0;->a:Ljava/lang/String;

    move-object v12, v11

    .line 132
    iget-object v11, v3, Lyt0;->b:Ljava/lang/String;

    .line 133
    iget-object v0, v3, Lyt0;->c:Ljava/lang/String;

    move-object v3, v12

    const/4 v5, 0x5

    move-object v12, v0

    .line 134
    invoke-direct/range {v8 .. v15}, Lqu0;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeu0;)V

    .line 135
    new-instance v0, Lo;

    const/16 v9, 0xd

    invoke-direct {v0, v9, v8}, Lo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lgv0;->b(Lj10;)V

    .line 136
    sget-object v0, Lbu0;->a:Ljava/util/List;

    .line 137
    sget-object v0, Lbu0;->e:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_1e
    move-object/from16 v0, v20

    :goto_14
    if-nez v0, :cond_1f

    move-object/from16 v0, v25

    .line 138
    :cond_1f
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xe

    if-nez v8, :cond_20

    goto :goto_15

    .line 140
    :cond_20
    new-instance v8, Lgf;

    invoke-direct {v8, v9, v0}, Lgf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v8}, Lgv0;->b(Lj10;)V

    .line 141
    :goto_15
    :try_start_4
    invoke-static {v1}, Lc70;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    .line 142
    new-instance v8, Lhz0;

    invoke-direct {v8, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    .line 143
    :goto_16
    nop

    instance-of v8, v0, Lhz0;

    if-eqz v8, :cond_21

    move-object v0, v4

    .line 144
    :cond_21
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .line 147
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_22

    .line 148
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 149
    :cond_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Lzb1;->e(J)Ljl1;

    move-result-object v10

    .line 150
    :try_start_5
    invoke-virtual {v2}, Lgv0;->j()Ljava/util/Set;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_18

    :catchall_5
    move-exception v0

    .line 151
    new-instance v11, Lhz0;

    invoke-direct {v11, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    .line 152
    :goto_18
    nop

    instance-of v11, v0, Lhz0;

    if-eqz v11, :cond_24

    move-object/from16 v0, v24

    .line 153
    :cond_24
    check-cast v0, Ljava/util/Set;

    .line 154
    iget-object v11, v2, Lgv0;->c:Landroid/util/AtomicFile;

    invoke-virtual {v2, v11}, Lgv0;->h(Landroid/util/AtomicFile;)Ljava/util/List;

    move-result-object v11

    .line 155
    invoke-static {v11, v7}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    .line 156
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v12, :cond_26

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lju0;

    .line 158
    iget-object v15, v15, Lju0;->d:Ljava/lang/String;

    .line 159
    invoke-static {v15}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x2

    new-array v5, v9, [C

    fill-array-data v5, :array_0

    invoke-static {v15, v5}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    .line 160
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    const/4 v5, 0x5

    const/16 v9, 0xe

    goto :goto_19

    .line 161
    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v11, v7}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v0, :cond_27

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    .line 163
    check-cast v9, Lju0;

    .line 164
    new-instance v31, Lxt0;

    .line 165
    iget-object v12, v9, Lju0;->a:Ljava/lang/String;

    .line 166
    iget-object v13, v9, Lju0;->b:Ljava/lang/String;

    .line 167
    iget-object v14, v9, Lju0;->c:Ljava/lang/String;

    .line 168
    iget-object v15, v9, Lju0;->d:Ljava/lang/String;

    move/from16 v42, v0

    .line 169
    iget-object v0, v9, Lju0;->f:Ljava/lang/String;

    .line 170
    iget v9, v9, Lju0;->i:I

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    move-object/from16 v36, v0

    move/from16 v37, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    .line 171
    invoke-direct/range {v31 .. v41}, Lxt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJ)V

    move-object/from16 v0, v31

    .line 172
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v42

    goto :goto_1a

    .line 173
    :cond_27
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1}, Liq0;->z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    goto :goto_1b

    :cond_28
    move-object v6, v4

    .line 174
    :goto_1b
    :try_start_6
    invoke-virtual {v2}, Lgv0;->e()Lru0;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    .line 175
    new-instance v7, Lhz0;

    invoke-direct {v7, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    .line 176
    :goto_1c
    sget-object v7, Lru0;->d:Lru0;

    .line 177
    instance-of v9, v0, Lhz0;

    if-eqz v9, :cond_29

    move-object v0, v7

    .line 178
    :cond_29
    check-cast v0, Lru0;

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 180
    sget-object v7, Lgv0;->g:Ljava/lang/Object;

    invoke-static {v0, v11, v12}, Lfw0;->W(Lru0;J)Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 181
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 182
    iget-object v13, v0, Lru0;->a:Ljava/util/Map;

    .line 183
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    cmp-long v14, v31, v16

    if-lez v14, :cond_2a

    sub-long v33, v11, v31

    cmp-long v14, v33, v18

    if-gez v14, :cond_2a

    .line 184
    invoke-static {v15}, Lz51;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v31, Lcv0;->k:Lcv0;

    move-object/from16 v31, v4

    new-instance v4, Lsu0;

    move-object/from16 v32, v6

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lsu0;-><init>(I)V

    invoke-virtual {v9, v14, v15, v4}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2a
    move-object/from16 v31, v4

    move-object/from16 v32, v6

    const/4 v6, 0x5

    :goto_1e
    move-object/from16 v4, v31

    move-object/from16 v6, v32

    goto :goto_1d

    :cond_2b
    move-object/from16 v31, v4

    move-object/from16 v32, v6

    .line 185
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 186
    iget-object v0, v0, Lru0;->b:Ljava/util/Map;

    .line 187
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 188
    invoke-static {v11}, Lz51;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Ldv0;->k:Ldv0;

    new-instance v12, Lsu0;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lsu0;-><init>(I)V

    invoke-virtual {v4, v6, v11, v12}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1f

    .line 189
    :cond_2c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 190
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 191
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 192
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_21

    :cond_2e
    move-wide/from16 v14, v16

    :goto_21
    cmp-long v11, v12, v14

    if-lez v11, :cond_2d

    .line 193
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    .line 194
    :cond_2f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    .line 196
    invoke-static {v3, v4}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lce0;->G0(I)I

    move-result v4

    const/16 v6, 0x10

    if-ge v4, v6, :cond_30

    move v4, v6

    .line 197
    :cond_30
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 199
    move-object v11, v9

    check-cast v11, Lxt0;

    .line 200
    sget-object v12, Lgv0;->g:Ljava/lang/Object;

    .line 201
    iget-object v11, v11, Lxt0;->d:Ljava/lang/String;

    .line 202
    invoke-static {v11}, Lfw0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 203
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    .line 204
    :cond_31
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_32
    :goto_23
    if-ge v11, v9, :cond_34

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lxt0;

    .line 206
    sget-object v13, Lgv0;->g:Ljava/lang/Object;

    .line 207
    iget-object v13, v12, Lxt0;->d:Ljava/lang/String;

    .line 208
    invoke-static {v13}, Lfw0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 209
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_32

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxt0;

    if-nez v14, :cond_33

    goto :goto_24

    :cond_33
    move-object v12, v14

    :goto_24
    invoke-interface {v4, v13, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 210
    :cond_34
    new-instance v6, Lgp0;

    const/16 v9, 0xf

    .line 211
    invoke-direct {v6, v9}, Lgp0;-><init>(I)V

    .line 212
    new-instance v11, Ljp0;

    const/16 v12, 0xe

    invoke-direct {v11, v12, v6}, Ljp0;-><init>(ILjava/lang/Object;)V

    new-instance v6, Ljp0;

    invoke-direct {v6, v9, v11}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 213
    invoke-static {v3, v6}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    .line 214
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxt0;

    .line 215
    sget-object v11, Lgv0;->g:Ljava/lang/Object;

    .line 216
    iget-object v11, v9, Lxt0;->d:Ljava/lang/String;

    .line 217
    invoke-static {v11}, Lfw0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 218
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_35

    invoke-interface {v4, v11, v9}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    .line 219
    :cond_36
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxt0;

    .line 220
    sget-object v11, Lgv0;->g:Ljava/lang/Object;

    .line 221
    iget-object v11, v9, Lxt0;->d:Ljava/lang/String;

    .line 222
    invoke-static {v11}, Lfw0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 223
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_37

    invoke-interface {v4, v11, v9}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 224
    :cond_38
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_29

    .line 225
    :cond_39
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 227
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 229
    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    .line 230
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3a

    .line 231
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 232
    :cond_3a
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 233
    :cond_3b
    invoke-static {v9, v6}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 234
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v6, :cond_3c

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    .line 236
    check-cast v11, Ljava/util/Map$Entry;

    .line 237
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxt0;

    .line 238
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    move-object v0, v4

    .line 239
    :goto_29
    sget-object v4, Lgv0;->g:Ljava/lang/Object;

    .line 240
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxt0;

    .line 242
    iget-object v11, v9, Lxt0;->b:Ljava/lang/String;

    .line 243
    invoke-static {v11}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 244
    invoke-static {v12, v11, v12}, Lhu;->y(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    .line 245
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3d

    .line 246
    new-instance v12, Lm8;

    invoke-direct {v12}, Lm8;-><init>()V

    .line 247
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    :cond_3d
    check-cast v12, Lm8;

    .line 249
    invoke-virtual {v12, v9}, Lm8;->addLast(Ljava/lang/Object;)V

    goto :goto_2a

    .line 250
    :cond_3e
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/16 v11, 0x50

    if-le v11, v9, :cond_3f

    goto :goto_2b

    :cond_3f
    move v9, v11

    :goto_2b
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    :cond_40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v9, v11, :cond_45

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_41

    goto :goto_2e

    .line 253
    :cond_41
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm8;

    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lm8;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_42

    .line 255
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lm8;

    .line 256
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v13, v11, :cond_40

    .line 257
    invoke-virtual {v12}, Lm8;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_44

    move-object/from16 v12, v20

    goto :goto_2d

    :cond_44
    invoke-virtual {v12}, Lm8;->removeFirst()Ljava/lang/Object;

    move-result-object v12

    .line 258
    :goto_2d
    check-cast v12, Lxt0;

    if-eqz v12, :cond_43

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 259
    :cond_45
    :goto_2e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v9, :cond_46

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 261
    check-cast v12, Lxt0;

    .line 262
    iget-object v12, v12, Lxt0;->d:Ljava/lang/String;

    .line 263
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 265
    :cond_46
    invoke-static {v4}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 266
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 268
    check-cast v11, Lxt0;

    .line 269
    iget-object v11, v11, Lxt0;->d:Ljava/lang/String;

    .line 270
    invoke-static {v11}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 272
    :cond_47
    invoke-static {v5}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 273
    sget-object v9, Ldc0;->a:Ldc0;

    .line 274
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Proton: \u043f\u0443\u043b "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " \u0443\u0437\u043b\u043e\u0432 (\u0441\u043f\u0438\u0441\u043e\u043a "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", \u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d\u043d\u044b\u0445 "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v3

    .line 276
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    const-string v3, ", \u0438\u0437 \u043f\u0440\u043e\u0448\u0438\u0432\u043a\u0438 +"

    .line 278
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    const/4 v3, 0x0

    goto :goto_32

    .line 280
    :cond_48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_49
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxt0;

    .line 281
    iget-object v12, v12, Lxt0;->d:Ljava/lang/String;

    .line 282
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 283
    invoke-static {v13, v12, v13}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    .line 284
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_49

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_49

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_4a

    goto :goto_31

    .line 285
    :cond_4a
    invoke-static {}, Lug;->K0()V

    throw v20

    .line 286
    :cond_4b
    :goto_32
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    const-string v0, "); \u0432 \u0437\u0430\u043c\u0435\u0440 "

    .line 288
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 290
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    const-string v0, ": "

    .line 292
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    new-instance v0, Ljp;

    const/4 v3, 0x2

    invoke-direct {v0, v6, v3}, Ljp;-><init>(Ljava/util/ArrayList;I)V

    .line 294
    invoke-static {v0}, Lc70;->w(Lm20;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 296
    new-instance v3, Lgp0;

    const/16 v4, 0xb

    .line 297
    invoke-direct {v3, v4}, Lgp0;-><init>(I)V

    .line 298
    invoke-static {v0, v3}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 299
    new-instance v3, Lgn0;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lgn0;-><init>(I)V

    const/16 v4, 0x1e

    const-string v5, ", "

    move-object/from16 v12, v20

    invoke-static {v0, v5, v12, v3, v4}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    move-result-object v0

    .line 300
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 301
    invoke-virtual {v9, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 302
    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v0, :cond_54

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 304
    check-cast v5, Lxt0;

    .line 305
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4c

    move-object v9, v12

    goto :goto_34

    .line 306
    :cond_4c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    .line 307
    invoke-virtual {v10, v11, v9}, Lbw0;->f(II)I

    move-result v9

    .line 308
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 309
    :goto_34
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4d

    move-object/from16 v42, v25

    goto :goto_35

    :cond_4d
    move-object/from16 v42, v9

    .line 310
    :goto_35
    new-instance v32, Lju0;

    .line 311
    iget-object v9, v5, Lxt0;->a:Ljava/lang/String;

    .line 312
    iget-object v11, v5, Lxt0;->b:Ljava/lang/String;

    .line 313
    iget-object v13, v5, Lxt0;->c:Ljava/lang/String;

    .line 314
    iget-object v14, v5, Lxt0;->d:Ljava/lang/String;

    .line 315
    sget-object v15, Lgv0;->g:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-static {v14}, Lfw0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvu0;

    if-eqz v15, :cond_4e

    .line 317
    iget-object v12, v15, Lvu0;->a:Ljava/lang/Integer;

    if-eqz v12, :cond_4e

    .line 318
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 p3, v0

    move/from16 p4, v4

    move-object/from16 v19, v6

    :goto_36
    move/from16 v37, v12

    goto :goto_39

    .line 319
    :cond_4e
    invoke-static {v14}, Lfw0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v12

    .line 320
    sget-object v16, Lgv0;->h:Ljava/util/List;

    move/from16 p3, v0

    .line 321
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->floorMod(II)I

    move-result v0

    if-eqz v15, :cond_4f

    .line 322
    iget-object v12, v15, Lvu0;->b:Ljava/util/Set;

    goto :goto_37

    :cond_4f
    const/4 v12, 0x0

    :goto_37
    if-nez v12, :cond_50

    move-object/from16 v12, v24

    .line 323
    :cond_50
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 p4, v4

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v15, :cond_52

    move/from16 v16, v4

    .line 324
    sget-object v4, Lgv0;->h:Ljava/util/List;

    add-int v17, v0, v16

    .line 325
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    move-object/from16 v19, v6

    rem-int v6, v17, v18

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    move/from16 v37, v4

    goto :goto_39

    :cond_51
    add-int/lit8 v4, v16, 0x1

    move-object/from16 v6, v19

    goto :goto_38

    :cond_52
    move-object/from16 v19, v6

    .line 327
    sget-object v4, Lgv0;->h:Ljava/util/List;

    .line 328
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_36

    .line 329
    :goto_39
    iget-object v0, v5, Lxt0;->e:Ljava/lang/String;

    .line 330
    iget v4, v5, Lxt0;->f:I

    .line 331
    invoke-static/range {v42 .. v42}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_53

    move-object/from16 v46, v25

    goto :goto_3a

    :cond_53
    sget-object v5, Lhv0;->a:[B

    invoke-static/range {v42 .. v42}, Lhv0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v46, v5

    .line 332
    :goto_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    const/16 v39, -0x1

    .line 333
    const-string v40, ""

    const/16 v43, 0x3

    const/16 v44, 0x1

    const/16 v45, 0x3

    move-object/from16 v38, v0

    move/from16 v41, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    invoke-direct/range {v32 .. v48}, Lju0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIILjava/lang/String;J)V

    move-object/from16 v0, v32

    .line 334
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p3

    move/from16 v4, p4

    move-object/from16 v6, v19

    const/4 v12, 0x0

    goto/16 :goto_33

    .line 335
    :cond_54
    invoke-static/range {p1 .. p2}, Lpu0;->e(Lgv0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {}, Lpu0;->g()Lmu0;

    move-result-object v0

    return-object v0

    .line 336
    :cond_55
    iget-object v0, v2, Lgv0;->c:Landroid/util/AtomicFile;

    invoke-static {v0, v3}, Lgv0;->n(Landroid/util/AtomicFile;Ljava/util/List;)V

    .line 337
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 338
    iget-object v4, v2, Lgv0;->d:Landroid/util/AtomicFile;

    .line 339
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 340
    const-string v6, "state"

    const-string v8, "requested"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    const-string v8, "total"

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    const-string v9, "done"

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 343
    const-string v10, "alive"

    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 344
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-static {v4, v0}, Lgv0;->l(Landroid/util/AtomicFile;Ljava/lang/String;)V

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Proton: \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 0/"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    .line 347
    invoke-static {v0, v12}, Lpu0;->h(Ljava/lang/String;Z)V

    .line 348
    :try_start_7
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/example/nova/NovaVpnService;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 349
    const-string v4, "PROBE_PROTON_PROFILES"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    invoke-static {v1, v0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 351
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_3b

    :catchall_7
    move-exception v0

    .line 352
    new-instance v1, Lhz0;

    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 353
    :goto_3b
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_56

    goto :goto_3c

    .line 354
    :cond_56
    sget-object v0, Ldc0;->a:Ldc0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Proton: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043f\u0440\u043e\u0441\u0438\u0442\u044c \u0441\u043b\u0443\u0436\u0431\u0443 \u043e \u0437\u0430\u043c\u0435\u0440\u0435 \u2014 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-static {v1, v4, v0}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 356
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    :goto_3c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 358
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v11, 0x1d4c0

    add-long/2addr v4, v11

    const/4 v11, -0x1

    .line 360
    :goto_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-gez v12, :cond_5d

    .line 361
    sget-object v12, Lpu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpr0;

    if-eqz v12, :cond_57

    .line 362
    iget-object v13, v12, Lpr0;->d:Ljava/lang/Object;

    .line 363
    check-cast v13, Ljava/lang/String;

    .line 364
    iget-object v12, v12, Lpr0;->e:Ljava/lang/Object;

    .line 365
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 366
    :try_start_8
    invoke-static {v2, v13, v12}, Lgv0;->a(Lgv0;Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 367
    :catchall_8
    :cond_57
    invoke-virtual {v2}, Lgv0;->g()Lev0;

    move-result-object v12

    if-eqz v12, :cond_5c

    .line 368
    iget-object v13, v12, Lev0;->a:Ljava/lang/String;

    iget v14, v12, Lev0;->c:I

    if-eq v14, v11, :cond_5a

    .line 369
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "Proton: \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 "

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x2f

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 370
    iget v12, v12, Lev0;->b:I

    .line 371
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-lez v12, :cond_58

    goto :goto_3e

    :cond_58
    const/4 v15, 0x0

    :goto_3e
    if-eqz v15, :cond_59

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3f

    :cond_59
    move v12, v1

    :goto_3f
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    .line 372
    invoke-static {v11, v12}, Lpu0;->h(Ljava/lang/String;Z)V

    move v11, v14

    .line 373
    :cond_5a
    const-string v12, "failed"

    .line 374
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    move-object/from16 v4, v31

    goto :goto_40

    .line 375
    :cond_5b
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5c

    .line 376
    iget-object v1, v2, Lgv0;->b:Landroid/util/AtomicFile;

    invoke-virtual {v2, v1}, Lgv0;->h(Landroid/util/AtomicFile;)Ljava/util/List;

    move-result-object v4

    goto :goto_40

    :cond_5c
    const-wide/16 v12, 0x2bc

    .line 377
    :try_start_9
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_3d

    .line 378
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_5d
    const/4 v4, 0x0

    :goto_40
    if-eqz v0, :cond_5e

    .line 379
    invoke-static/range {p1 .. p2}, Lpu0;->e(Lgv0;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 381
    new-instance v1, Ljf;

    const/4 v5, 0x4

    invoke-direct {v1, v5, v11, v12}, Ljf;-><init>(IJ)V

    invoke-virtual {v2, v1}, Lgv0;->b(Lj10;)V

    .line 382
    :cond_5e
    const-string v1, "Proton: "

    if-eqz v4, :cond_60

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5f

    move-object v5, v4

    goto :goto_41

    :cond_5f
    const/4 v5, 0x0

    :goto_41
    if-nez v5, :cond_61

    :cond_60
    move-object/from16 v11, v23

    goto/16 :goto_44

    .line 383
    :cond_61
    invoke-virtual {v2}, Lgv0;->g()Lev0;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 384
    iget v0, v0, Lev0;->d:I

    goto :goto_42

    :cond_62
    const/4 v0, 0x0

    .line 385
    :goto_42
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    new-instance v0, Lmu0;

    const-string v1, "Proton: \u0441\u0435\u0440\u0432\u0435\u0440\u044b \u043d\u0435 \u043e\u0442\u043e\u0431\u0440\u0430\u043b\u0438\u0441\u044c"

    const/4 v11, 0x0

    .line 386
    invoke-direct {v0, v5, v1, v11, v11}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    goto :goto_43

    :cond_63
    if-nez v0, :cond_64

    .line 387
    new-instance v0, Lmu0;

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, v23

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    .line 389
    invoke-direct {v0, v5, v1, v12, v12}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    goto :goto_43

    .line 390
    :cond_64
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-ge v0, v1, :cond_65

    new-instance v0, Lmu0;

    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Proton: \u0442\u043e\u043b\u044c\u043a\u043e "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u0438\u0437 50"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    .line 392
    invoke-direct {v0, v5, v1, v12, v12}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    goto :goto_43

    .line 393
    :cond_65
    new-instance v0, Lmu0;

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lju0;

    .line 395
    iget v2, v2, Lju0;->g:I

    move-object/from16 v3, v27

    .line 396
    invoke-static {v1, v2, v3}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    .line 397
    invoke-direct {v0, v5, v1, v12, v12}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    :goto_43
    return-object v0

    .line 398
    :goto_44
    sget-object v5, Lgv0;->g:Ljava/lang/Object;

    .line 399
    new-instance v5, Lgp0;

    const/16 v12, 0xc

    .line 400
    invoke-direct {v5, v12}, Lgp0;-><init>(I)V

    .line 401
    invoke-static {v3, v5}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 402
    invoke-static {v5, v7}, Lfw0;->v(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    .line 403
    sget-object v7, Ldc0;->a:Ldc0;

    if-nez v0, :cond_66

    .line 404
    const-string v0, "Proton: \u0441\u043b\u0443\u0436\u0431\u0443 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043f\u0440\u043e\u0441\u0438\u0442\u044c \u043e \u0437\u0430\u043c\u0435\u0440\u0435"

    goto :goto_47

    .line 405
    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v4, :cond_67

    .line 406
    const-string v4, "Proton: \u0437\u0430\u043c\u0435\u0440 \u043d\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f \u0437\u0430 120 \u0441"

    goto :goto_46

    .line 407
    :cond_67
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "Proton: \u0441\u043b\u0443\u0436\u0431\u0430 \u043e\u0442\u043a\u0430\u0437\u0430\u043b\u0430\u0441\u044c \u043c\u0435\u0440\u0438\u0442\u044c ("

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lgv0;->g()Lev0;

    move-result-object v12

    if-eqz v12, :cond_68

    .line 408
    iget-object v12, v12, Lev0;->a:Ljava/lang/String;

    goto :goto_45

    .line 409
    :cond_68
    const-string v12, "?"

    :goto_45
    const/16 v13, 0x29

    .line 410
    invoke-static {v4, v12, v13}, Lhu;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    .line 411
    :goto_46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    const-string v4, " \u2014 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c "

    .line 413
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    .line 415
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    const-string v4, " \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u0432 \u043f\u043e\u0440\u044f\u0434\u043a\u0435 \u043d\u0430\u0433\u0440\u0443\u0437\u043a\u0438. \u041f\u043e\u0440\u044f\u0434\u043e\u043a \u043d\u0435 \u043f\u043e \u0437\u0430\u0434\u0435\u0440\u0436\u043a\u0435, \u043d\u043e \u0441\u043f\u0438\u0441\u043e\u043a \u0440\u0430\u0431\u043e\u0447\u0438\u0439."

    .line 417
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 418
    :goto_47
    invoke-virtual {v7, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 419
    iget-object v0, v2, Lgv0;->b:Landroid/util/AtomicFile;

    invoke-static {v0, v5}, Lgv0;->n(Landroid/util/AtomicFile;Ljava/util/List;)V

    .line 420
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 421
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 422
    iget-object v2, v2, Lgv0;->d:Landroid/util/AtomicFile;

    .line 423
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 424
    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 426
    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x0

    .line 427
    invoke-virtual {v4, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 428
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-static {v2, v0}, Lgv0;->l(Landroid/util/AtomicFile;Ljava/lang/String;)V

    .line 430
    new-instance v0, Lmu0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    invoke-direct {v0, v5, v1, v12, v12}, Lmu0;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object v0

    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method
