.class public final Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Lal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Ll61;

    .line 14
    .line 15
    invoke-direct {v0}, Lx70;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmq;->b:Lpn;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lzb1;->d(Lpl;)Lal;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ln50;->b:Lal;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Landroid/net/Network;Lj50;Ldl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lm50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm50;

    .line 7
    .line 8
    iget v1, v0, Lm50;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm50;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm50;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldl;-><init>(Lcl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm50;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm50;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lm50;->g:Lio;

    .line 36
    .line 37
    invoke-static {p2}, Liq0;->S(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Liq0;->S(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lxs;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {p2, p0, p1, v3, v1}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ltv;->d:Ltv;

    .line 57
    .line 58
    sget-object p1, Ln50;->b:Lal;

    .line 59
    .line 60
    invoke-static {p1, p0}, Lc70;->b0(Lxl;Lpl;)Lpl;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lio;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {p1, p0, v2, v4}, Lio;-><init>(Lpl;ZI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, p1, p2}, Lp;->X(ILp;Ln10;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Li4;

    .line 74
    .line 75
    invoke-direct {p0, p1, v3, v1}, Li4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lm50;->g:Lio;

    .line 79
    .line 80
    iput v2, v0, Lm50;->i:I

    .line 81
    .line 82
    const-wide/16 v1, 0xbb8

    .line 83
    .line 84
    invoke-static {v1, v2, p0, v0}, Lfw0;->m0(JLi4;Ldl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object p0, Lyl;->d:Lyl;

    .line 89
    .line 90
    if-ne p2, p0, :cond_3

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    move-object p0, p1

    .line 94
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p0, v3}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, -0x1

    .line 107
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public static b(Landroid/content/Context;)Ljava/util/Map;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "imported_profile_pings"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "pings"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v4, Li50;

    .line 59
    .line 60
    const-string v5, "ms"

    .line 61
    .line 62
    const/4 v6, -0x2

    .line 63
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string v6, "at"

    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-direct {v4, v5, v6, v7}, Li50;-><init>(IJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object p0

    .line 83
    :catch_0
    :goto_1
    sget-object p0, Lwv;->d:Lwv;

    .line 84
    .line 85
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/net/Network;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x4

    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v4, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move-object v1, v0

    .line 46
    :goto_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    array-length v4, v1

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_2
    if-ge v5, v4, :cond_6

    .line 59
    .line 60
    aget-object v6, v1, v5

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v7, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v7, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    :goto_4
    return-object v0
.end method
