.class public final Lcom/example/nova/UpdateRepairWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lta0;
    .locals 8

    .line 1
    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f "

    .line 2
    .line 3
    sget-object v1, Ldc0;->a:Ldc0;

    .line 4
    .line 5
    iget-object v1, p0, Lua0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Ldc0;->s(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lua0;->b:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    iget-object v3, v2, Landroidx/work/WorkerParameters;->b:Lzm;

    .line 13
    .line 14
    iget-object v2, v2, Landroidx/work/WorkerParameters;->b:Lzm;

    .line 15
    .line 16
    const-string v4, "extra_version"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lzm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, ""

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    :cond_0
    const-string v5, "extra_url"

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Lzm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    :cond_1
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_6

    .line 41
    .line 42
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v6, Lx3;

    .line 50
    .line 51
    const-string v7, "extra_sha256"

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Lzm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v4, v7

    .line 61
    :goto_0
    invoke-direct {v6, v3, v5, v4}, Lx3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "extra_path"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lzm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :try_start_0
    sget-object v4, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v6, v2}, Lu7;->p(Landroid/content/Context;Lx3;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    new-instance v1, Lsa0;

    .line 82
    .line 83
    invoke-direct {v1}, Lsa0;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, " \u043d\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0430\u0441\u044c."

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v3, v1}, Lcom/example/nova/UpdateRepairWorker;->d(Ljava/lang/String;Ljava/lang/String;)Lta0;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    return-object p0

    .line 109
    :catch_0
    move-exception v1

    .line 110
    const-string v2, " \u043f\u0440\u0435\u0440\u0432\u0430\u043b\u0430\u0441\u044c: "

    .line 111
    .line 112
    invoke-static {v0, v3, v2}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x2e

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v3, v0}, Lcom/example/nova/UpdateRepairWorker;->d(Ljava/lang/String;Ljava/lang/String;)Lta0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_6
    :goto_1
    new-instance p0, Lqa0;

    .line 148
    .line 149
    invoke-direct {p0}, Lqa0;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lta0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lua0;->b:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    iget v3, v2, Landroidx/work/WorkerParameters;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const-string v6, "extra_version"

    .line 15
    .line 16
    const-string v7, "com.example.nova.action.UPDATE_STATE_CHANGED"

    .line 17
    .line 18
    iget-object v0, v0, Lua0;->a:Landroid/content/Context;

    .line 19
    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    new-instance v8, Leg;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v8, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const-string v3, " \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u043c, \u043a\u043e\u0433\u0434\u0430 \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u0441\u0435\u0442\u044c."

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    invoke-virtual/range {v8 .. v15}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ldc0;->a:Ldc0;

    .line 65
    .line 66
    const-string v3, " \u041f\u043b\u0430\u043d\u0438\u0440\u0443\u0435\u043c \u043f\u043e\u0432\u0442\u043e\u0440 (\u043f\u043e\u043f\u044b\u0442\u043a\u0430 "

    .line 67
    .line 68
    invoke-static {v1, v3}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v2, v2, Landroidx/work/WorkerParameters;->c:I

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " \u0438\u0437 4)."

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lra0;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_0
    new-instance v8, Leg;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const-string v2, " \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c\u0441\u044f \u0435\u0449\u0451 \u0440\u0430\u0437."

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    const-wide/16 v13, 0x0

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    move-object/from16 v10, p1

    .line 117
    .line 118
    invoke-virtual/range {v8 .. v15}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ldc0;->a:Ldc0;

    .line 140
    .line 141
    const-string v2, " \u041f\u043e\u043f\u044b\u0442\u043a\u0438 \u0438\u0441\u0447\u0435\u0440\u043f\u0430\u043d\u044b (4)."

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lqa0;

    .line 151
    .line 152
    invoke-direct {v0}, Lqa0;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method
