.class public abstract Lxw;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkp;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lkp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ly61;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ly61;-><init>(Ly00;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lxw;->a:Ly61;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ltw;Ltw;)Lww;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Luw;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Ltw;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Luw;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, ""

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v3, p1, Ltw;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Ltw;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v3, v2

    .line 35
    :goto_1
    if-nez v3, :cond_3

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    :cond_3
    if-eqz p0, :cond_4

    .line 39
    .line 40
    iget-object v4, p0, Ltw;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object v4, v2

    .line 48
    :goto_2
    if-nez v4, :cond_5

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    :cond_5
    if-eqz p1, :cond_6

    .line 52
    .line 53
    iget-object p1, p1, Ltw;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    if-eqz p0, :cond_7

    .line 64
    .line 65
    iget-object p0, p0, Ltw;->c:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_7
    move-object p0, v2

    .line 69
    :goto_3
    if-nez p0, :cond_8

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_8
    move-object v1, p0

    .line 73
    :goto_4
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_9

    .line 78
    .line 79
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_9

    .line 84
    .line 85
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_9

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_9
    new-instance p0, Lww;

    .line 93
    .line 94
    invoke-direct {p0, v3, v4, v1}, Lww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static b(Landroid/net/Network;)Ltw;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lxw;->a:Ly61;

    .line 3
    .line 4
    invoke-virtual {v1}, Ly61;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lqp0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lqp0;->a()Lpp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lvw;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lvw;-><init>(Landroid/net/Network;I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lpp0;->k:Lxq;

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v0, v1, Lpp0;->B:Lss0;

    .line 25
    .line 26
    :cond_0
    iput-object v2, v1, Lpp0;->k:Lxq;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lpp0;->f(Ljavax/net/SocketFactory;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p0, Lou;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {p0, v2}, Lou;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v2, "https://whatismyip.help/txt"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lou;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "User-Agent"

    .line 52
    .line 53
    const-string v3, "NovaAndroid/1.12"

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "Accept"

    .line 59
    .line 60
    const-string v3, "text/plain,*/*"

    .line 61
    .line 62
    invoke-virtual {p0, v2, v3}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lou;->a()Lo5;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v2, Lqp0;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lqp0;-><init>(Lpp0;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lkw0;

    .line 75
    .line 76
    invoke-direct {v1, v2, p0}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lkw0;->d()Lbz0;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    invoke-virtual {p0}, Lbz0;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    :try_start_2
    invoke-virtual {p0}, Lbz0;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    :try_start_3
    sget-object v1, Luw;->a:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p0, Lbz0;->j:Lez0;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lez0;->o()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v1, v0

    .line 107
    :goto_0
    invoke-static {v1}, Luw;->d(Ljava/lang/String;)Ltw;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v2, v1, Ltw;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Luw;->a(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v1, v0

    .line 123
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lbz0;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    :catchall_1
    move-exception v2

    .line 129
    :try_start_6
    invoke-static {p0, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 133
    :catch_0
    return-object v0
.end method

.method public static c(Ljava/net/Proxy;)Ltw;
    .locals 9

    .line 1
    sget-object v0, Lkg;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0xdac

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 47
    .line 48
    .line 49
    const-string v6, "User-Agent"

    .line 50
    .line 51
    const-string v7, "NovaAndroid/1.12"

    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "Accept"

    .line 57
    .line 58
    const-string v7, "text/plain,*/*"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lbe;->a:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    new-instance v8, Ljava/io/InputStreamReader;

    .line 73
    .line 74
    invoke-direct {v8, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/io/BufferedReader;

    .line 78
    .line 79
    const/16 v7, 0x2000

    .line 80
    .line 81
    invoke-direct {v6, v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-static {v6}, Lb70;->c0(Ljava/io/Reader;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v5

    .line 96
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :catchall_1
    move-exception v7

    .line 98
    :try_start_4
    invoke-static {v6, v5}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    :catch_0
    move-object v7, v4

    .line 103
    :goto_0
    invoke-static {v7}, Luw;->e(Ljava/lang/String;)Ltw;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    iget-object v6, v5, Ltw;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6}, Luw;->a(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    :cond_1
    if-eqz v4, :cond_0

    .line 119
    .line 120
    :cond_2
    return-object v4
.end method
