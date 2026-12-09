.class public abstract Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-string v20, "ifb"

    .line 2
    .line 3
    const-string v21, "gre"

    .line 4
    .line 5
    const-string v1, "lo"

    .line 6
    .line 7
    const-string v2, "dummy"

    .line 8
    .line 9
    const-string v3, "sit"

    .line 10
    .line 11
    const-string v4, "ip6tnl"

    .line 12
    .line 13
    const-string v5, "ip_vti"

    .line 14
    .line 15
    const-string v6, "ip6_vti"

    .line 16
    .line 17
    const-string v7, "tun"

    .line 18
    .line 19
    const-string v8, "tap"

    .line 20
    .line 21
    const-string v9, "ppp"

    .line 22
    .line 23
    const-string v10, "v4-"

    .line 24
    .line 25
    const-string v11, "clat"

    .line 26
    .line 27
    const-string v12, "rmnet"

    .line 28
    .line 29
    const-string v13, "ccmni"

    .line 30
    .line 31
    const-string v14, "wwan"

    .line 32
    .line 33
    const-string v15, "seth"

    .line 34
    .line 35
    const-string v16, "epdg"

    .line 36
    .line 37
    const-string v17, "ims"

    .line 38
    .line 39
    const-string v18, "aware_data"

    .line 40
    .line 41
    const-string v19, "nan"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lb20;->a:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method

.method public static a(Ljava/lang/String;)Lc20;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p0, v0}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "rndis"

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_7

    .line 15
    .line 16
    const-string v1, "usb"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_7

    .line 23
    .line 24
    const-string v1, "ncm"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const-string v1, "bt-pan"

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    const-string v1, "bnep"

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v1, "p2p"

    .line 51
    .line 52
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object p0, Lc20;->i:Lc20;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    const-string v1, "ap"

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    const-string v1, "softap"

    .line 70
    .line 71
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    const-string v1, "swlan"

    .line 78
    .line 79
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    const-string v1, "wlan"

    .line 86
    .line 87
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    const-string v1, "wigig"

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string v1, "eth"

    .line 103
    .line 104
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    sget-object p0, Lc20;->j:Lc20;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    sget-object p0, Lc20;->k:Lc20;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    :goto_0
    sget-object p0, Lc20;->f:Lc20;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    :goto_1
    sget-object p0, Lc20;->h:Lc20;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_7
    :goto_2
    sget-object p0, Lc20;->g:Lc20;

    .line 123
    .line 124
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lis0;
    .locals 9

    .line 1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lis0;

    .line 12
    .line 13
    sget-object v0, Lyv;->d:Lyv;

    .line 14
    .line 15
    invoke-direct {p0, v0, v0}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    new-instance v3, Lhz0;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :goto_0
    const/4 v3, 0x0

    .line 42
    new-array v4, v3, [Landroid/net/Network;

    .line 43
    .line 44
    instance-of v5, v2, Lhz0;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move-object v2, v4

    .line 49
    :cond_1
    check-cast v2, [Landroid/net/Network;

    .line 50
    .line 51
    array-length v4, v2

    .line 52
    :goto_1
    if-ge v3, v4, :cond_b

    .line 53
    .line 54
    aget-object v5, v2, v3

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    :try_start_1
    invoke-virtual {p0, v5}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v7, v6

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    new-instance v8, Lhz0;

    .line 73
    .line 74
    invoke-direct {v8, v7}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v8

    .line 78
    :goto_3
    nop

    .line 79
    instance-of v8, v7, Lhz0;

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    :cond_3
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-static {v7}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v7, v6

    .line 98
    :goto_4
    if-nez v7, :cond_5

    .line 99
    .line 100
    const-string v7, ""

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_6
    :try_start_2
    invoke-virtual {p0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 110
    .line 111
    .line 112
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    goto :goto_5

    .line 114
    :catchall_2
    move-exception v5

    .line 115
    new-instance v8, Lhz0;

    .line 116
    .line 117
    invoke-direct {v8, v5}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v5, v8

    .line 121
    :goto_5
    nop

    .line 122
    instance-of v8, v5, Lhz0;

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move-object v6, v5

    .line 128
    :goto_6
    check-cast v6, Landroid/net/NetworkCapabilities;

    .line 129
    .line 130
    if-nez v6, :cond_8

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    const/16 v5, 0xc

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    const/4 v5, 0x4

    .line 149
    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_9

    .line 154
    .line 155
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_b
    new-instance p0, Lis0;

    .line 166
    .line 167
    invoke-direct {p0, v0, v1}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lb20;->b(Landroid/content/Context;)Lis0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lvv;->d:Lvv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_1
    new-instance v2, Lhz0;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    :goto_2
    invoke-static {v1}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string p0, "\u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u044b \u043d\u0435 \u043f\u0435\u0440\u0435\u0447\u0438\u0441\u043b\u0438\u043b\u0438\u0441\u044c (\u043f\u0443\u0441\u0442\u043e\u0439 \u0441\u043f\u0438\u0441\u043e\u043a)"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    new-instance v2, Lo;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {v2, v3, p0}, Lo;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 p0, 0x1e

    .line 58
    .line 59
    const-string v3, "; "

    .line 60
    .line 61
    invoke-static {v1, v3, v0, v2, p0}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "\u043f\u0435\u0440\u0435\u0447\u0438\u0441\u043b\u0438\u0442\u044c \u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u044b \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c: "

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lvv;->d:Lvv;

    .line 2
    .line 3
    invoke-static {p0}, Lb20;->b(Landroid/content/Context;)Lis0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    new-instance v3, Lhz0;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_1
    :goto_2
    nop

    .line 36
    instance-of v3, v2, Lhz0;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object v0, v2

    .line 42
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_a

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/net/NetworkInterface;

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_5

    .line 70
    :catchall_1
    move-exception v4

    .line 71
    new-instance v5, Lhz0;

    .line 72
    .line 73
    invoke-direct {v5, v4}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v5

    .line 77
    :goto_5
    nop

    .line 78
    instance-of v5, v4, Lhz0;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    :cond_4
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    move-object v4, v1

    .line 97
    :goto_6
    if-nez v4, :cond_6

    .line 98
    .line 99
    const-string v4, ""

    .line 100
    .line 101
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-static {v4}, Lb20;->f(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lb20;->g(Ljava/net/NetworkInterface;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    invoke-static {v3}, Lb20;->e(Ljava/net/NetworkInterface;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    iget-object v5, p0, Lis0;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_3

    .line 139
    .line 140
    iget-object v5, p0, Lis0;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ljava/util/Set;

    .line 143
    .line 144
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    sget-object v5, Lc20;->l:Lc20;

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    invoke-static {v4}, Lb20;->a(Ljava/lang/String;)Lc20;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :goto_7
    new-instance v6, La20;

    .line 158
    .line 159
    invoke-direct {v6, v3, v4, v5}, La20;-><init>(Ljava/lang/String;Ljava/lang/String;Lc20;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    new-instance p0, Ll7;

    .line 167
    .line 168
    const/16 v0, 0x1a

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ll7;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ll7;

    .line 174
    .line 175
    const/16 v1, 0x1b

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    new-array v1, v1, [Lj10;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    aput-object p0, v1, v3

    .line 185
    .line 186
    const/4 p0, 0x1

    .line 187
    aput-object v0, v1, p0

    .line 188
    .line 189
    invoke-static {v1}, Liq0;->i([Lj10;)Llh;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v2, p0}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public static e(Ljava/net/NetworkInterface;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lvv;->d:Lvv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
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
    move-object p0, v1

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    move-object p0, v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    new-instance v2, Lhz0;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v2

    .line 31
    :cond_1
    :goto_2
    nop

    .line 32
    instance-of v2, p0, Lhz0;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move-object v0, p0

    .line 38
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    move v3, v2

    .line 73
    :cond_5
    :goto_5
    if-ge v3, v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Ljava/net/Inet4Address;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/net/Inet4Address;->isLoopbackAddress()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/net/Inet4Address;->isAnyLocalAddress()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/net/Inet4Address;->isLinkLocalAddress()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/net/Inet4Address;->getAddress()[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    array-length v6, v5

    .line 110
    const/4 v7, 0x4

    .line 111
    if-eq v6, v7, :cond_7

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    aget-byte v6, v5, v2

    .line 115
    .line 116
    and-int/lit16 v6, v6, 0xff

    .line 117
    .line 118
    const/16 v7, 0xc0

    .line 119
    .line 120
    if-ne v6, v7, :cond_9

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    aget-byte v6, v5, v6

    .line 124
    .line 125
    and-int/lit16 v6, v6, 0xff

    .line 126
    .line 127
    if-nez v6, :cond_9

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    aget-byte v6, v5, v6

    .line 131
    .line 132
    and-int/lit16 v6, v6, 0xff

    .line 133
    .line 134
    if-nez v6, :cond_9

    .line 135
    .line 136
    const/4 v6, 0x3

    .line 137
    aget-byte v5, v5, v6

    .line 138
    .line 139
    and-int/lit16 v5, v5, 0xff

    .line 140
    .line 141
    const/16 v6, 0x8

    .line 142
    .line 143
    if-ge v5, v6, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move-object v4, v1

    .line 147
    :cond_9
    :goto_6
    check-cast v4, Ljava/net/Inet4Address;

    .line 148
    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    move-object v1, p0

    .line 164
    :cond_a
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p0, v0}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    sget-object v1, Lb20;->a:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v0, v2}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    return v0
.end method

.method public static g(Ljava/net/NetworkInterface;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->isUp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Lhz0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    instance-of v1, p0, Lhz0;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
