.class public final Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# direct methods
.method public static a(Lj10;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$getNativeLoaded$cp()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "tun2proxy_stop \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d: \u043d\u0430\u0442\u0438\u0432\u043d\u0430\u044f \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430 \u043d\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u0430."

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Lcom/example/operaproxy/ProxyVpnService;->access$setLastForceStopAtMs$cp(J)V

    .line 22
    .line 23
    .line 24
    const-string v0, "\u0417\u043e\u0432\u0451\u043c tun2proxy_stop. \u0427\u0435\u0440\u0435\u0437 2 \u0441\u0435\u043a\u0443\u043d\u0434\u044b \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430 \u0432\u044b\u043f\u043e\u043b\u043d\u0438\u0442 exit(-1)."

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$getWrapperMode$cp()Lnv0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$stopTun2proxy()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    new-instance p0, Lqh;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$nativeStopTun2proxy()I

    .line 54
    .line 55
    .line 56
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return p0

    .line 58
    :catch_0
    :try_start_1
    sget-object p0, Lnv0;->e:Lnv0;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/example/operaproxy/ProxyVpnService;->access$setWrapperMode$cp(Lnv0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$stopTun2proxy()I

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    invoke-static {v1}, Lcom/example/operaproxy/ProxyVpnService;->access$setNativeLoaded$cp(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 28
    .line 29
    const-string v2, "libtun2proxy.so"

    .line 30
    .line 31
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    const-string v3, "libtun2proxy_jni.so"

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    const-string v4, "libnative-lib.so"

    .line 55
    .line 56
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    move v0, v3

    .line 69
    :goto_1
    if-eqz p0, :cond_4

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    return v3

    .line 74
    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public final c(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$getNativeLoaded$cp()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/io/File;

    .line 38
    .line 39
    const-string v3, "libtun2proxy_jni.so"

    .line 40
    .line 41
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Ljava/io/File;

    .line 49
    .line 50
    const-string v4, "libnative-lib.so"

    .line 51
    .line 52
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v3, "tun2proxy"

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-string v0, "tun2proxy_jni"

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lnv0;->d:Lnv0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string v0, "native-lib"

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lnv0;->e:Lnv0;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object v0, Lnv0;->d:Lnv0;

    .line 85
    .line 86
    :goto_1
    invoke-static {v0}, Lcom/example/operaproxy/ProxyVpnService;->access$setWrapperMode$cp(Lnv0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/example/operaproxy/ProxyVpnService;->access$setNativeLoaded$cp(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    :goto_2
    :try_start_2
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$getWrapperMode$cp()Lnv0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    if-ne p0, v1, :cond_4

    .line 104
    .line 105
    const-string p0, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u043c legacy JNI-\u043e\u0431\u0451\u0440\u0442\u043a\u0443 tun2proxy \u0434\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e ABI."

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lcom/example/operaproxy/ProxyVpnService;->onTun2ProxyLog(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static/range {p1 .. p7}, Lcom/example/operaproxy/ProxyVpnService;->access$startTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_4
    new-instance p0, Lqh;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    invoke-static/range {p1 .. p7}, Lcom/example/operaproxy/ProxyVpnService;->access$nativeStartTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 122
    .line 123
    .line 124
    move-result p0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    return p0

    .line 126
    :catch_0
    :try_start_3
    invoke-static {}, Lcom/example/operaproxy/ProxyVpnService;->access$getWrapperMode$cp()Lnv0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v0, Lnv0;->e:Lnv0;

    .line 131
    .line 132
    if-eq p0, v0, :cond_6

    .line 133
    .line 134
    invoke-static {v0}, Lcom/example/operaproxy/ProxyVpnService;->access$setWrapperMode$cp(Lnv0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_3
    const-string p0, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043d\u0430 legacy JNI-\u043e\u0431\u0451\u0440\u0442\u043a\u0443 tun2proxy \u0434\u043b\u044f arm64."

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lcom/example/operaproxy/ProxyVpnService;->onTun2ProxyLog(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p1 .. p7}, Lcom/example/operaproxy/ProxyVpnService;->access$startTun2proxy(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 147
    .line 148
    .line 149
    move-result p0
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1

    .line 150
    goto :goto_5

    .line 151
    :goto_4
    const/4 p2, 0x0

    .line 152
    invoke-static {p2}, Lcom/example/operaproxy/ProxyVpnService;->access$setNativeLoaded$cp(Z)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string p3, "JNI-\u043e\u0431\u0451\u0440\u0442\u043a\u0430 tun2proxy \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0434\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e ABI: "

    .line 158
    .line 159
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Lcom/example/operaproxy/ProxyVpnService;->onTun2ProxyLog(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, -0x1

    .line 177
    :goto_5
    return p0

    .line 178
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    throw p1
.end method
