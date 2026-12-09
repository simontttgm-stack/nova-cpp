.class public final Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ll01;
.implements Lzp0;
.implements Lqw;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/HashMap;

.field public final f:Lpo;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Lis0;

.field public final j:Lws0;

.field public final k:Lis0;

.field public final l:Lni;

.field public final m:Ljava/util/HashMap;

.field public n:Ljava/lang/Boolean;

.field public final o:Ljp;

.field public final p:Lf71;

.field public final q:Lf71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lcc;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk20;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lni;Lou;Lws0;Lis0;Lf71;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk20;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk20;->h:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lym;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lym;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lis0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lis0;-><init>(Lym;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lk20;->i:Lis0;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lk20;->m:Ljava/util/HashMap;

    .line 37
    .line 38
    iput-object p1, p0, Lk20;->d:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p2, Lni;->g:Ld1;

    .line 41
    .line 42
    new-instance v0, Lpo;

    .line 43
    .line 44
    iget-object v1, p2, Lni;->d:Ld01;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Lpo;-><init>(Lk20;Ld1;Ld01;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lk20;->f:Lpo;

    .line 50
    .line 51
    new-instance v0, Lf71;

    .line 52
    .line 53
    invoke-direct {v0, p1, p5}, Lf71;-><init>(Ld1;Lis0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lk20;->q:Lf71;

    .line 57
    .line 58
    iput-object p6, p0, Lk20;->p:Lf71;

    .line 59
    .line 60
    new-instance p1, Ljp;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Ljp;-><init>(Lou;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lk20;->o:Ljp;

    .line 66
    .line 67
    iput-object p2, p0, Lk20;->l:Lni;

    .line 68
    .line 69
    iput-object p4, p0, Lk20;->j:Lws0;

    .line 70
    .line 71
    iput-object p5, p0, Lk20;->k:Lis0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk20;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk20;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lk20;->l:Lni;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lvs0;->a(Landroid/content/Context;Lni;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lk20;->n:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk20;->n:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lk20;->r:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcc;->g()Lcc;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lk20;->g:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lk20;->j:Lws0;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lws0;->a(Lqw;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lk20;->g:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcc;->g()Lcc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Cancelling work ID "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lk20;->f:Lpo;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lpo;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lpo;->b:Ld1;

    .line 87
    .line 88
    iget-object v0, v0, Ld1;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lk20;->i:Lis0;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lis0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lr51;

    .line 116
    .line 117
    iget-object v1, p0, Lk20;->q:Lf71;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lf71;->b(Lr51;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lk20;->k:Lis0;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 v2, -0x200

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Lis0;->q(Lr51;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    return-void
.end method

.method public final b(Lgk1;Lok;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lin;->r(Lgk1;)Lvj1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lmk;

    .line 6
    .line 7
    iget-object v1, p0, Lk20;->k:Lis0;

    .line 8
    .line 9
    iget-object v2, p0, Lk20;->q:Lf71;

    .line 10
    .line 11
    sget-object v3, Lk20;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lk20;->i:Lis0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lis0;->d(Lvj1;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcc;->g()Lcc;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Constraints met: Scheduling work ID "

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lis0;->r(Lvj1;)Lr51;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Lf71;->t(Lr51;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v1, p0, p1}, Lis0;->p(Lr51;Ld01;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcc;->g()Lcc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v5, "Constraints not met: Cancelling work ID "

    .line 66
    .line 67
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v3, v4}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lis0;->l(Lvj1;)Lr51;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lf71;->b(Lr51;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Lnk;

    .line 90
    .line 91
    iget p1, p2, Lnk;->a:I

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0, p1}, Lis0;->q(Lr51;I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final varargs c([Lgk1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk20;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lk20;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v0, Lk20;->l:Lni;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lvs0;->a(Landroid/content/Context;Lni;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lk20;->n:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lk20;->n:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcc;->g()Lcc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lk20;->r:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "Ignoring schedule request in a secondary process"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v2, v0, Lk20;->g:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lk20;->j:Lws0;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lws0;->a(Lqw;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, v0, Lk20;->g:Z

    .line 54
    .line 55
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    array-length v5, v1

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_0
    if-ge v7, v5, :cond_b

    .line 69
    .line 70
    aget-object v8, v1, v7

    .line 71
    .line 72
    invoke-static {v8}, Lin;->r(Lgk1;)Lvj1;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v0, Lk20;->i:Lis0;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lis0;->d(Lvj1;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v9, v0, Lk20;->h:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v9

    .line 89
    :try_start_0
    invoke-static {v8}, Lin;->r(Lgk1;)Lvj1;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v0, Lk20;->m:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lj20;

    .line 100
    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    new-instance v11, Lj20;

    .line 104
    .line 105
    iget v12, v8, Lgk1;->k:I

    .line 106
    .line 107
    iget-object v13, v0, Lk20;->l:Lni;

    .line 108
    .line 109
    iget-object v13, v13, Lni;->d:Ld01;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-direct {v11, v12, v13, v14}, Lj20;-><init>(IJ)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v0, Lk20;->m:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    :goto_1
    iget-wide v12, v11, Lj20;->b:J

    .line 131
    .line 132
    iget v10, v8, Lgk1;->k:I

    .line 133
    .line 134
    iget v11, v11, Lj20;->a:I

    .line 135
    .line 136
    sub-int/2addr v10, v11

    .line 137
    add-int/lit8 v10, v10, -0x5

    .line 138
    .line 139
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-long v10, v10

    .line 144
    const-wide/16 v14, 0x7530

    .line 145
    .line 146
    mul-long/2addr v10, v14

    .line 147
    add-long/2addr v10, v12

    .line 148
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {v8}, Lgk1;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    iget-object v11, v0, Lk20;->l:Lni;

    .line 158
    .line 159
    iget-object v11, v11, Lni;->d:Ld01;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    iget v13, v8, Lgk1;->b:I

    .line 169
    .line 170
    if-ne v13, v3, :cond_a

    .line 171
    .line 172
    cmp-long v11, v11, v9

    .line 173
    .line 174
    if-gez v11, :cond_6

    .line 175
    .line 176
    iget-object v11, v0, Lk20;->f:Lpo;

    .line 177
    .line 178
    if-eqz v11, :cond_a

    .line 179
    .line 180
    iget-object v12, v11, Lpo;->b:Ld1;

    .line 181
    .line 182
    iget-object v13, v11, Lpo;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    iget-object v14, v8, Lgk1;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Ljava/lang/Runnable;

    .line 191
    .line 192
    if-eqz v14, :cond_5

    .line 193
    .line 194
    iget-object v15, v12, Ld1;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v15, Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    new-instance v14, Ly1;

    .line 202
    .line 203
    const/4 v15, 0x7

    .line 204
    invoke-direct {v14, v11, v15, v8}, Ly1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v8, Lgk1;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v8, v11, Lpo;->c:Ld01;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v15

    .line 221
    sub-long/2addr v9, v15

    .line 222
    iget-object v8, v12, Ld1;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Landroid/os/Handler;

    .line 225
    .line 226
    invoke-virtual {v8, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v8}, Lgk1;->c()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_9

    .line 236
    .line 237
    iget-object v9, v8, Lgk1;->j:Ljk;

    .line 238
    .line 239
    iget-boolean v10, v9, Ljk;->d:Z

    .line 240
    .line 241
    if-eqz v10, :cond_7

    .line 242
    .line 243
    invoke-static {}, Lcc;->g()Lcc;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    sget-object v10, Lk20;->r:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v11, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v12, "Ignoring "

    .line 252
    .line 253
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v8, ". Requires device idle."

    .line 260
    .line 261
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v9, v10, v8}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    iget-object v9, v9, Ljk;->i:Ljava/util/Set;

    .line 273
    .line 274
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_8

    .line 279
    .line 280
    invoke-static {}, Lcc;->g()Lcc;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget-object v10, Lk20;->r:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v11, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v12, "Ignoring "

    .line 289
    .line 290
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v8, ". Requires ContentUri triggers."

    .line 297
    .line 298
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v9, v10, v8}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    iget-object v8, v8, Lgk1;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_9
    iget-object v9, v0, Lk20;->i:Lis0;

    .line 319
    .line 320
    invoke-static {v8}, Lin;->r(Lgk1;)Lvj1;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v9, v10}, Lis0;->d(Lvj1;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-nez v9, :cond_a

    .line 329
    .line 330
    invoke-static {}, Lcc;->g()Lcc;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    sget-object v10, Lk20;->r:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v11, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v12, "Starting work for "

    .line 339
    .line 340
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v12, v8, Lgk1;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v9, v10, v11}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v9, v0, Lk20;->i:Lis0;

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Lin;->r(Lgk1;)Lvj1;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v9, v8}, Lis0;->r(Lvj1;)Lr51;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    iget-object v9, v0, Lk20;->q:Lf71;

    .line 369
    .line 370
    invoke-virtual {v9, v8}, Lf71;->t(Lr51;)V

    .line 371
    .line 372
    .line 373
    iget-object v9, v0, Lk20;->k:Lis0;

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    invoke-virtual {v9, v8, v10}, Lis0;->p(Lr51;Ld01;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    throw v0

    .line 388
    :cond_b
    iget-object v1, v0, Lk20;->h:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v1

    .line 391
    :try_start_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_d

    .line 396
    .line 397
    const-string v3, ","

    .line 398
    .line 399
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {}, Lcc;->g()Lcc;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget-object v5, Lk20;->r:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v6, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v7, "Starting tracking for "

    .line 415
    .line 416
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v4, v5, v3}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_d

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lgk1;

    .line 444
    .line 445
    invoke-static {v3}, Lin;->r(Lgk1;)Lvj1;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iget-object v5, v0, Lk20;->e:Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-nez v5, :cond_c

    .line 456
    .line 457
    iget-object v5, v0, Lk20;->o:Ljp;

    .line 458
    .line 459
    iget-object v6, v0, Lk20;->p:Lf71;

    .line 460
    .line 461
    iget-object v6, v6, Lf71;->f:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v6, Ltl;

    .line 464
    .line 465
    invoke-static {v5, v3, v6, v0}, Lqj1;->a(Ljp;Lgk1;Ltl;Lzp0;)Lio;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v5, v0, Lk20;->e:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    goto :goto_5

    .line 477
    :cond_d
    monitor-exit v1

    .line 478
    return-void

    .line 479
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 480
    throw v0
.end method

.method public final d(Lvj1;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk20;->i:Lis0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lis0;->l(Lvj1;)Lr51;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lk20;->q:Lf71;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lf71;->b(Lr51;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lk20;->h:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lk20;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Le80;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcc;->g()Lcc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lk20;->r:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Stopping tracking for "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v1, v0}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lk20;->h:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_1
    iget-object p0, p0, Lk20;->m:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit p2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
