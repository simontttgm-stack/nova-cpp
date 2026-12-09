.class public final Lwj1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static k:Lwj1;

.field public static l:Lwj1;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lni;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lf71;

.field public final e:Ljava/util/List;

.field public final f:Lws0;

.field public final g:Le50;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lou;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcc;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lwj1;->k:Lwj1;

    .line 8
    .line 9
    sput-object v0, Lwj1;->l:Lwj1;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwj1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lni;Lf71;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lws0;Lou;)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iput-boolean v6, p0, Lwj1;->h:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_2

    .line 24
    .line 25
    new-instance v8, Lcc;

    .line 26
    .line 27
    iget v9, p2, Lni;->h:I

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    invoke-direct {v8, v9, v10}, Lcc;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sget-object v9, Lcc;->k:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v9

    .line 36
    :try_start_0
    sget-object v11, Lcc;->l:Lcc;

    .line 37
    .line 38
    if-nez v11, :cond_0

    .line 39
    .line 40
    sput-object v8, Lcc;->l:Lcc;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-object v7, p0, Lwj1;->a:Landroid/content/Context;

    .line 48
    .line 49
    iput-object v2, p0, Lwj1;->d:Lf71;

    .line 50
    .line 51
    iput-object v3, p0, Lwj1;->c:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    iput-object v5, p0, Lwj1;->f:Lws0;

    .line 54
    .line 55
    move-object/from16 v8, p7

    .line 56
    .line 57
    iput-object v8, p0, Lwj1;->j:Lou;

    .line 58
    .line 59
    iput-object p2, p0, Lwj1;->b:Lni;

    .line 60
    .line 61
    iput-object v4, p0, Lwj1;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v8, v2, Lf71;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ltl;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Lzb1;->d(Lpl;)Lal;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Le50;

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    invoke-direct {v9, v3, v11}, Le50;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 78
    .line 79
    .line 80
    iput-object v9, p0, Lwj1;->g:Le50;

    .line 81
    .line 82
    iget-object v9, v2, Lf71;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lg11;

    .line 85
    .line 86
    sget-object v12, Ln01;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v12, Lm01;

    .line 89
    .line 90
    invoke-direct {v12, v9, v4, p2, v3}, Lm01;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lni;Landroidx/work/impl/WorkDatabase;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v12}, Lws0;->a(Lqw;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lzy;

    .line 97
    .line 98
    invoke-direct {v4, v7, p0}, Lzy;-><init>(Landroid/content/Context;Lwj1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lf71;->d(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lnc1;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7, p2}, Lvs0;->a(Landroid/content/Context;Lni;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 120
    .line 121
    invoke-static {v6, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v0, Lik1;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 128
    .line 129
    const-string v3, "workspec"

    .line 130
    .line 131
    filled-new-array {v3}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Lhk1;

    .line 136
    .line 137
    invoke-direct {v4, v0, v1}, Lhk1;-><init>(Lik1;Llz0;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lyj;

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object p0, v0

    .line 145
    move/from16 p5, v1

    .line 146
    .line 147
    move-object p1, v2

    .line 148
    move-object p2, v3

    .line 149
    move-object/from16 p3, v4

    .line 150
    .line 151
    move-object/from16 p4, v5

    .line 152
    .line 153
    invoke-direct/range {p0 .. p5}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, p4

    .line 157
    .line 158
    new-instance v2, Ldk;

    .line 159
    .line 160
    invoke-direct {v2, v11, v0}, Ldk;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lmc1;

    .line 164
    .line 165
    const/4 v3, 0x4

    .line 166
    invoke-direct {v0, v3, v1}, Lw61;-><init>(ILcl;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lhy;

    .line 170
    .line 171
    invoke-direct {v3, v2, v0, v6}, Lhy;-><init>(Lyx;Lu10;I)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    new-instance v2, Lvd;

    .line 176
    .line 177
    sget-object v4, Ltv;->d:Ltv;

    .line 178
    .line 179
    invoke-direct {v2, v3, v4, v6, v0}, Lvd;-><init>(Lhy;Lpl;II)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lfw0;->r(Lyx;)Luq;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Ly21;

    .line 187
    .line 188
    invoke-direct {v3, v7, v1}, Ly21;-><init>(Landroid/content/Context;Lcl;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Lhy;

    .line 192
    .line 193
    invoke-direct {v4, v2, v3, v11}, Lhy;-><init>(Lyx;Lu10;I)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Li4;

    .line 197
    .line 198
    invoke-direct {v2, v4, v1, v0}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v1, v6, v2, v10}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 202
    .line 203
    .line 204
    :cond_1
    return-void

    .line 205
    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw v0

    .line 207
    :cond_2
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 208
    .line 209
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    throw v0
.end method

.method public static b(Landroid/content/Context;)Lwj1;
    .locals 2

    .line 1
    sget-object v0, Lwj1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lwj1;->k:Lwj1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lwj1;->l:Lwj1;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILvr0;)Lru;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lwj1;->b:Lni;

    .line 8
    .line 9
    iget-object p2, p2, Lni;->m:Lpi;

    .line 10
    .line 11
    const-string v1, "enqueueUniquePeriodic_"

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lwj1;->d:Lf71;

    .line 18
    .line 19
    iget-object v2, v2, Lf71;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lg11;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Li60;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p3, v0}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1, v2, v3}, Lin;->z(Lpi;Ljava/lang/String;Ljava/util/concurrent/Executor;Ly00;)Lru;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    :goto_0
    move v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v1, Lrj1;

    .line 44
    .line 45
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lrj1;-><init>(Lwj1;Ljava/lang/String;ILjava/util/List;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lrj1;->a()Lru;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lwj1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lwj1;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lwj1;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lwj1;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwj1;->b:Lni;

    .line 2
    .line 3
    iget-object v0, v0, Lni;->m:Lpi;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, Lah;

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-direct {v2, v3, p0}, Lah;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lb70;->L()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lb70;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Lah;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw v0
.end method
