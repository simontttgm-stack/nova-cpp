.class public final Lzj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final x:Lu50;


# instance fields
.field public final a:Lcom/example/nova/NovaMaxHeightRecyclerView;

.field public final b:Lnc0;

.field public final c:Lag;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lyj0;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile l:Ljava/util/List;

.field public volatile m:Ljava/util/Map;

.field public volatile n:Ljava/lang/String;

.field public volatile o:Ljava/lang/String;

.field public volatile p:Z

.field public volatile q:Z

.field public volatile r:Z

.field public volatile s:J

.field public volatile t:J

.field public volatile u:Z

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lzj0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Lu50;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzj0;->x:Lu50;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/example/nova/MainActivity;Lcom/example/nova/NovaMaxHeightRecyclerView;Lnc0;Lag;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzj0;->a:Lcom/example/nova/NovaMaxHeightRecyclerView;

    .line 5
    .line 6
    iput-object p3, p0, Lzj0;->b:Lnc0;

    .line 7
    .line 8
    iput-object p4, p0, Lzj0;->c:Lag;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lzj0;->d:Landroid/content/Context;

    .line 18
    .line 19
    new-instance p3, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lzj0;->e:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p3, Lb4;

    .line 31
    .line 32
    const/4 p4, 0x7

    .line 33
    invoke-direct {p3, p4}, Lb4;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lzj0;->f:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    new-instance p3, Lyj0;

    .line 43
    .line 44
    invoke-direct {p3, p0}, Lyj0;-><init>(Lzj0;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lzj0;->g:Lyj0;

    .line 48
    .line 49
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lzj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lzj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p4, p0, Lzj0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    sget-object p4, Lvv;->d:Lvv;

    .line 79
    .line 80
    iput-object p4, p0, Lzj0;->l:Ljava/util/List;

    .line 81
    .line 82
    sget-object p4, Lwv;->d:Lwv;

    .line 83
    .line 84
    iput-object p4, p0, Lzj0;->m:Ljava/util/Map;

    .line 85
    .line 86
    const-string p4, ""

    .line 87
    .line 88
    iput-object p4, p0, Lzj0;->n:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p4, p0, Lzj0;->o:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 101
    .line 102
    const/high16 p4, 0x41b00000    # 22.0f

    .line 103
    .line 104
    mul-float/2addr p1, p4

    .line 105
    float-to-int p1, p1

    .line 106
    iput p1, p0, Lzj0;->v:I

    .line 107
    .line 108
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lxw0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-boolean v0, p0, Lzj0;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-boolean v0, p0, Lzj0;->q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lzj0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move p1, v2

    .line 38
    :goto_1
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-wide v4, p0, Lzj0;->t:J

    .line 41
    .line 42
    sub-long v4, v0, v4

    .line 43
    .line 44
    const-wide/32 v6, 0xea60

    .line 45
    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    if-gez v4, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v4, p0, Lzj0;->l:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    sget-object v4, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    iget-object v4, p0, Lzj0;->d:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v4}, Lbk0;->b(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object v4, p0, Lzj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    sget-object p0, Lzj0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iput-wide v0, p0, Lzj0;->t:J

    .line 88
    .line 89
    new-instance v0, Ltj0;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Ltj0;-><init>(Lzj0;Z)V

    .line 92
    .line 93
    .line 94
    const-string p0, "nova-list-probe"

    .line 95
    .line 96
    invoke-static {p0, v0}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    return-void
.end method

.method public final b(ZZZ)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lzj0;->p:Z

    .line 2
    .line 3
    iput-boolean p3, p0, Lzj0;->q:Z

    .line 4
    .line 5
    iget-boolean p2, p0, Lzj0;->u:Z

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iput-boolean p3, p0, Lzj0;->u:Z

    .line 13
    .line 14
    iget-object p0, p0, Lzj0;->a:Lcom/example/nova/NovaMaxHeightRecyclerView;

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lzj0;->u:Z

    .line 26
    .line 27
    iget-object p2, p0, Lzj0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lzj0;->a:Lcom/example/nova/NovaMaxHeightRecyclerView;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lzj0;->e(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-wide v0, p0, Lzj0;->s:J

    .line 46
    .line 47
    sub-long/2addr p1, v0

    .line 48
    const-wide/16 v0, 0xbb8

    .line 49
    .line 50
    cmp-long p1, p1, v0

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p3}, Lzj0;->e(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lzj0;->l:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, v0, Lzj0;->m:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v3, v0, Lzj0;->n:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-object v6, v0, Lzj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x1

    .line 35
    add-int/2addr v8, v9

    .line 36
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    iget-boolean v1, v0, Lzj0;->r:Z

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Lkj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v1, "\u0421\u043f\u0438\u0441\u043e\u043a Nova \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    .line 58
    .line 59
    :goto_0
    move-object v13, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v1, "\u0421\u043f\u0438\u0441\u043e\u043a Nova \u0437\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u0442\u0441\u044f\u2026"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    new-instance v8, Lwj0;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const-string v9, "\u0000message"

    .line 71
    .line 72
    const/4 v10, 0x2

    .line 73
    const/4 v11, 0x0

    .line 74
    const-string v12, ""

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    invoke-direct/range {v8 .. v17}, Lwj0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    :cond_3
    const/4 v8, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lgj0;

    .line 109
    .line 110
    iget-object v11, v11, Lgj0;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    move v8, v9

    .line 119
    :goto_2
    new-instance v11, Lwj0;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    if-nez v8, :cond_7

    .line 129
    .line 130
    :goto_3
    move/from16 v19, v9

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const/16 v19, 0x0

    .line 134
    .line 135
    :goto_4
    const/16 v20, 0x0

    .line 136
    .line 137
    const-string v12, "\u0000auto"

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const-string v15, ""

    .line 142
    .line 143
    const-string v16, "\u0410\u0432\u0442\u043e \u2014 \u043b\u0443\u0447\u0448\u0438\u0439 \u043f\u043e ping"

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    invoke-direct/range {v11 .. v20}, Lwj0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIZZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-boolean v11, v0, Lzj0;->p:Z

    .line 156
    .line 157
    sget-object v12, Lkj0;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lkj0;->g(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    const/4 v13, 0x0

    .line 168
    :goto_5
    if-ge v13, v12, :cond_e

    .line 169
    .line 170
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    check-cast v14, Lgj0;

    .line 177
    .line 178
    iget-object v15, v14, Lgj0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lij0;

    .line 185
    .line 186
    if-eqz v15, :cond_8

    .line 187
    .line 188
    iget-boolean v9, v15, Lij0;->b:Z

    .line 189
    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    iget v9, v15, Lij0;->a:I

    .line 193
    .line 194
    const/4 v15, 0x2

    .line 195
    move/from16 v25, v9

    .line 196
    .line 197
    move/from16 v17, v11

    .line 198
    .line 199
    move/from16 v24, v15

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    move/from16 v17, v11

    .line 203
    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    if-eqz v15, :cond_9

    .line 207
    .line 208
    iget-wide v10, v15, Lij0;->c:J

    .line 209
    .line 210
    sub-long v10, v4, v10

    .line 211
    .line 212
    const-wide/32 v18, 0x6ddd00

    .line 213
    .line 214
    .line 215
    cmp-long v10, v10, v18

    .line 216
    .line 217
    if-lez v10, :cond_a

    .line 218
    .line 219
    :cond_9
    const/16 v24, 0x1

    .line 220
    .line 221
    :goto_6
    const/16 v25, 0x0

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    if-eqz v15, :cond_b

    .line 225
    .line 226
    const/4 v15, 0x3

    .line 227
    move/from16 v24, v15

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    const/16 v24, 0x0

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :goto_7
    new-instance v18, Lwj0;

    .line 234
    .line 235
    iget-object v10, v14, Lgj0;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget v11, v14, Lgj0;->b:I

    .line 238
    .line 239
    iget-object v15, v14, Lgj0;->e:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v28, v1

    .line 247
    .line 248
    iget-object v1, v14, Lgj0;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const/16 v1, 0x3a

    .line 254
    .line 255
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v1, v14, Lgj0;->g:I

    .line 259
    .line 260
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v23

    .line 267
    if-eqz v8, :cond_c

    .line 268
    .line 269
    iget-object v1, v14, Lgj0;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    const/16 v26, 0x1

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    const/16 v26, 0x0

    .line 281
    .line 282
    :goto_8
    if-eqz v17, :cond_d

    .line 283
    .line 284
    iget-object v1, v14, Lgj0;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v9, v0, Lzj0;->o:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    const/16 v27, 0x1

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_d
    const/16 v27, 0x0

    .line 298
    .line 299
    :goto_9
    const/16 v20, 0x1

    .line 300
    .line 301
    move-object/from16 v19, v10

    .line 302
    .line 303
    move/from16 v21, v11

    .line 304
    .line 305
    move-object/from16 v22, v15

    .line 306
    .line 307
    invoke-direct/range {v18 .. v27}, Lwj0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIZZ)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v18

    .line 311
    .line 312
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move/from16 v11, v17

    .line 316
    .line 317
    move-object/from16 v1, v28

    .line 318
    .line 319
    const/4 v9, 0x1

    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_e
    :goto_a
    iget-object v1, v0, Lzj0;->e:Landroid/os/Handler;

    .line 323
    .line 324
    new-instance v2, Lw4;

    .line 325
    .line 326
    const/16 v3, 0xb

    .line 327
    .line 328
    invoke-direct {v2, v0, v3, v7}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lzj0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-boolean v1, p0, Lzj0;->r:Z

    .line 13
    .line 14
    sget-object v0, Lkj0;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lzj0;->d:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v3, Lag;

    .line 19
    .line 20
    sget-object v5, Ldc0;->a:Ldc0;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0x9

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const-class v6, Ldc0;

    .line 27
    .line 28
    const-string v7, "log"

    .line 29
    .line 30
    const-string v8, "log(Ljava/lang/String;)V"

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-direct/range {v3 .. v11}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lo;

    .line 37
    .line 38
    const/16 v4, 0x9

    .line 39
    .line 40
    invoke-direct {v1, v4, p0}, Lo;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lkj0;->p(Landroid/content/Context;Lj10;ZLo;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Luj0;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-direct {v0, p0, v1}, Luj0;-><init>(Lzj0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lzj0;->f(Ly00;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lzj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lzj0;->s:J

    .line 25
    .line 26
    new-instance v0, Ltj0;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Ltj0;-><init>(ZLzj0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lzj0;->f(Ly00;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ly00;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lzj0;->f:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lw4;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, p0, v2, p1}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    return-void
.end method
