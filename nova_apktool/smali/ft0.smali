.class public final Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/util/AtomicFile;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lft0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lft0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iput p2, p0, Lft0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/util/AtomicFile;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "profile_issue_ledger.json"

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Landroid/util/AtomicFile;

    .line 43
    .line 44
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "warp_generated.json"

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lft0;Lkt0;Z)Lgt0;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p0 .. p1}, Lft0;->h(Lkt0;)Lht0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p1, p0, Lht0;->a:I

    .line 10
    .line 11
    const-string v2, ", \u0442\u0435\u043a\u0443\u0449\u0430\u044f 168"

    .line 12
    .line 13
    const/16 v3, 0xa8

    .line 14
    .line 15
    const-string v4, "\u043d\u0430\u0431\u043e\u0440 \u0432\u044b\u043f\u0443\u0449\u0435\u043d \u0432\u0435\u0440\u0441\u0438\u0435\u0439 "

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    if-lt p1, v3, :cond_0

    .line 21
    .line 22
    new-instance p0, Lgt0;

    .line 23
    .line 24
    invoke-static {p1, v4, v2}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    sget-object v1, Llt0;->d:Llt0;

    .line 31
    .line 32
    invoke-direct {p0, v1, p1, v6, v0}, Lgt0;-><init>(Llt0;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    iget v7, p0, Lht0;->b:I

    .line 37
    .line 38
    if-ne v7, v3, :cond_1

    .line 39
    .line 40
    iget v6, p0, Lht0;->c:I

    .line 41
    .line 42
    :cond_1
    sget-object v3, Llt0;->e:Llt0;

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    if-gtz v6, :cond_3

    .line 46
    .line 47
    new-instance p0, Lgt0;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {p1, v4, v2}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p1, "\u043d\u0430\u0431\u043e\u0440\u0430 \u043d\u0435\u0442"

    .line 57
    .line 58
    :goto_0
    invoke-direct {p0, v3, p1, p2, v7}, Lgt0;-><init>(Llt0;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    if-eqz p2, :cond_4

    .line 63
    .line 64
    if-lt v6, v7, :cond_4

    .line 65
    .line 66
    new-instance p0, Lgt0;

    .line 67
    .line 68
    const-string p1, "\u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043d\u0430\u0431\u043e\u0440 \u0434\u043e \u0432\u0435\u0440\u0441\u0438\u0438 168 \u043d\u0435 \u0432\u044b\u0448\u043b\u043e "

    .line 69
    .line 70
    const-string v0, " \u0440\u0430\u0437\u0430 \u2014 \u0434\u0430\u043b\u044c\u0448\u0435 \u0442\u043e\u043b\u044c\u043a\u043e \u043a\u043d\u043e\u043f\u043a\u043e\u0439"

    .line 71
    .line 72
    invoke-static {v6, p1, v0}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Llt0;->g:Llt0;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {p0, v0, p1, v1, v7}, Lgt0;-><init>(Llt0;Ljava/lang/String;ZI)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    iget-wide p0, p0, Lht0;->d:J

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    if-gtz v6, :cond_5

    .line 88
    .line 89
    move-wide v10, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object v2, Lin;->m:[J

    .line 92
    .line 93
    add-int/lit8 v4, v6, -0x1

    .line 94
    .line 95
    const/4 v10, 0x3

    .line 96
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    aget-wide v10, v2, v4

    .line 101
    .line 102
    :goto_1
    add-long/2addr v10, p0

    .line 103
    sub-long/2addr v10, v0

    .line 104
    cmp-long p0, v10, v8

    .line 105
    .line 106
    const-string p1, "\u043f\u0430\u0443\u0437\u0430 \u043f\u043e\u0441\u043b\u0435 "

    .line 107
    .line 108
    if-lez p0, :cond_6

    .line 109
    .line 110
    new-instance v0, Lgt0;

    .line 111
    .line 112
    const-string p0, " \u043d\u0435\u0443\u0434\u0430\u0447"

    .line 113
    .line 114
    invoke-static {v6, p1, p0}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v1, Llt0;->f:Llt0;

    .line 119
    .line 120
    move v5, p2

    .line 121
    move-wide v3, v10

    .line 122
    invoke-direct/range {v0 .. v5}, Lgt0;-><init>(Llt0;Ljava/lang/String;JZ)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_6
    new-instance p0, Lgt0;

    .line 127
    .line 128
    const-string v0, " \u043d\u0435\u0443\u0434\u0430\u0447 \u043f\u0440\u043e\u0448\u043b\u0430"

    .line 129
    .line 130
    invoke-static {v6, p1, v0}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, v3, p1, p2, v7}, Lgt0;-><init>(Llt0;Ljava/lang/String;ZI)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Luh1;

    .line 20
    .line 21
    new-instance v4, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "host"

    .line 27
    .line 28
    iget-object v6, v3, Luh1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "port"

    .line 35
    .line 36
    iget v6, v3, Luh1;->b:I

    .line 37
    .line 38
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "rtt_ms"

    .line 43
    .line 44
    iget v6, v3, Luh1;->c:I

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "jc"

    .line 51
    .line 52
    iget v6, v3, Luh1;->d:I

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "jmin"

    .line 59
    .line 60
    iget v6, v3, Luh1;->e:I

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "jmax"

    .line 67
    .line 68
    iget v6, v3, Luh1;->f:I

    .line 69
    .line 70
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "created_at"

    .line 75
    .line 76
    iget-wide v6, v3, Luh1;->g:J

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "failures"

    .line 83
    .line 84
    iget v6, v3, Luh1;->h:I

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "i1"

    .line 91
    .line 92
    iget-object v3, v3, Luh1;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/Map;
    .locals 14

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    move-object p0, v0

    .line 11
    new-instance v0, Lhz0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    instance-of p0, v0, Lhz0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkt0;->values()[Lkt0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_1
    if-ge v4, v2, :cond_3

    .line 39
    .line 40
    aget-object v5, v1, v4

    .line 41
    .line 42
    iget-object v6, v5, Lkt0;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-instance v7, Lht0;

    .line 52
    .line 53
    const-string v8, "issued"

    .line 54
    .line 55
    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "attempt_version"

    .line 60
    .line 61
    invoke-virtual {v6, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "attempts"

    .line 66
    .line 67
    invoke-virtual {v6, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, "last_attempt"

    .line 72
    .line 73
    const-wide/16 v12, 0x0

    .line 74
    .line 75
    invoke-virtual {v6, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-direct/range {v7 .. v12}, Lht0;-><init>(IIIJ)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    return-object p0

    .line 89
    :cond_4
    :goto_3
    sget-object p0, Lwv;->d:Lwv;

    .line 90
    .line 91
    return-object p0
.end method

.method public static g(Lorg/json/JSONArray;)Lz90;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lc70;->n()Lz90;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    move v4, v2

    .line 17
    :goto_1
    if-ge v4, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-string v6, "host"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-string v6, "port"

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-gt v6, v9, :cond_2

    .line 53
    .line 54
    const/high16 v6, 0x10000

    .line 55
    .line 56
    if-ge v9, v6, :cond_2

    .line 57
    .line 58
    new-instance v7, Luh1;

    .line 59
    .line 60
    const-string v6, "rtt_ms"

    .line 61
    .line 62
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v6, "jc"

    .line 67
    .line 68
    const/4 v11, 0x4

    .line 69
    invoke-virtual {v5, v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string v6, "jmin"

    .line 74
    .line 75
    const/16 v12, 0x28

    .line 76
    .line 77
    invoke-virtual {v5, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v6, "jmax"

    .line 82
    .line 83
    const/16 v13, 0x46

    .line 84
    .line 85
    invoke-virtual {v5, v6, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const-string v6, "created_at"

    .line 90
    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    invoke-virtual {v5, v6, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    const-string v6, "failures"

    .line 98
    .line 99
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    const-string v6, "i1"

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v7 .. v17}, Luh1;-><init>(Ljava/lang/String;IIIIIJILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7}, Lz90;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v1}, Lc70;->i(Lz90;)Lz90;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method


# virtual methods
.method public c(Lj10;)V
    .locals 6

    .line 1
    const-string v0, "WARP-\u0433\u0435\u043d\u0435\u0440\u0430\u0442\u043e\u0440: \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u043d\u0435 \u0437\u0430\u043f\u0438\u0441\u0430\u043b\u043e\u0441\u044c \u2014 "

    .line 2
    .line 3
    sget-object v1, Lft0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lft0;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v2

    .line 20
    :try_start_2
    new-instance v4, Lhz0;

    .line 21
    .line 22
    invoke-direct {v4, v2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    instance-of v2, v4, Lhz0;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    :cond_0
    check-cast v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const-string v2, "version"

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_3
    iget-object p1, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lbe;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception p1

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    :try_start_4
    iget-object p0, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    .line 89
    .line 90
    :catchall_2
    :cond_3
    :try_start_5
    sget-object p0, Ldc0;->a:Ldc0;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    .line 110
    .line 111
    :goto_2
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :goto_3
    monitor-exit v1

    .line 114
    throw p0
.end method

.method public d(Lkt0;Lj10;)V
    .locals 7

    .line 1
    sget-object v0, Lft0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lft0;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lft0;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lht0;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lht0;

    .line 26
    .line 27
    invoke-direct {v1}, Lht0;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-interface {p2, v1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lkt0;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lht0;

    .line 77
    .line 78
    iget-object v2, v2, Lkt0;->d:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "issued"

    .line 86
    .line 87
    iget v5, v1, Lht0;->a:I

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "attempt_version"

    .line 94
    .line 95
    iget v5, v1, Lht0;->b:I

    .line 96
    .line 97
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "attempts"

    .line 102
    .line 103
    iget v5, v1, Lht0;->c:I

    .line 104
    .line 105
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "last_attempt"

    .line 110
    .line 111
    iget-wide v5, v1, Lht0;->d:J

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 p2, 0x0

    .line 122
    :try_start_1
    iget-object v1, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception p1

    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    :try_start_2
    iget-object p0, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    .line 161
    :catchall_1
    :cond_2
    :try_start_3
    sget-object p0, Ldc0;->a:Ldc0;

    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v1, "\u041a\u043d\u0438\u0433\u0430 \u0432\u044b\u043f\u0443\u0441\u043a\u043e\u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043d\u0435 \u0437\u0430\u043f\u0438\u0441\u0430\u043b\u0430\u0441\u044c \u2014 "

    .line 169
    .line 170
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    :goto_2
    monitor-exit v0

    .line 188
    return-void

    .line 189
    :goto_3
    monitor-exit v0

    .line 190
    throw p0
.end method

.method public e(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lbr0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-gt v0, p1, :cond_0

    .line 17
    .line 18
    const/high16 v0, 0x10000

    .line 19
    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lvh1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lvh1;-><init>(Lft0;ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lft0;->c(Lj10;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public h(Lkt0;)Lht0;
    .locals 1

    .line 1
    sget-object v0, Lft0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lft0;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lft0;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lht0;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lht0;

    .line 21
    .line 22
    invoke-direct {p0}, Lht0;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public i()Lzh1;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lft0;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lzh1;

    .line 8
    .line 9
    invoke-direct {p0}, Lzh1;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    new-instance v0, Lhz0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    instance-of p0, v0, Lhz0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance p0, Lzh1;

    .line 37
    .line 38
    invoke-direct {p0}, Lzh1;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "identity"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const-string v4, "private_key"

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v4, "peer_public_key"

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v5, Lxh1;

    .line 84
    .line 85
    const-string v4, "public_key"

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v4, "ipv4"

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v4, "ipv6"

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v4, "reserved"

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v4, "created_at"

    .line 122
    .line 123
    invoke-virtual {p0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    invoke-direct/range {v5 .. v13}, Lxh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    move-object v5, v1

    .line 132
    :goto_2
    const-string p0, "profiles"

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lft0;->g(Lorg/json/JSONArray;)Lz90;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v4, "exit"

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    new-instance v1, Lwh1;

    .line 151
    .line 152
    const-string v6, "country"

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v7, "colo"

    .line 162
    .line 163
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v8, "checked_at"

    .line 171
    .line 172
    invoke-virtual {v4, v8, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-direct {v1, v6, v7, v2, v3}, Lwh1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 177
    .line 178
    .line 179
    :cond_5
    const-string v2, "options"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Lyh1;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    const-string v4, "use_generated"

    .line 191
    .line 192
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move v4, v3

    .line 198
    :goto_3
    if-eqz v0, :cond_7

    .line 199
    .line 200
    const-string v6, "avoid_colo"

    .line 201
    .line 202
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    :cond_7
    invoke-direct {v2, v4, v3}, Lyh1;-><init>(ZZ)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lzh1;

    .line 210
    .line 211
    invoke-direct {v0, v5, p0, v1, v2}, Lzh1;-><init>(Lxh1;Ljava/util/List;Lwh1;Lyh1;)V

    .line 212
    .line 213
    .line 214
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lft0;->a:I

    .line 2
    .line 3
    const-string v1, ".bak"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lft0;->b:Landroid/util/AtomicFile;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lbe;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v3, Lhz0;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v3

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v3, v0, Lhz0;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v3

    .line 56
    new-instance v4, Lhz0;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v4

    .line 62
    :goto_1
    instance-of v3, v3, Lhz0;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_2
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v0, v2

    .line 103
    :goto_3
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-static {v0, p0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    goto :goto_5

    .line 112
    :catchall_2
    move-exception p0

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object p0, v2

    .line 115
    goto :goto_5

    .line 116
    :goto_4
    new-instance v0, Lhz0;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object p0, v0

    .line 122
    :goto_5
    nop

    .line 123
    instance-of v0, p0, Lhz0;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    move-object p0, v2

    .line 128
    :cond_5
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    new-instance v1, Lhz0;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v1

    .line 145
    :goto_6
    instance-of v0, v0, Lhz0;

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    move-object v2, p0

    .line 150
    :cond_6
    move-object v0, v2

    .line 151
    :goto_7
    return-object v0

    .line 152
    :pswitch_0
    :try_start_4
    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Lbe;->a:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-static {v0, v3}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 165
    goto :goto_8

    .line 166
    :catchall_4
    move-exception v0

    .line 167
    new-instance v3, Lhz0;

    .line 168
    .line 169
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v3

    .line 173
    :goto_8
    nop

    .line 174
    instance-of v3, v0, Lhz0;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    move-object v0, v2

    .line 179
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_8
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :catchall_5
    move-exception v3

    .line 197
    new-instance v4, Lhz0;

    .line 198
    .line 199
    invoke-direct {v4, v3}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    move-object v3, v4

    .line 203
    :goto_9
    instance-of v3, v3, Lhz0;

    .line 204
    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_9
    :goto_a
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_a

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_a
    move-object v0, v2

    .line 244
    :goto_b
    if-eqz v0, :cond_b

    .line 245
    .line 246
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 247
    .line 248
    invoke-static {v0, p0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 252
    goto :goto_d

    .line 253
    :catchall_6
    move-exception p0

    .line 254
    goto :goto_c

    .line 255
    :cond_b
    move-object p0, v2

    .line 256
    goto :goto_d

    .line 257
    :goto_c
    new-instance v0, Lhz0;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    move-object p0, v0

    .line 263
    :goto_d
    nop

    .line 264
    instance-of v0, p0, Lhz0;

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    move-object p0, v2

    .line 269
    :cond_c
    check-cast p0, Ljava/lang/String;

    .line 270
    .line 271
    if-eqz p0, :cond_d

    .line 272
    .line 273
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 276
    .line 277
    .line 278
    goto :goto_e

    .line 279
    :catchall_7
    move-exception v0

    .line 280
    new-instance v1, Lhz0;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v1

    .line 286
    :goto_e
    instance-of v0, v0, Lhz0;

    .line 287
    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    move-object v2, p0

    .line 291
    :cond_d
    move-object v0, v2

    .line 292
    :goto_f
    return-object v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
