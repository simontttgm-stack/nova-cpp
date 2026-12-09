.class public final Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 149
    new-array v1, v0, [Z

    iput-object v1, p0, Lik1;->a:Ljava/lang/Object;

    .line 150
    new-array v1, v0, [B

    iput-object v1, p0, Lik1;->b:Ljava/lang/Object;

    const/16 v1, 0x4652

    .line 151
    new-array v2, v1, [B

    iput-object v2, p0, Lik1;->c:Ljava/lang/Object;

    .line 152
    new-array v1, v1, [B

    iput-object v1, p0, Lik1;->d:Ljava/lang/Object;

    .line 153
    new-array v1, v0, [I

    iput-object v1, p0, Lik1;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 154
    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v4, 0x102

    aput v4, v2, v3

    const/4 v5, 0x0

    const/4 v6, 0x6

    aput v6, v2, v5

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lik1;->f:Ljava/lang/Object;

    .line 155
    new-array v2, v1, [I

    aput v4, v2, v3

    aput v6, v2, v5

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lik1;->g:Ljava/lang/Object;

    .line 156
    new-array v2, v1, [I

    aput v4, v2, v3

    aput v6, v2, v5

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lik1;->h:Ljava/lang/Object;

    .line 157
    new-array v2, v6, [I

    iput-object v2, p0, Lik1;->i:Ljava/lang/Object;

    const/16 v2, 0x101

    .line 158
    new-array v2, v2, [I

    iput-object v2, p0, Lik1;->j:Ljava/lang/Object;

    .line 159
    new-array v0, v0, [C

    iput-object v0, p0, Lik1;->k:Ljava/lang/Object;

    .line 160
    new-array v0, v1, [I

    aput v4, v0, v3

    aput v6, v0, v5

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[C

    iput-object v0, p0, Lik1;->l:Ljava/lang/Object;

    .line 161
    new-array v0, v6, [B

    iput-object v0, p0, Lik1;->m:Ljava/lang/Object;

    const v0, 0x186a0

    mul-int/2addr p1, v0

    .line 162
    new-array p1, p1, [B

    iput-object p1, p0, Lik1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lwo;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p1, v1}, Lwo;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lik1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Le71;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lik1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Le71;

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lik1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Le71;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lik1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Le71;

    .line 42
    .line 43
    const/16 v2, 0xf

    .line 44
    .line 45
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lik1;->f:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Le71;

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lik1;->g:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Le71;

    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lik1;->h:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Le71;

    .line 69
    .line 70
    const/16 v2, 0x12

    .line 71
    .line 72
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lik1;->i:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Le71;

    .line 78
    .line 79
    const/16 v2, 0x13

    .line 80
    .line 81
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lik1;->j:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Le71;

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-direct {v0, p1, v2}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lik1;->k:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v0, Le71;

    .line 95
    .line 96
    invoke-direct {v0, p1, v1}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Le71;

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-direct {v0, p1, v1}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lik1;->l:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v0, Le71;

    .line 108
    .line 109
    const/4 v1, 0x7

    .line 110
    invoke-direct {v0, p1, v1}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lik1;->m:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v0, Le71;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-direct {v0, p1, v1}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lik1;->n:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v0, Le71;

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-direct {v0, p1, v1}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Le71;

    .line 132
    .line 133
    const/16 v1, 0xa

    .line 134
    .line 135
    invoke-direct {v0, p1, v1}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Le71;

    .line 139
    .line 140
    const/16 v1, 0xb

    .line 141
    .line 142
    invoke-direct {v0, p1, v1}, Le71;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lik1;->o:Ljava/lang/Object;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lik1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lik1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2, p1}, Lu61;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public b()Ljava/util/ArrayList;
    .locals 80

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Llz0;->q(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lik1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    const-string v3, "id"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "state"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "worker_class_name"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input_merger_class_name"

    .line 45
    .line 46
    invoke-static {v2, v6}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "input"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "output"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "initial_delay"

    .line 63
    .line 64
    invoke-static {v2, v9}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "interval_duration"

    .line 69
    .line 70
    invoke-static {v2, v10}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "flex_duration"

    .line 75
    .line 76
    invoke-static {v2, v11}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "run_attempt_count"

    .line 81
    .line 82
    invoke-static {v2, v12}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_policy"

    .line 87
    .line 88
    invoke-static {v2, v13}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "backoff_delay_duration"

    .line 93
    .line 94
    invoke-static {v2, v14}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "last_enqueue_time"

    .line 99
    .line 100
    invoke-static {v2, v15}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "minimum_retention_duration"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 p0, v1

    .line 119
    .line 120
    const-string v1, "run_in_foreground"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "out_of_quota_policy"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "period_count"

    .line 137
    .line 138
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "generation"

    .line 145
    .line 146
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v20, v1

    .line 151
    .line 152
    const-string v1, "next_schedule_time_override"

    .line 153
    .line 154
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v21, v1

    .line 159
    .line 160
    const-string v1, "next_schedule_time_override_generation"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v22, v1

    .line 167
    .line 168
    const-string v1, "stop_reason"

    .line 169
    .line 170
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    const-string v1, "trace_tag"

    .line 177
    .line 178
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    const-string v1, "required_network_type"

    .line 185
    .line 186
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v25, v1

    .line 191
    .line 192
    const-string v1, "required_network_request"

    .line 193
    .line 194
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v26, v1

    .line 199
    .line 200
    const-string v1, "requires_charging"

    .line 201
    .line 202
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move/from16 v27, v1

    .line 207
    .line 208
    const-string v1, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v28, v1

    .line 215
    .line 216
    const-string v1, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v29, v1

    .line 223
    .line 224
    const-string v1, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v30, v1

    .line 231
    .line 232
    const-string v1, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v31, v1

    .line 239
    .line 240
    const-string v1, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v32, v1

    .line 247
    .line 248
    const-string v1, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v33, v1

    .line 255
    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    move/from16 v34, v0

    .line 259
    .line 260
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v36

    .line 277
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v0}, Lb70;->K(I)I

    .line 282
    .line 283
    .line 284
    move-result v37

    .line 285
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v38

    .line 289
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v39

    .line 293
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 298
    .line 299
    .line 300
    move-result-object v40

    .line 301
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 306
    .line 307
    .line 308
    move-result-object v41

    .line 309
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v42

    .line 313
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v44

    .line 317
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v46

    .line 321
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v49

    .line 325
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Lb70;->H(I)I

    .line 330
    .line 331
    .line 332
    move-result v50

    .line 333
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v51

    .line 337
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v53

    .line 341
    move/from16 v0, v34

    .line 342
    .line 343
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v55

    .line 347
    move/from16 v34, v0

    .line 348
    .line 349
    move/from16 v0, p0

    .line 350
    .line 351
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v57

    .line 355
    move/from16 p0, v0

    .line 356
    .line 357
    move/from16 v0, v17

    .line 358
    .line 359
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    const/16 v35, 0x0

    .line 364
    .line 365
    if-eqz v17, :cond_0

    .line 366
    .line 367
    const/16 v59, 0x1

    .line 368
    .line 369
    :goto_1
    move/from16 v17, v0

    .line 370
    .line 371
    move/from16 v0, v18

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_0
    move/from16 v59, v35

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :goto_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    invoke-static/range {v18 .. v18}, Lb70;->J(I)I

    .line 382
    .line 383
    .line 384
    move-result v60

    .line 385
    move/from16 v18, v0

    .line 386
    .line 387
    move/from16 v0, v19

    .line 388
    .line 389
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    .line 391
    .line 392
    move-result v61

    .line 393
    move/from16 v19, v0

    .line 394
    .line 395
    move/from16 v0, v20

    .line 396
    .line 397
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v62

    .line 401
    move/from16 v20, v0

    .line 402
    .line 403
    move/from16 v0, v21

    .line 404
    .line 405
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v63

    .line 409
    move/from16 v21, v0

    .line 410
    .line 411
    move/from16 v0, v22

    .line 412
    .line 413
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    .line 415
    .line 416
    move-result v65

    .line 417
    move/from16 v22, v0

    .line 418
    .line 419
    move/from16 v0, v23

    .line 420
    .line 421
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v66

    .line 425
    move/from16 v23, v0

    .line 426
    .line 427
    move/from16 v0, v24

    .line 428
    .line 429
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 430
    .line 431
    .line 432
    move-result v24

    .line 433
    if-eqz v24, :cond_1

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    :goto_3
    move-object/from16 v67, v24

    .line 438
    .line 439
    move/from16 v24, v0

    .line 440
    .line 441
    move/from16 v0, v25

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v24

    .line 448
    goto :goto_3

    .line 449
    :goto_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 450
    .line 451
    .line 452
    move-result v25

    .line 453
    invoke-static/range {v25 .. v25}, Lb70;->I(I)I

    .line 454
    .line 455
    .line 456
    move-result v70

    .line 457
    move/from16 v25, v0

    .line 458
    .line 459
    move/from16 v0, v26

    .line 460
    .line 461
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 462
    .line 463
    .line 464
    move-result-object v26

    .line 465
    invoke-static/range {v26 .. v26}, Lb70;->u0([B)Lgh0;

    .line 466
    .line 467
    .line 468
    move-result-object v69

    .line 469
    move/from16 v26, v0

    .line 470
    .line 471
    move/from16 v0, v27

    .line 472
    .line 473
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 474
    .line 475
    .line 476
    move-result v27

    .line 477
    if-eqz v27, :cond_2

    .line 478
    .line 479
    const/16 v71, 0x1

    .line 480
    .line 481
    :goto_5
    move/from16 v27, v0

    .line 482
    .line 483
    move/from16 v0, v28

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_2
    move/from16 v71, v35

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :goto_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v28

    .line 493
    if-eqz v28, :cond_3

    .line 494
    .line 495
    const/16 v72, 0x1

    .line 496
    .line 497
    :goto_7
    move/from16 v28, v0

    .line 498
    .line 499
    move/from16 v0, v29

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_3
    move/from16 v72, v35

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :goto_8
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 506
    .line 507
    .line 508
    move-result v29

    .line 509
    if-eqz v29, :cond_4

    .line 510
    .line 511
    const/16 v73, 0x1

    .line 512
    .line 513
    :goto_9
    move/from16 v29, v0

    .line 514
    .line 515
    move/from16 v0, v30

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_4
    move/from16 v73, v35

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :goto_a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 522
    .line 523
    .line 524
    move-result v30

    .line 525
    if-eqz v30, :cond_5

    .line 526
    .line 527
    const/16 v74, 0x1

    .line 528
    .line 529
    :goto_b
    move/from16 v30, v0

    .line 530
    .line 531
    move/from16 v0, v31

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_5
    move/from16 v74, v35

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v75

    .line 541
    move/from16 v31, v0

    .line 542
    .line 543
    move/from16 v0, v32

    .line 544
    .line 545
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v77

    .line 549
    move/from16 v32, v0

    .line 550
    .line 551
    move/from16 v0, v33

    .line 552
    .line 553
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 554
    .line 555
    .line 556
    move-result-object v33

    .line 557
    invoke-static/range {v33 .. v33}, Lb70;->g([B)Ljava/util/LinkedHashSet;

    .line 558
    .line 559
    .line 560
    move-result-object v79

    .line 561
    new-instance v48, Ljk;

    .line 562
    .line 563
    move-object/from16 v68, v48

    .line 564
    .line 565
    invoke-direct/range {v68 .. v79}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v48, v68

    .line 569
    .line 570
    new-instance v35, Lgk1;

    .line 571
    .line 572
    invoke-direct/range {v35 .. v67}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIIJIILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    move/from16 v33, v0

    .line 576
    .line 577
    move-object/from16 v0, v35

    .line 578
    .line 579
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 580
    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :catchall_0
    move-exception v0

    .line 585
    goto :goto_d

    .line 586
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 590
    .line 591
    .line 592
    return-object v1

    .line 593
    :catchall_1
    move-exception v0

    .line 594
    move-object/from16 v16, v1

    .line 595
    .line 596
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 600
    .line 601
    .line 602
    throw v0
.end method

.method public c(I)Ljava/util/ArrayList;
    .locals 79

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Llz0;->q(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lik1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    const-string v3, "id"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "state"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "worker_class_name"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "input_merger_class_name"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "input"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "output"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "initial_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "interval_duration"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "flex_duration"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "run_attempt_count"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "backoff_policy"

    .line 88
    .line 89
    invoke-static {v2, v13}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "backoff_delay_duration"

    .line 94
    .line 95
    invoke-static {v2, v14}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "last_enqueue_time"

    .line 100
    .line 101
    invoke-static {v2, v15}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "minimum_retention_duration"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "run_in_foreground"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 p1, v1

    .line 128
    .line 129
    const-string v1, "out_of_quota_policy"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "period_count"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "generation"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v19, v1

    .line 152
    .line 153
    const-string v1, "next_schedule_time_override"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v20, v1

    .line 160
    .line 161
    const-string v1, "next_schedule_time_override_generation"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v21, v1

    .line 168
    .line 169
    const-string v1, "stop_reason"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v22, v1

    .line 176
    .line 177
    const-string v1, "trace_tag"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    const-string v1, "required_network_type"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v24, v1

    .line 192
    .line 193
    const-string v1, "required_network_request"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v25, v1

    .line 200
    .line 201
    const-string v1, "requires_charging"

    .line 202
    .line 203
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v26, v1

    .line 208
    .line 209
    const-string v1, "requires_device_idle"

    .line 210
    .line 211
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v27, v1

    .line 216
    .line 217
    const-string v1, "requires_battery_not_low"

    .line 218
    .line 219
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 v28, v1

    .line 224
    .line 225
    const-string v1, "requires_storage_not_low"

    .line 226
    .line 227
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move/from16 v29, v1

    .line 232
    .line 233
    const-string v1, "trigger_content_update_delay"

    .line 234
    .line 235
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move/from16 v30, v1

    .line 240
    .line 241
    const-string v1, "trigger_max_content_delay"

    .line 242
    .line 243
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move/from16 v31, v1

    .line 248
    .line 249
    const-string v1, "content_uri_triggers"

    .line 250
    .line 251
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move/from16 v32, v1

    .line 256
    .line 257
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    move/from16 v33, v0

    .line 260
    .line 261
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v35

    .line 278
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Lb70;->K(I)I

    .line 283
    .line 284
    .line 285
    move-result v36

    .line 286
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v37

    .line 290
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v38

    .line 294
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 299
    .line 300
    .line 301
    move-result-object v39

    .line 302
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 307
    .line 308
    .line 309
    move-result-object v40

    .line 310
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v41

    .line 314
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v43

    .line 318
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v45

    .line 322
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 323
    .line 324
    .line 325
    move-result v48

    .line 326
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Lb70;->H(I)I

    .line 331
    .line 332
    .line 333
    move-result v49

    .line 334
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v50

    .line 338
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v52

    .line 342
    move/from16 v0, v33

    .line 343
    .line 344
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v54

    .line 348
    move/from16 v33, v0

    .line 349
    .line 350
    move/from16 v0, p0

    .line 351
    .line 352
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v56

    .line 356
    move/from16 p0, v0

    .line 357
    .line 358
    move/from16 v0, p1

    .line 359
    .line 360
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 361
    .line 362
    .line 363
    move-result v34

    .line 364
    const/16 v47, 0x0

    .line 365
    .line 366
    if-eqz v34, :cond_0

    .line 367
    .line 368
    const/16 v58, 0x1

    .line 369
    .line 370
    :goto_1
    move/from16 p1, v0

    .line 371
    .line 372
    move/from16 v0, v17

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_0
    move/from16 v58, v47

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :goto_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    invoke-static/range {v17 .. v17}, Lb70;->J(I)I

    .line 383
    .line 384
    .line 385
    move-result v59

    .line 386
    move/from16 v17, v0

    .line 387
    .line 388
    move/from16 v0, v18

    .line 389
    .line 390
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 391
    .line 392
    .line 393
    move-result v60

    .line 394
    move/from16 v18, v0

    .line 395
    .line 396
    move/from16 v0, v19

    .line 397
    .line 398
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v61

    .line 402
    move/from16 v19, v0

    .line 403
    .line 404
    move/from16 v0, v20

    .line 405
    .line 406
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v62

    .line 410
    move/from16 v20, v0

    .line 411
    .line 412
    move/from16 v0, v21

    .line 413
    .line 414
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 415
    .line 416
    .line 417
    move-result v64

    .line 418
    move/from16 v21, v0

    .line 419
    .line 420
    move/from16 v0, v22

    .line 421
    .line 422
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 423
    .line 424
    .line 425
    move-result v65

    .line 426
    move/from16 v22, v0

    .line 427
    .line 428
    move/from16 v0, v23

    .line 429
    .line 430
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 431
    .line 432
    .line 433
    move-result v23

    .line 434
    if-eqz v23, :cond_1

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    :goto_3
    move-object/from16 v66, v23

    .line 439
    .line 440
    move/from16 v23, v0

    .line 441
    .line 442
    move/from16 v0, v24

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v23

    .line 449
    goto :goto_3

    .line 450
    :goto_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 451
    .line 452
    .line 453
    move-result v24

    .line 454
    invoke-static/range {v24 .. v24}, Lb70;->I(I)I

    .line 455
    .line 456
    .line 457
    move-result v69

    .line 458
    move/from16 v24, v0

    .line 459
    .line 460
    move/from16 v0, v25

    .line 461
    .line 462
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 463
    .line 464
    .line 465
    move-result-object v25

    .line 466
    invoke-static/range {v25 .. v25}, Lb70;->u0([B)Lgh0;

    .line 467
    .line 468
    .line 469
    move-result-object v68

    .line 470
    move/from16 v25, v0

    .line 471
    .line 472
    move/from16 v0, v26

    .line 473
    .line 474
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 475
    .line 476
    .line 477
    move-result v26

    .line 478
    if-eqz v26, :cond_2

    .line 479
    .line 480
    const/16 v70, 0x1

    .line 481
    .line 482
    :goto_5
    move/from16 v26, v0

    .line 483
    .line 484
    move/from16 v0, v27

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_2
    move/from16 v70, v47

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :goto_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 491
    .line 492
    .line 493
    move-result v27

    .line 494
    if-eqz v27, :cond_3

    .line 495
    .line 496
    const/16 v71, 0x1

    .line 497
    .line 498
    :goto_7
    move/from16 v27, v0

    .line 499
    .line 500
    move/from16 v0, v28

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_3
    move/from16 v71, v47

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :goto_8
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 507
    .line 508
    .line 509
    move-result v28

    .line 510
    if-eqz v28, :cond_4

    .line 511
    .line 512
    const/16 v72, 0x1

    .line 513
    .line 514
    :goto_9
    move/from16 v28, v0

    .line 515
    .line 516
    move/from16 v0, v29

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_4
    move/from16 v72, v47

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :goto_a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 523
    .line 524
    .line 525
    move-result v29

    .line 526
    if-eqz v29, :cond_5

    .line 527
    .line 528
    const/16 v73, 0x1

    .line 529
    .line 530
    :goto_b
    move/from16 v29, v0

    .line 531
    .line 532
    move/from16 v0, v30

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_5
    move/from16 v73, v47

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v74

    .line 542
    move/from16 v30, v0

    .line 543
    .line 544
    move/from16 v0, v31

    .line 545
    .line 546
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v76

    .line 550
    move/from16 v31, v0

    .line 551
    .line 552
    move/from16 v0, v32

    .line 553
    .line 554
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 555
    .line 556
    .line 557
    move-result-object v32

    .line 558
    invoke-static/range {v32 .. v32}, Lb70;->g([B)Ljava/util/LinkedHashSet;

    .line 559
    .line 560
    .line 561
    move-result-object v78

    .line 562
    new-instance v47, Ljk;

    .line 563
    .line 564
    move-object/from16 v67, v47

    .line 565
    .line 566
    invoke-direct/range {v67 .. v78}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v47, v67

    .line 570
    .line 571
    new-instance v34, Lgk1;

    .line 572
    .line 573
    invoke-direct/range {v34 .. v66}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIIJIILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    move/from16 v32, v0

    .line 577
    .line 578
    move-object/from16 v0, v34

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 581
    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :catchall_0
    move-exception v0

    .line 586
    goto :goto_d

    .line 587
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 591
    .line 592
    .line 593
    return-object v1

    .line 594
    :catchall_1
    move-exception v0

    .line 595
    move-object/from16 v16, v1

    .line 596
    .line 597
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 601
    .line 602
    .line 603
    throw v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 80

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lik1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "id"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "state"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "worker_class_name"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "input_merger_class_name"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "input"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "output"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "initial_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "interval_duration"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "flex_duration"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "minimum_retention_duration"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "run_in_foreground"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "out_of_quota_policy"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "period_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "generation"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "next_schedule_time_override"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "next_schedule_time_override_generation"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "stop_reason"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "trace_tag"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "required_network_type"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "required_network_request"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    const-string v1, "requires_charging"

    .line 196
    .line 197
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v27, v1

    .line 202
    .line 203
    const-string v1, "requires_device_idle"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v28, v1

    .line 210
    .line 211
    const-string v1, "requires_battery_not_low"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v29, v1

    .line 218
    .line 219
    const-string v1, "requires_storage_not_low"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v30, v1

    .line 226
    .line 227
    const-string v1, "trigger_content_update_delay"

    .line 228
    .line 229
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v31, v1

    .line 234
    .line 235
    const-string v1, "trigger_max_content_delay"

    .line 236
    .line 237
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move/from16 v32, v1

    .line 242
    .line 243
    const-string v1, "content_uri_triggers"

    .line 244
    .line 245
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v33, v1

    .line 250
    .line 251
    new-instance v1, Ljava/util/ArrayList;

    .line 252
    .line 253
    move/from16 v34, v0

    .line 254
    .line 255
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v36

    .line 272
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Lb70;->K(I)I

    .line 277
    .line 278
    .line 279
    move-result v37

    .line 280
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 293
    .line 294
    .line 295
    move-result-object v40

    .line 296
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 301
    .line 302
    .line 303
    move-result-object v41

    .line 304
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v42

    .line 308
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v44

    .line 312
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v46

    .line 316
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result v49

    .line 320
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Lb70;->H(I)I

    .line 325
    .line 326
    .line 327
    move-result v50

    .line 328
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v51

    .line 332
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v53

    .line 336
    move/from16 v0, v34

    .line 337
    .line 338
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v55

    .line 342
    move/from16 v34, v0

    .line 343
    .line 344
    move/from16 v0, p0

    .line 345
    .line 346
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v57

    .line 350
    move/from16 p0, v0

    .line 351
    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    const/16 v35, 0x1

    .line 359
    .line 360
    if-eqz v17, :cond_0

    .line 361
    .line 362
    move/from16 v59, v35

    .line 363
    .line 364
    :goto_1
    move/from16 v17, v0

    .line 365
    .line 366
    move/from16 v0, v18

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_0
    const/16 v59, 0x0

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :goto_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    invoke-static/range {v18 .. v18}, Lb70;->J(I)I

    .line 377
    .line 378
    .line 379
    move-result v60

    .line 380
    move/from16 v18, v0

    .line 381
    .line 382
    move/from16 v0, v19

    .line 383
    .line 384
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 385
    .line 386
    .line 387
    move-result v61

    .line 388
    move/from16 v19, v0

    .line 389
    .line 390
    move/from16 v0, v20

    .line 391
    .line 392
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v62

    .line 396
    move/from16 v20, v0

    .line 397
    .line 398
    move/from16 v0, v21

    .line 399
    .line 400
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v63

    .line 404
    move/from16 v21, v0

    .line 405
    .line 406
    move/from16 v0, v22

    .line 407
    .line 408
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v65

    .line 412
    move/from16 v22, v0

    .line 413
    .line 414
    move/from16 v0, v23

    .line 415
    .line 416
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 417
    .line 418
    .line 419
    move-result v66

    .line 420
    move/from16 v23, v0

    .line 421
    .line 422
    move/from16 v0, v24

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 425
    .line 426
    .line 427
    move-result v24

    .line 428
    if-eqz v24, :cond_1

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    :goto_3
    move-object/from16 v67, v24

    .line 433
    .line 434
    move/from16 v24, v0

    .line 435
    .line 436
    move/from16 v0, v25

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    goto :goto_3

    .line 444
    :goto_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 445
    .line 446
    .line 447
    move-result v25

    .line 448
    invoke-static/range {v25 .. v25}, Lb70;->I(I)I

    .line 449
    .line 450
    .line 451
    move-result v70

    .line 452
    move/from16 v25, v0

    .line 453
    .line 454
    move/from16 v0, v26

    .line 455
    .line 456
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 457
    .line 458
    .line 459
    move-result-object v26

    .line 460
    invoke-static/range {v26 .. v26}, Lb70;->u0([B)Lgh0;

    .line 461
    .line 462
    .line 463
    move-result-object v69

    .line 464
    move/from16 v26, v0

    .line 465
    .line 466
    move/from16 v0, v27

    .line 467
    .line 468
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 469
    .line 470
    .line 471
    move-result v27

    .line 472
    if-eqz v27, :cond_2

    .line 473
    .line 474
    move/from16 v71, v35

    .line 475
    .line 476
    :goto_5
    move/from16 v27, v0

    .line 477
    .line 478
    move/from16 v0, v28

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_2
    const/16 v71, 0x0

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :goto_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v28

    .line 488
    if-eqz v28, :cond_3

    .line 489
    .line 490
    move/from16 v72, v35

    .line 491
    .line 492
    :goto_7
    move/from16 v28, v0

    .line 493
    .line 494
    move/from16 v0, v29

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_3
    const/16 v72, 0x0

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :goto_8
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 501
    .line 502
    .line 503
    move-result v29

    .line 504
    if-eqz v29, :cond_4

    .line 505
    .line 506
    move/from16 v73, v35

    .line 507
    .line 508
    :goto_9
    move/from16 v29, v0

    .line 509
    .line 510
    move/from16 v0, v30

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_4
    const/16 v73, 0x0

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :goto_a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 517
    .line 518
    .line 519
    move-result v30

    .line 520
    if-eqz v30, :cond_5

    .line 521
    .line 522
    move/from16 v74, v35

    .line 523
    .line 524
    :goto_b
    move/from16 v30, v0

    .line 525
    .line 526
    move/from16 v0, v31

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_5
    const/16 v74, 0x0

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v75

    .line 536
    move/from16 v31, v0

    .line 537
    .line 538
    move/from16 v0, v32

    .line 539
    .line 540
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v77

    .line 544
    move/from16 v32, v0

    .line 545
    .line 546
    move/from16 v0, v33

    .line 547
    .line 548
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 549
    .line 550
    .line 551
    move-result-object v33

    .line 552
    invoke-static/range {v33 .. v33}, Lb70;->g([B)Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    .line 555
    move-result-object v79

    .line 556
    new-instance v48, Ljk;

    .line 557
    .line 558
    move-object/from16 v68, v48

    .line 559
    .line 560
    invoke-direct/range {v68 .. v79}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v48, v68

    .line 564
    .line 565
    new-instance v35, Lgk1;

    .line 566
    .line 567
    invoke-direct/range {v35 .. v67}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIIJIILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move/from16 v33, v0

    .line 571
    .line 572
    move-object/from16 v0, v35

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 575
    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :catchall_0
    move-exception v0

    .line 580
    goto :goto_d

    .line 581
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 585
    .line 586
    .line 587
    return-object v1

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    move-object/from16 v16, v1

    .line 590
    .line 591
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 595
    .line 596
    .line 597
    throw v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 80

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lik1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "id"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "state"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "worker_class_name"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "input_merger_class_name"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "input"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "output"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "initial_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "interval_duration"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "flex_duration"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "minimum_retention_duration"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "run_in_foreground"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "out_of_quota_policy"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "period_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "generation"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "next_schedule_time_override"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "next_schedule_time_override_generation"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "stop_reason"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "trace_tag"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "required_network_type"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "required_network_request"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    const-string v1, "requires_charging"

    .line 196
    .line 197
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v27, v1

    .line 202
    .line 203
    const-string v1, "requires_device_idle"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v28, v1

    .line 210
    .line 211
    const-string v1, "requires_battery_not_low"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v29, v1

    .line 218
    .line 219
    const-string v1, "requires_storage_not_low"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v30, v1

    .line 226
    .line 227
    const-string v1, "trigger_content_update_delay"

    .line 228
    .line 229
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v31, v1

    .line 234
    .line 235
    const-string v1, "trigger_max_content_delay"

    .line 236
    .line 237
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move/from16 v32, v1

    .line 242
    .line 243
    const-string v1, "content_uri_triggers"

    .line 244
    .line 245
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v33, v1

    .line 250
    .line 251
    new-instance v1, Ljava/util/ArrayList;

    .line 252
    .line 253
    move/from16 v34, v0

    .line 254
    .line 255
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v36

    .line 272
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Lb70;->K(I)I

    .line 277
    .line 278
    .line 279
    move-result v37

    .line 280
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 293
    .line 294
    .line 295
    move-result-object v40

    .line 296
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 301
    .line 302
    .line 303
    move-result-object v41

    .line 304
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v42

    .line 308
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v44

    .line 312
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v46

    .line 316
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result v49

    .line 320
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Lb70;->H(I)I

    .line 325
    .line 326
    .line 327
    move-result v50

    .line 328
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v51

    .line 332
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v53

    .line 336
    move/from16 v0, v34

    .line 337
    .line 338
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v55

    .line 342
    move/from16 v34, v0

    .line 343
    .line 344
    move/from16 v0, p0

    .line 345
    .line 346
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v57

    .line 350
    move/from16 p0, v0

    .line 351
    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    const/16 v35, 0x1

    .line 359
    .line 360
    if-eqz v17, :cond_0

    .line 361
    .line 362
    move/from16 v59, v35

    .line 363
    .line 364
    :goto_1
    move/from16 v17, v0

    .line 365
    .line 366
    move/from16 v0, v18

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_0
    const/16 v59, 0x0

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :goto_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    invoke-static/range {v18 .. v18}, Lb70;->J(I)I

    .line 377
    .line 378
    .line 379
    move-result v60

    .line 380
    move/from16 v18, v0

    .line 381
    .line 382
    move/from16 v0, v19

    .line 383
    .line 384
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 385
    .line 386
    .line 387
    move-result v61

    .line 388
    move/from16 v19, v0

    .line 389
    .line 390
    move/from16 v0, v20

    .line 391
    .line 392
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v62

    .line 396
    move/from16 v20, v0

    .line 397
    .line 398
    move/from16 v0, v21

    .line 399
    .line 400
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v63

    .line 404
    move/from16 v21, v0

    .line 405
    .line 406
    move/from16 v0, v22

    .line 407
    .line 408
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v65

    .line 412
    move/from16 v22, v0

    .line 413
    .line 414
    move/from16 v0, v23

    .line 415
    .line 416
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 417
    .line 418
    .line 419
    move-result v66

    .line 420
    move/from16 v23, v0

    .line 421
    .line 422
    move/from16 v0, v24

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 425
    .line 426
    .line 427
    move-result v24

    .line 428
    if-eqz v24, :cond_1

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    :goto_3
    move-object/from16 v67, v24

    .line 433
    .line 434
    move/from16 v24, v0

    .line 435
    .line 436
    move/from16 v0, v25

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    goto :goto_3

    .line 444
    :goto_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 445
    .line 446
    .line 447
    move-result v25

    .line 448
    invoke-static/range {v25 .. v25}, Lb70;->I(I)I

    .line 449
    .line 450
    .line 451
    move-result v70

    .line 452
    move/from16 v25, v0

    .line 453
    .line 454
    move/from16 v0, v26

    .line 455
    .line 456
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 457
    .line 458
    .line 459
    move-result-object v26

    .line 460
    invoke-static/range {v26 .. v26}, Lb70;->u0([B)Lgh0;

    .line 461
    .line 462
    .line 463
    move-result-object v69

    .line 464
    move/from16 v26, v0

    .line 465
    .line 466
    move/from16 v0, v27

    .line 467
    .line 468
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 469
    .line 470
    .line 471
    move-result v27

    .line 472
    if-eqz v27, :cond_2

    .line 473
    .line 474
    move/from16 v71, v35

    .line 475
    .line 476
    :goto_5
    move/from16 v27, v0

    .line 477
    .line 478
    move/from16 v0, v28

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_2
    const/16 v71, 0x0

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :goto_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v28

    .line 488
    if-eqz v28, :cond_3

    .line 489
    .line 490
    move/from16 v72, v35

    .line 491
    .line 492
    :goto_7
    move/from16 v28, v0

    .line 493
    .line 494
    move/from16 v0, v29

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_3
    const/16 v72, 0x0

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :goto_8
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 501
    .line 502
    .line 503
    move-result v29

    .line 504
    if-eqz v29, :cond_4

    .line 505
    .line 506
    move/from16 v73, v35

    .line 507
    .line 508
    :goto_9
    move/from16 v29, v0

    .line 509
    .line 510
    move/from16 v0, v30

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_4
    const/16 v73, 0x0

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :goto_a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 517
    .line 518
    .line 519
    move-result v30

    .line 520
    if-eqz v30, :cond_5

    .line 521
    .line 522
    move/from16 v74, v35

    .line 523
    .line 524
    :goto_b
    move/from16 v30, v0

    .line 525
    .line 526
    move/from16 v0, v31

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_5
    const/16 v74, 0x0

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v75

    .line 536
    move/from16 v31, v0

    .line 537
    .line 538
    move/from16 v0, v32

    .line 539
    .line 540
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v77

    .line 544
    move/from16 v32, v0

    .line 545
    .line 546
    move/from16 v0, v33

    .line 547
    .line 548
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 549
    .line 550
    .line 551
    move-result-object v33

    .line 552
    invoke-static/range {v33 .. v33}, Lb70;->g([B)Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    .line 555
    move-result-object v79

    .line 556
    new-instance v48, Ljk;

    .line 557
    .line 558
    move-object/from16 v68, v48

    .line 559
    .line 560
    invoke-direct/range {v68 .. v79}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v48, v68

    .line 564
    .line 565
    new-instance v35, Lgk1;

    .line 566
    .line 567
    invoke-direct/range {v35 .. v67}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIIJIILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move/from16 v33, v0

    .line 571
    .line 572
    move-object/from16 v0, v35

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 575
    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :catchall_0
    move-exception v0

    .line 580
    goto :goto_d

    .line 581
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 585
    .line 586
    .line 587
    return-object v1

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    move-object/from16 v16, v1

    .line 590
    .line 591
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 595
    .line 596
    .line 597
    throw v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 80

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lik1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "id"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "state"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "worker_class_name"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "input_merger_class_name"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "input"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "output"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "initial_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "interval_duration"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "flex_duration"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "minimum_retention_duration"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "run_in_foreground"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "out_of_quota_policy"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "period_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "generation"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "next_schedule_time_override"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "next_schedule_time_override_generation"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "stop_reason"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "trace_tag"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "required_network_type"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "required_network_request"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    const-string v1, "requires_charging"

    .line 196
    .line 197
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v27, v1

    .line 202
    .line 203
    const-string v1, "requires_device_idle"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v28, v1

    .line 210
    .line 211
    const-string v1, "requires_battery_not_low"

    .line 212
    .line 213
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v29, v1

    .line 218
    .line 219
    const-string v1, "requires_storage_not_low"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v30, v1

    .line 226
    .line 227
    const-string v1, "trigger_content_update_delay"

    .line 228
    .line 229
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v31, v1

    .line 234
    .line 235
    const-string v1, "trigger_max_content_delay"

    .line 236
    .line 237
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move/from16 v32, v1

    .line 242
    .line 243
    const-string v1, "content_uri_triggers"

    .line 244
    .line 245
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v33, v1

    .line 250
    .line 251
    new-instance v1, Ljava/util/ArrayList;

    .line 252
    .line 253
    move/from16 v34, v0

    .line 254
    .line 255
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v36

    .line 272
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Lb70;->K(I)I

    .line 277
    .line 278
    .line 279
    move-result v37

    .line 280
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 293
    .line 294
    .line 295
    move-result-object v40

    .line 296
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lzm;->a([B)Lzm;

    .line 301
    .line 302
    .line 303
    move-result-object v41

    .line 304
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v42

    .line 308
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v44

    .line 312
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v46

    .line 316
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result v49

    .line 320
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Lb70;->H(I)I

    .line 325
    .line 326
    .line 327
    move-result v50

    .line 328
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v51

    .line 332
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v53

    .line 336
    move/from16 v0, v34

    .line 337
    .line 338
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v55

    .line 342
    move/from16 v34, v0

    .line 343
    .line 344
    move/from16 v0, p0

    .line 345
    .line 346
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v57

    .line 350
    move/from16 p0, v0

    .line 351
    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    const/16 v35, 0x1

    .line 359
    .line 360
    if-eqz v17, :cond_0

    .line 361
    .line 362
    move/from16 v59, v35

    .line 363
    .line 364
    :goto_1
    move/from16 v17, v0

    .line 365
    .line 366
    move/from16 v0, v18

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_0
    const/16 v59, 0x0

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :goto_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    invoke-static/range {v18 .. v18}, Lb70;->J(I)I

    .line 377
    .line 378
    .line 379
    move-result v60

    .line 380
    move/from16 v18, v0

    .line 381
    .line 382
    move/from16 v0, v19

    .line 383
    .line 384
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 385
    .line 386
    .line 387
    move-result v61

    .line 388
    move/from16 v19, v0

    .line 389
    .line 390
    move/from16 v0, v20

    .line 391
    .line 392
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v62

    .line 396
    move/from16 v20, v0

    .line 397
    .line 398
    move/from16 v0, v21

    .line 399
    .line 400
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v63

    .line 404
    move/from16 v21, v0

    .line 405
    .line 406
    move/from16 v0, v22

    .line 407
    .line 408
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v65

    .line 412
    move/from16 v22, v0

    .line 413
    .line 414
    move/from16 v0, v23

    .line 415
    .line 416
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 417
    .line 418
    .line 419
    move-result v66

    .line 420
    move/from16 v23, v0

    .line 421
    .line 422
    move/from16 v0, v24

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 425
    .line 426
    .line 427
    move-result v24

    .line 428
    if-eqz v24, :cond_1

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    :goto_3
    move-object/from16 v67, v24

    .line 433
    .line 434
    move/from16 v24, v0

    .line 435
    .line 436
    move/from16 v0, v25

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    goto :goto_3

    .line 444
    :goto_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 445
    .line 446
    .line 447
    move-result v25

    .line 448
    invoke-static/range {v25 .. v25}, Lb70;->I(I)I

    .line 449
    .line 450
    .line 451
    move-result v70

    .line 452
    move/from16 v25, v0

    .line 453
    .line 454
    move/from16 v0, v26

    .line 455
    .line 456
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 457
    .line 458
    .line 459
    move-result-object v26

    .line 460
    invoke-static/range {v26 .. v26}, Lb70;->u0([B)Lgh0;

    .line 461
    .line 462
    .line 463
    move-result-object v69

    .line 464
    move/from16 v26, v0

    .line 465
    .line 466
    move/from16 v0, v27

    .line 467
    .line 468
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 469
    .line 470
    .line 471
    move-result v27

    .line 472
    if-eqz v27, :cond_2

    .line 473
    .line 474
    move/from16 v71, v35

    .line 475
    .line 476
    :goto_5
    move/from16 v27, v0

    .line 477
    .line 478
    move/from16 v0, v28

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_2
    const/16 v71, 0x0

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :goto_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v28

    .line 488
    if-eqz v28, :cond_3

    .line 489
    .line 490
    move/from16 v72, v35

    .line 491
    .line 492
    :goto_7
    move/from16 v28, v0

    .line 493
    .line 494
    move/from16 v0, v29

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_3
    const/16 v72, 0x0

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :goto_8
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 501
    .line 502
    .line 503
    move-result v29

    .line 504
    if-eqz v29, :cond_4

    .line 505
    .line 506
    move/from16 v73, v35

    .line 507
    .line 508
    :goto_9
    move/from16 v29, v0

    .line 509
    .line 510
    move/from16 v0, v30

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_4
    const/16 v73, 0x0

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :goto_a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 517
    .line 518
    .line 519
    move-result v30

    .line 520
    if-eqz v30, :cond_5

    .line 521
    .line 522
    move/from16 v74, v35

    .line 523
    .line 524
    :goto_b
    move/from16 v30, v0

    .line 525
    .line 526
    move/from16 v0, v31

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_5
    const/16 v74, 0x0

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v75

    .line 536
    move/from16 v31, v0

    .line 537
    .line 538
    move/from16 v0, v32

    .line 539
    .line 540
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v77

    .line 544
    move/from16 v32, v0

    .line 545
    .line 546
    move/from16 v0, v33

    .line 547
    .line 548
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 549
    .line 550
    .line 551
    move-result-object v33

    .line 552
    invoke-static/range {v33 .. v33}, Lb70;->g([B)Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    .line 555
    move-result-object v79

    .line 556
    new-instance v48, Ljk;

    .line 557
    .line 558
    move-object/from16 v68, v48

    .line 559
    .line 560
    invoke-direct/range {v68 .. v79}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v48, v68

    .line 564
    .line 565
    new-instance v35, Lgk1;

    .line 566
    .line 567
    invoke-direct/range {v35 .. v67}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIIJIILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move/from16 v33, v0

    .line 571
    .line 572
    move-object/from16 v0, v35

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 575
    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :catchall_0
    move-exception v0

    .line 580
    goto :goto_d

    .line 581
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 585
    .line 586
    .line 587
    return-object v1

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    move-object/from16 v16, v1

    .line 590
    .line 591
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 595
    .line 596
    .line 597
    throw v0
.end method

.method public g(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Llz0;->f(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lik1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Lb70;->K(I)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Llz0;->m()V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Llz0;->m()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public h(Ljava/lang/String;)Lgk1;
    .locals 67

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Llz0;->f(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lik1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    const-string v3, "id"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "state"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "worker_class_name"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input_merger_class_name"

    .line 45
    .line 46
    invoke-static {v2, v6}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "input"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "output"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "initial_delay"

    .line 63
    .line 64
    invoke-static {v2, v9}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "interval_duration"

    .line 69
    .line 70
    invoke-static {v2, v10}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "flex_duration"

    .line 75
    .line 76
    invoke-static {v2, v11}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "run_attempt_count"

    .line 81
    .line 82
    invoke-static {v2, v12}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_policy"

    .line 87
    .line 88
    invoke-static {v2, v13}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "backoff_delay_duration"

    .line 93
    .line 94
    invoke-static {v2, v14}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "last_enqueue_time"

    .line 99
    .line 100
    invoke-static {v2, v15}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "minimum_retention_duration"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    :try_start_1
    const-string v1, "schedule_requested_at"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 p0, v1

    .line 119
    .line 120
    const-string v1, "run_in_foreground"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 p1, v1

    .line 127
    .line 128
    const-string v1, "out_of_quota_policy"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v17, v1

    .line 135
    .line 136
    const-string v1, "period_count"

    .line 137
    .line 138
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v18, v1

    .line 143
    .line 144
    const-string v1, "generation"

    .line 145
    .line 146
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v19, v1

    .line 151
    .line 152
    const-string v1, "next_schedule_time_override"

    .line 153
    .line 154
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v20, v1

    .line 159
    .line 160
    const-string v1, "next_schedule_time_override_generation"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v21, v1

    .line 167
    .line 168
    const-string v1, "stop_reason"

    .line 169
    .line 170
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v22, v1

    .line 175
    .line 176
    const-string v1, "trace_tag"

    .line 177
    .line 178
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v23, v1

    .line 183
    .line 184
    const-string v1, "required_network_type"

    .line 185
    .line 186
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v24, v1

    .line 191
    .line 192
    const-string v1, "required_network_request"

    .line 193
    .line 194
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v25, v1

    .line 199
    .line 200
    const-string v1, "requires_charging"

    .line 201
    .line 202
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move/from16 v26, v1

    .line 207
    .line 208
    const-string v1, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v27, v1

    .line 215
    .line 216
    const-string v1, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v28, v1

    .line 223
    .line 224
    const-string v1, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v29, v1

    .line 231
    .line 232
    const-string v1, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v30, v1

    .line 239
    .line 240
    const-string v1, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v31, v1

    .line 247
    .line 248
    const-string v1, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v2, v1}, Lfm1;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 255
    .line 256
    .line 257
    move-result v32

    .line 258
    const/16 v33, 0x0

    .line 259
    .line 260
    if-eqz v32, :cond_6

    .line 261
    .line 262
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v35

    .line 266
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v3}, Lb70;->K(I)I

    .line 271
    .line 272
    .line 273
    move-result v36

    .line 274
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v37

    .line 278
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v38

    .line 282
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Lzm;->a([B)Lzm;

    .line 287
    .line 288
    .line 289
    move-result-object v39

    .line 290
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lzm;->a([B)Lzm;

    .line 295
    .line 296
    .line 297
    move-result-object v40

    .line 298
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v41

    .line 302
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v43

    .line 306
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v45

    .line 310
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 311
    .line 312
    .line 313
    move-result v48

    .line 314
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v3}, Lb70;->H(I)I

    .line 319
    .line 320
    .line 321
    move-result v49

    .line 322
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v50

    .line 326
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v52

    .line 330
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v54

    .line 334
    move/from16 v0, p0

    .line 335
    .line 336
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v56

    .line 340
    move/from16 v0, p1

    .line 341
    .line 342
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v3, 0x0

    .line 347
    if-eqz v0, :cond_0

    .line 348
    .line 349
    const/16 v58, 0x1

    .line 350
    .line 351
    :goto_0
    move/from16 v0, v17

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_0
    move/from16 v58, v3

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :goto_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Lb70;->J(I)I

    .line 362
    .line 363
    .line 364
    move-result v59

    .line 365
    move/from16 v0, v18

    .line 366
    .line 367
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 368
    .line 369
    .line 370
    move-result v60

    .line 371
    move/from16 v0, v19

    .line 372
    .line 373
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 374
    .line 375
    .line 376
    move-result v61

    .line 377
    move/from16 v0, v20

    .line 378
    .line 379
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v62

    .line 383
    move/from16 v0, v21

    .line 384
    .line 385
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 386
    .line 387
    .line 388
    move-result v64

    .line 389
    move/from16 v0, v22

    .line 390
    .line 391
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 392
    .line 393
    .line 394
    move-result v65

    .line 395
    move/from16 v0, v23

    .line 396
    .line 397
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_1

    .line 402
    .line 403
    :goto_2
    move/from16 v0, v24

    .line 404
    .line 405
    move-object/from16 v66, v33

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v33

    .line 412
    goto :goto_2

    .line 413
    :goto_3
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Lb70;->I(I)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    move/from16 v0, v25

    .line 422
    .line 423
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lb70;->u0([B)Lgh0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    move/from16 v0, v26

    .line 432
    .line 433
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_2

    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    :goto_4
    move/from16 v0, v27

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_2
    move v7, v3

    .line 444
    goto :goto_4

    .line 445
    :goto_5
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_3

    .line 450
    .line 451
    const/4 v8, 0x1

    .line 452
    :goto_6
    move/from16 v0, v28

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_3
    move v8, v3

    .line 456
    goto :goto_6

    .line 457
    :goto_7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_4

    .line 462
    .line 463
    const/4 v9, 0x1

    .line 464
    :goto_8
    move/from16 v0, v29

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_4
    move v9, v3

    .line 468
    goto :goto_8

    .line 469
    :goto_9
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_5

    .line 474
    .line 475
    const/4 v10, 0x1

    .line 476
    :goto_a
    move/from16 v0, v30

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_5
    move v10, v3

    .line 480
    goto :goto_a

    .line 481
    :goto_b
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v11

    .line 485
    move/from16 v0, v31

    .line 486
    .line 487
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v13

    .line 491
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lb70;->g([B)Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    new-instance v47, Ljk;

    .line 500
    .line 501
    move-object/from16 v4, v47

    .line 502
    .line 503
    invoke-direct/range {v4 .. v15}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v47, v4

    .line 507
    .line 508
    new-instance v34, Lgk1;

    .line 509
    .line 510
    invoke-direct/range {v34 .. v66}, Lgk1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzm;Lzm;JJJLjk;IIJJJJZIIIJIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 511
    .line 512
    .line 513
    move-object/from16 v33, v34

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    goto :goto_d

    .line 518
    :cond_6
    :goto_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 522
    .line 523
    .line 524
    return-object v33

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    move-object/from16 v16, v1

    .line 527
    .line 528
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Llz0;->m()V

    .line 532
    .line 533
    .line 534
    throw v0
.end method

.method public i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Llz0;->f(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lik1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Lb70;->K(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v4, Lfk1;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v4, Lfk1;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput v3, v4, Lfk1;->b:I

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Llz0;->m()V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Llz0;->m()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public j(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lik1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lik1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2, p1, p2}, Lu61;->q(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-interface {v1, p1, p3}, Lu61;->f(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public k(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lik1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lik1;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2, p2}, Lu61;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    int-to-long v2, p1

    .line 22
    invoke-interface {v1, p2, v2, v3}, Lu61;->q(IJ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public l(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lik1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lik1;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2, p1, p2}, Lu61;->q(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-interface {v1, p1, p3}, Lu61;->f(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public m(Ljava/lang/String;Lzm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lik1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lik1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lzm;->b:Lzm;

    .line 17
    .line 18
    invoke-static {p2}, Ld;->S(Lzm;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v1, p2, v2}, Lu61;->z([BI)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-interface {v1, p2, p1}, Lu61;->f(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public n(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lik1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lik1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Lb70;->q0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v2, p1

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-interface {v1, p1, v2, v3}, Lu61;->q(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-interface {v1, p1, p2}, Lu61;->f(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public o(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lik1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lik1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    int-to-long v3, p1

    .line 18
    invoke-interface {v1, v2, v3, v4}, Lu61;->q(IJ)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-interface {v1, p1, p2}, Lu61;->f(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
