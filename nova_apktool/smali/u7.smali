.class public abstract Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile b:J

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile e:Lpr0;

.field public static volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "https://raw.githubusercontent.com/confeden/nova_updates/main/apk_version.json"

    .line 2
    .line 3
    const-string v1, "https://confeden.github.io/nova_updates/apk_version.json"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lu7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lu7;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "com.example.nova.action.UPDATE_STATE_CHANGED"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "extra_version"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static b(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x34000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0xc000000

    .line 14
    .line 15
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static c(Lcom/example/nova/NovaVpnService;Lt7;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p1, Lt7;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/example/nova/NovaNotificationActionReceiver;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lt7;->f:I

    .line 21
    .line 22
    const/high16 v1, 0xc000000

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static d(Landroid/content/pm/PackageInfo;)Ljava/util/Set;
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lyv;->d:Lyv;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v1, v2, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lp0;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {v1}, Lp0;->u(Landroid/content/pm/SigningInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lp0;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v1}, Lp0;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v1, v3

    .line 38
    :goto_0
    if-eqz v1, :cond_4

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_3
    if-nez v1, :cond_5

    .line 45
    .line 46
    :cond_4
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 47
    .line 48
    :cond_5
    const/4 p0, 0x0

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    new-array v1, p0, [Landroid/content/pm/Signature;

    .line 52
    .line 53
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    array-length v4, v1

    .line 59
    move v5, p0

    .line 60
    :goto_1
    if-ge v5, v4, :cond_b

    .line 61
    .line 62
    aget-object v6, v1, v5

    .line 63
    .line 64
    :try_start_0
    const-string v7, "SHA-256"

    .line 65
    .line 66
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    array-length v8, v6

    .line 90
    move v9, p0

    .line 91
    move v10, v9

    .line 92
    :goto_2
    if-ge v9, v8, :cond_8

    .line 93
    .line 94
    aget-byte v11, v6, v9

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    add-int/2addr v10, v12

    .line 98
    if-le v10, v12, :cond_7

    .line 99
    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const-string v13, "%02x"

    .line 108
    .line 109
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception v6

    .line 136
    new-instance v7, Lhz0;

    .line 137
    .line 138
    invoke-direct {v7, v6}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    move-object v6, v7

    .line 142
    :goto_3
    nop

    .line 143
    instance-of v7, v6, Lhz0;

    .line 144
    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    move-object v6, v3

    .line 148
    :cond_9
    check-cast v6, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v6, :cond_a

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_b
    invoke-static {v2}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_6

    .line 31
    .line 32
    array-length v0, p0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_1
    if-ge v2, v0, :cond_6

    .line 36
    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v5, "Nova-"

    .line 47
    .line 48
    invoke-static {v4, v1, v5}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-static {v3}, Lqx;->X(Ljava/io/File;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "apk"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    :goto_3
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_2

    .line 23
    .line 24
    aget-object v4, p0, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lqx;->X(Ljava/io/File;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "apk"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v6, "Nova-"

    .line 60
    .line 61
    invoke-static {v5, v2, v6}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-class v0, Landroid/app/DownloadManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/DownloadManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/app/DownloadManager$Query;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_7

    .line 36
    .line 37
    const-string v5, "_id"

    .line 38
    .line 39
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    const-wide/16 v7, -0x1

    .line 48
    .line 49
    cmp-long v7, v5, v7

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const-string v7, "title"

    .line 54
    .line 55
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ltz v7, :cond_2

    .line 60
    .line 61
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v7, v3

    .line 67
    :goto_1
    const-string v8, ""

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    move-object v7, v8

    .line 72
    :cond_3
    :try_start_1
    const-string v9, "local_uri"

    .line 73
    .line 74
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ltz v9, :cond_4

    .line 79
    .line 80
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v9, v3

    .line 86
    :goto_2
    if-nez v9, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object v8, v9

    .line 90
    :goto_3
    const-string v9, "Nova "

    .line 91
    .line 92
    invoke-static {v7, v4, v9}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v9, "/Android/data/"

    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v9, "/files/Download/Nova-"

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v8, v7, v4}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :goto_5
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    invoke-static {v2, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_8
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_a

    .line 156
    .line 157
    sget-object p0, Ldc0;->a:Ldc0;

    .line 158
    .line 159
    const-string v2, ","

    .line 160
    .line 161
    const/16 v5, 0x3e

    .line 162
    .line 163
    invoke-static {v1, v2, v3, v3, v5}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "\u0423\u0434\u0430\u043b\u044f\u0435\u043c stale \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f Nova: "

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    new-array v2, p0, [J

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    move v5, v4

    .line 187
    :goto_7
    if-ge v5, v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    check-cast v6, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    add-int/lit8 v8, v4, 0x1

    .line 202
    .line 203
    aput-wide v6, v2, v4

    .line 204
    .line 205
    move v4, v8

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p0}, Landroid/app/DownloadManager;->remove([J)I

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_8
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lu7;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lu7;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move v3, v1

    .line 27
    :goto_0
    if-ge v3, v0, :cond_4

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v4, v2

    .line 43
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ltz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v3, v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v5, v2

    .line 63
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eq v4, v5, :cond_3

    .line 70
    .line 71
    if-le v4, v5, :cond_2

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_2
    const/4 p0, -0x1

    .line 76
    return p0

    .line 77
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return v1
.end method

.method public static i(Landroid/content/Context;Lx3;Ljava/io/File;JJ)Z
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v3, v2, Lx3;->a:Ljava/lang/String;

    const-string v4, ": "

    const-string v5, "..."

    const/4 v6, 0x1

    move-wide/from16 v7, p5

    move v9, v6

    :goto_0
    const/4 v0, 0x5

    const/4 v10, 0x0

    if-ge v9, v0, :cond_1e

    .line 2
    const-string v0, "\u0421\u0435\u0440\u0432\u0435\u0440 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b Range \u0434\u043b\u044f "

    const-string v11, "\u0441\u0435\u0440\u0432\u0435\u0440 \u043e\u0442\u0432\u0435\u0442\u0438\u043b HTTP "

    const-string v12, "bytes="

    new-instance v13, Leg;

    invoke-direct {v13, v1}, Leg;-><init>(Landroid/content/Context;)V

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    .line 3
    :try_start_0
    new-instance v14, Ljava/net/URL;

    .line 4
    iget-object v15, v2, Lx3;->b:Ljava/lang/String;

    .line 5
    invoke-direct {v14, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const/16 v15, 0x2ee0

    .line 6
    :try_start_1
    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v15, 0x4e20

    .line 7
    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 8
    invoke-virtual {v14, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 9
    invoke-virtual {v14, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 10
    const-string v15, "User-Agent"

    const-string v6, "NovaAndroidUpdater/1.12"

    invoke-virtual {v14, v15, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    cmp-long v6, v7, v22

    if-lez v6, :cond_0

    .line 11
    :try_start_2
    const-string v15, "Range"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v12, 0x2d

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v15, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v21, v14

    goto/16 :goto_19

    :catch_0
    move-exception v0

    goto/16 :goto_14

    .line 12
    :cond_0
    :goto_1
    :try_start_3
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    const/16 v12, 0xc8

    if-gt v12, v10, :cond_13

    const/16 v12, 0x12c

    if-ge v10, v12, :cond_13

    if-lez v6, :cond_1

    const/16 v11, 0xce

    if-ne v10, v11, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    if-lez v6, :cond_2

    if-nez v11, :cond_2

    .line 13
    :try_start_4
    sget-object v6, Ldc0;->a:Ldc0;

    .line 14
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (HTTP "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). \u041a\u0430\u0447\u0430\u0435\u043c \u0446\u0435\u043b\u0438\u043a\u043e\u043c."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {v6, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    :cond_2
    const-string v0, ""

    if-eqz v11, :cond_4

    .line 17
    :try_start_5
    const-string v6, "Content-Range"

    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    const/16 v10, 0x2f

    .line 18
    invoke-static {v10, v6, v6}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v6}, Lg61;->a0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    move-wide/from16 v18, v15

    goto :goto_5

    .line 20
    :cond_4
    :try_start_6
    invoke-virtual {v14}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    cmp-long v10, v15, v22

    if-lez v10, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v6, v21

    :goto_4
    if-eqz v6, :cond_6

    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_3

    :cond_6
    move-wide/from16 v18, p3

    :goto_5
    if-nez v11, :cond_7

    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 23
    :cond_7
    :try_start_8
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-eqz v6, :cond_8

    :try_start_9
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 24
    :cond_8
    :try_start_a
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v6, Ljava/io/BufferedInputStream;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    const/16 v12, 0x2000

    if-eqz v10, :cond_9

    :try_start_b
    check-cast v6, Ljava/io/BufferedInputStream;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_6

    :cond_9
    :try_start_c
    new-instance v10, Ljava/io/BufferedInputStream;

    invoke-direct {v10, v6, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    move-object v6, v10

    .line 25
    :goto_6
    :try_start_d
    new-instance v10, Ljava/io/FileOutputStream;

    move-object/from16 v15, p2

    invoke-direct {v10, v15, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 p6, v14

    :try_start_e
    new-instance v14, Ljava/io/BufferedOutputStream;

    invoke-direct {v14, v10, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 26
    :try_start_f
    new-array v10, v12, [B

    if-eqz v11, :cond_a

    goto :goto_7

    :cond_a
    move-wide/from16 v7, v22

    :goto_7
    move-wide/from16 v16, v7

    move-wide/from16 v25, v16

    move-wide/from16 v11, v22

    .line 27
    :cond_b
    :goto_8
    invoke-virtual {v6, v10}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_f

    if-eqz v7, :cond_e

    const/4 v8, 0x0

    .line 28
    invoke-virtual {v14, v10, v8, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v7, v7

    add-long v16, v16, v7

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v27, v7, v11

    const-wide/16 v29, 0x190

    cmp-long v20, v27, v29

    if-gez v20, :cond_c

    sub-long v27, v16, v25

    const-wide/32 v29, 0x80000

    cmp-long v20, v27, v29

    if-ltz v20, :cond_b

    .line 30
    :cond_c
    iget-object v15, v2, Lx3;->a:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    cmp-long v11, v18, v22

    .line 31
    const-string v12, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c "

    if-lez v11, :cond_d

    .line 32
    :try_start_10
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v25, 0x64

    mul-long v25, v25, v16

    div-long v27, v25, v18

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x64

    move-wide/from16 v33, v7

    invoke-static/range {v27 .. v32}, Lfm1;->r(JJJ)J

    move-result-wide v7

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x25

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_9
    move-object/from16 v20, v7

    move-object v7, v14

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v7, p6

    move-object v10, v0

    move-object v8, v14

    goto/16 :goto_11

    :cond_d
    move-wide/from16 v33, v7

    .line 33
    :try_start_11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_9

    :goto_a
    const/4 v14, 0x1

    move-object v8, v7

    move-object/from16 v7, p6

    .line 34
    :try_start_12
    invoke-virtual/range {v13 .. v20}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 35
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    move-object/from16 v15, p2

    move-object/from16 p6, v7

    move-object v14, v8

    move-wide/from16 v25, v16

    move-wide/from16 v11, v33

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    :goto_b
    move-object v10, v0

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    move-object/from16 v7, p6

    move-object v8, v14

    goto :goto_b

    :cond_e
    move-object/from16 v15, p2

    goto/16 :goto_8

    :cond_f
    move-object/from16 v7, p6

    move-object v8, v14

    .line 36
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V

    cmp-long v10, v18, v22

    if-lez v10, :cond_10

    cmp-long v11, v16, v18

    if-gez v11, :cond_10

    .line 37
    new-instance v0, Lp7;

    .line 38
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u043f\u043e\u0442\u043e\u043a \u043e\u0431\u043e\u0440\u0432\u0430\u043b\u0441\u044f \u043d\u0430 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Lu7;->j(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " \u0438\u0437 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v19}, Lu7;->j(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 39
    invoke-direct {v0, v11, v12, v10}, Lp7;-><init>(ZZLjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 40
    :try_start_13
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 41
    :goto_c
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v12, 0x1

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    :goto_d
    move-object/from16 v21, v7

    goto/16 :goto_19

    :catch_1
    move-exception v0

    move-object v14, v7

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    :goto_e
    move-object v8, v0

    goto/16 :goto_12

    .line 42
    :cond_10
    :try_start_15
    iget-object v15, v2, Lx3;->a:Ljava/lang/String;

    if-lez v10, :cond_11

    .line 43
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0438\u0441\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439 APK "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_f
    move-object/from16 v20, v10

    goto :goto_10

    .line 44
    :cond_11
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044b\u0439 APK "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :goto_10
    const/4 v14, 0x1

    .line 45
    invoke-virtual/range {v13 .. v20}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 46
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 47
    :try_start_16
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 48
    :try_start_17
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 49
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v6, v10, v22

    if-lez v6, :cond_12

    .line 50
    new-instance v6, Lp7;

    const/4 v12, 0x1

    invoke-direct {v6, v12, v12, v0}, Lp7;-><init>(ZZLjava/lang/String;)V

    move-object v0, v6

    goto :goto_c

    .line 51
    :cond_12
    new-instance v0, Lp7;

    .line 52
    const-string v6, "\u0444\u0430\u0439\u043b \u043d\u0435 \u043f\u043e\u044f\u0432\u0438\u043b\u0441\u044f \u043d\u0430 \u0434\u0438\u0441\u043a\u0435"

    const/4 v11, 0x0

    .line 53
    invoke-direct {v0, v11, v11, v6}, Lp7;-><init>(ZZLjava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    goto :goto_c

    .line 54
    :goto_11
    :try_start_18
    throw v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_19
    invoke-static {v8, v10}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_7
    move-exception v0

    move-object/from16 v7, p6

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v7, v14

    goto :goto_e

    .line 55
    :goto_12
    :try_start_1a
    throw v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1b
    invoke-static {v6, v8}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_a
    move-exception v0

    move-object v7, v14

    goto :goto_d

    :catch_2
    move-exception v0

    move-object v7, v14

    goto :goto_14

    :cond_13
    move-object v7, v14

    .line 56
    new-instance v0, Lp7;

    const/16 v6, 0x190

    if-gt v6, v10, :cond_14

    const/16 v6, 0x1f4

    if-ge v10, v6, :cond_14

    const/4 v12, 0x1

    const/16 v24, 0x1

    goto :goto_13

    :cond_14
    const/4 v12, 0x1

    const/16 v24, 0x0

    :goto_13
    xor-int/lit8 v6, v24, 0x1

    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    .line 58
    invoke-direct {v0, v11, v6, v8}, Lp7;-><init>(ZZLjava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    goto/16 :goto_c

    :catchall_b
    move-exception v0

    goto/16 :goto_19

    :catch_3
    move-exception v0

    move-object/from16 v14, v21

    .line 59
    :goto_14
    :try_start_1c
    new-instance v6, Lp7;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :cond_15
    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 61
    invoke-direct {v6, v11, v12, v7}, Lp7;-><init>(ZZLjava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    if-eqz v14, :cond_16

    .line 62
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_16
    move-object v0, v6

    .line 63
    :goto_15
    iget-boolean v6, v0, Lp7;->a:Z

    if-eqz v6, :cond_17

    return v12

    :cond_17
    const/4 v6, 0x4

    .line 64
    const-string v7, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 "

    iget-object v8, v0, Lp7;->c:Ljava/lang/String;

    if-ne v9, v6, :cond_18

    .line 65
    sget-object v0, Ldc0;->a:Ldc0;

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c \u0437\u0430 4 \u043f\u043e\u043f\u044b\u0442\u043e\u043a: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    const/4 v11, 0x0

    return v11

    .line 68
    :cond_18
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_19

    move-object/from16 v21, p2

    :cond_19
    if-eqz v21, :cond_1a

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->length()J

    move-result-wide v10

    goto :goto_16

    :cond_1a
    move-wide/from16 v10, v22

    .line 69
    :goto_16
    iget-boolean v0, v0, Lp7;->b:Z

    if-eqz v0, :cond_1b

    cmp-long v0, v10, v22

    if-lez v0, :cond_1b

    move-wide/from16 v16, v10

    goto :goto_17

    :cond_1b
    move-wide/from16 v16, v22

    .line 70
    :goto_17
    sget-object v0, Ldc0;->a:Ldc0;

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", \u043f\u043e\u043f\u044b\u0442\u043a\u0430 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ". "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v16, v22

    if-lez v7, :cond_1c

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u043c \u0441 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Lu7;->j(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_1c
    const-string v7, "\u041d\u0430\u0447\u043d\u0451\u043c \u0437\u0430\u043d\u043e\u0432\u043e."

    .line 73
    :goto_18
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 74
    invoke-virtual {v0, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 75
    new-instance v13, Leg;

    invoke-direct {v13, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 76
    iget-object v15, v2, Lx3;->a:Ljava/lang/String;

    .line 77
    const-string v0, "\u0421\u0432\u044f\u0437\u044c \u043e\u0431\u043e\u0440\u0432\u0430\u043b\u0430\u0441\u044c. \u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 "

    .line 78
    invoke-static {v0, v3, v5}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x1

    move-wide/from16 v18, p3

    .line 79
    invoke-virtual/range {v13 .. v20}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 80
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    const-wide/16 v6, 0x5dc

    int-to-long v10, v9

    mul-long/2addr v10, v6

    .line 81
    :try_start_1d
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catchall_c
    add-int/lit8 v9, v9, 0x1

    move v6, v12

    move-wide/from16 v7, v16

    goto/16 :goto_0

    :goto_19
    if-eqz v21, :cond_1d

    .line 82
    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1d
    throw v0

    :cond_1e
    move v11, v10

    return v11
.end method

.method public static j(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "0 B"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "MB"

    .line 11
    .line 12
    const-string v1, "GB"

    .line 13
    .line 14
    const-string v2, "B"

    .line 15
    .line 16
    const-string v3, "KB"

    .line 17
    .line 18
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    long-to-double p0, p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 25
    .line 26
    cmpl-double v4, p0, v2

    .line 27
    .line 28
    if-ltz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-ge v1, v4, :cond_1

    .line 32
    .line 33
    div-double/2addr p0, v2

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    double-to-long p0, p0

    .line 45
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x20

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    aget-object p0, v0, v1

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aget-object p1, v0, v1

    .line 70
    .line 71
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "%.1f %s"

    .line 81
    .line 82
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Ldd1;
    .locals 48

    .line 1
    sget-object v1, Lcd1;->j:Lcd1;

    .line 2
    .line 3
    sget-object v3, Lcd1;->f:Lcd1;

    .line 4
    .line 5
    sget-object v5, Lcd1;->i:Lcd1;

    .line 6
    .line 7
    sget-object v7, Lcd1;->d:Lcd1;

    .line 8
    .line 9
    const-string v2, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u043c "

    .line 10
    .line 11
    const-string v4, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 "

    .line 12
    .line 13
    const-string v6, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043a\u0430\u0447\u0430\u0442\u044c "

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    new-instance v9, Leg;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v9, v8}, Leg;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget-wide v10, Lu7;->f:J

    .line 28
    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    cmp-long v0, v10, v12

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    sub-long/2addr v14, v10

    .line 40
    cmp-long v0, v12, v14

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    const-wide/16 v10, 0x3a98

    .line 45
    .line 46
    cmp-long v0, v14, v10

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    new-instance v4, Ldd1;

    .line 51
    .line 52
    invoke-virtual {v9}, Leg;->s0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    const-string v12, "\u041e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u043c \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0449\u0438\u043a"

    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    invoke-direct/range {v4 .. v12}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_0
    sget-object v0, Lu7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v10, 0x25

    .line 74
    .line 75
    const/16 v11, 0x64

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v0, Lu7;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0, v14, v11}, Lfm1;->q(III)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v9}, Leg;->s0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v9}, Leg;->C0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_1
    move-object v6, v0

    .line 105
    new-instance v4, Ldd1;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "\u0423\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435: "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    invoke-direct/range {v4 .. v12}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_2
    iget-object v0, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string v5, "app_update_downloaded_path"

    .line 135
    .line 136
    const-string v15, ""

    .line 137
    .line 138
    invoke-interface {v0, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    move-object v0, v15

    .line 145
    :cond_3
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v9}, Leg;->s0()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-nez v16, :cond_4

    .line 170
    .line 171
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_5

    .line 176
    .line 177
    :cond_4
    invoke-static {v8, v9}, Lu7;->q(Landroid/content/Context;Leg;)Lpr0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-eqz v10, :cond_5

    .line 182
    .line 183
    iget-object v0, v10, Lpr0;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v5, v10, Lpr0;->e:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_5
    move-object v10, v0

    .line 188
    check-cast v10, Ljava/lang/CharSequence;

    .line 189
    .line 190
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    move/from16 v16, v10

    .line 195
    .line 196
    const-string v10, "..."

    .line 197
    .line 198
    move/from16 v17, v14

    .line 199
    .line 200
    const-string v14, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c "

    .line 201
    .line 202
    move-object/from16 v18, v1

    .line 203
    .line 204
    const-string v1, "app_update_repair_active"

    .line 205
    .line 206
    move-object/from16 v19, v3

    .line 207
    .line 208
    const-string v3, "status"

    .line 209
    .line 210
    move-object/from16 v20, v5

    .line 211
    .line 212
    const-class v5, Landroid/app/DownloadManager;

    .line 213
    .line 214
    move-object/from16 v21, v7

    .line 215
    .line 216
    const-string v7, "app_update_repair_version"

    .line 217
    .line 218
    move-object/from16 v22, v2

    .line 219
    .line 220
    if-nez v16, :cond_6

    .line 221
    .line 222
    move-object/from16 v16, v20

    .line 223
    .line 224
    check-cast v16, Ljava/lang/CharSequence;

    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_8

    .line 231
    .line 232
    :cond_6
    move-object/from16 p0, v3

    .line 233
    .line 234
    move-object/from16 v20, v4

    .line 235
    .line 236
    move-object/from16 v27, v6

    .line 237
    .line 238
    move-object/from16 v34, v7

    .line 239
    .line 240
    move-object/from16 v30, v10

    .line 241
    .line 242
    move-wide/from16 v25, v12

    .line 243
    .line 244
    :goto_0
    move-object/from16 v35, v14

    .line 245
    .line 246
    move-object v7, v15

    .line 247
    :cond_7
    const/4 v14, 0x0

    .line 248
    goto/16 :goto_1d

    .line 249
    .line 250
    :cond_8
    invoke-virtual {v9}, Leg;->y1()J

    .line 251
    .line 252
    .line 253
    move-result-wide v23

    .line 254
    cmp-long v16, v23, v12

    .line 255
    .line 256
    if-lez v16, :cond_f

    .line 257
    .line 258
    if-gtz v16, :cond_a

    .line 259
    .line 260
    :goto_1
    move-wide/from16 v25, v12

    .line 261
    .line 262
    :cond_9
    :goto_2
    move/from16 v11, v17

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_a
    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    move-object/from16 v11, v16

    .line 270
    .line 271
    check-cast v11, Landroid/app/DownloadManager;

    .line 272
    .line 273
    if-nez v11, :cond_b

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_b
    move-wide/from16 v25, v12

    .line 277
    .line 278
    new-instance v12, Landroid/app/DownloadManager$Query;

    .line 279
    .line 280
    invoke-direct {v12}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    new-array v2, v13, [J

    .line 285
    .line 286
    aput-wide v23, v2, v17

    .line 287
    .line 288
    invoke-virtual {v12, v2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v11, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 299
    .line 300
    .line 301
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    if-nez v11, :cond_c

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_c
    :try_start_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-ltz v11, :cond_d

    .line 313
    .line 314
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    :goto_3
    const/4 v13, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_d
    move/from16 v11, v17

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :goto_4
    if-eq v11, v13, :cond_e

    .line 324
    .line 325
    const/4 v12, 0x2

    .line 326
    if-eq v11, v12, :cond_e

    .line 327
    .line 328
    const/4 v12, 0x4

    .line 329
    if-eq v11, v12, :cond_e

    .line 330
    .line 331
    move/from16 v11, v17

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    const/4 v11, 0x1

    .line 335
    :goto_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_6
    move-object v1, v0

    .line 340
    goto :goto_7

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    goto :goto_6

    .line 343
    :goto_7
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    invoke-static {v2, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :goto_8
    if-eqz v11, :cond_10

    .line 350
    .line 351
    move-object/from16 p0, v3

    .line 352
    .line 353
    move-object/from16 v20, v4

    .line 354
    .line 355
    move-object/from16 v27, v6

    .line 356
    .line 357
    move-object/from16 v34, v7

    .line 358
    .line 359
    move-object/from16 v30, v10

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_f
    move-wide/from16 v25, v12

    .line 363
    .line 364
    :cond_10
    move-object/from16 v2, v20

    .line 365
    .line 366
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v8}, Lu7;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v2, v11}, Lu7;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-lez v11, :cond_11

    .line 377
    .line 378
    const/4 v11, 0x1

    .line 379
    goto :goto_9

    .line 380
    :cond_11
    move/from16 v11, v17

    .line 381
    .line 382
    :goto_9
    const/16 v12, 0x89a

    .line 383
    .line 384
    if-nez v11, :cond_12

    .line 385
    .line 386
    sget-object v0, Ldc0;->a:Ldc0;

    .line 387
    .line 388
    const-string v11, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 APK "

    .line 389
    .line 390
    const-string v13, " \u043d\u0435 \u043d\u043e\u0432\u0435\u0435 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u043e\u0433\u043e "

    .line 391
    .line 392
    invoke-static {v11, v2, v13}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v8}, Lu7;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v11, ". \u0423\u0431\u0438\u0440\u0430\u0435\u043c \u0435\u0433\u043e."

    .line 404
    .line 405
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Leg;->o()V

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-static {v8, v2}, Lu7;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lgi0;

    .line 423
    .line 424
    invoke-direct {v0, v8}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v12}, Lgi0;->a(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v8}, Lu7;->a(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    :goto_a
    move-object/from16 p0, v3

    .line 434
    .line 435
    move-object/from16 v20, v4

    .line 436
    .line 437
    move-object/from16 v27, v6

    .line 438
    .line 439
    move-object/from16 v34, v7

    .line 440
    .line 441
    move-object/from16 v30, v10

    .line 442
    .line 443
    move-object/from16 v35, v14

    .line 444
    .line 445
    move-object v7, v15

    .line 446
    const/4 v2, 0x0

    .line 447
    goto/16 :goto_1e

    .line 448
    .line 449
    :cond_12
    new-instance v11, Ljava/io/File;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const-string v13, "app_update_last_url"

    .line 461
    .line 462
    if-nez v0, :cond_16

    .line 463
    .line 464
    invoke-static {v8, v9}, Lu7;->q(Landroid/content/Context;Leg;)Lpr0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_15

    .line 469
    .line 470
    iget-object v2, v0, Lpr0;->e:Ljava/lang/Object;

    .line 471
    .line 472
    new-instance v11, Ljava/io/File;

    .line 473
    .line 474
    iget-object v0, v0, Lpr0;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ljava/lang/String;

    .line 477
    .line 478
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_15

    .line 486
    .line 487
    check-cast v2, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v8}, Lu7;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v2, v0}, Lu7;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-lez v0, :cond_13

    .line 498
    .line 499
    const/4 v0, 0x1

    .line 500
    goto :goto_b

    .line 501
    :cond_13
    move/from16 v0, v17

    .line 502
    .line 503
    :goto_b
    if-eqz v0, :cond_15

    .line 504
    .line 505
    new-instance v0, Lx3;

    .line 506
    .line 507
    iget-object v11, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 508
    .line 509
    invoke-interface {v11, v13, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    if-nez v11, :cond_14

    .line 514
    .line 515
    move-object v11, v15

    .line 516
    :cond_14
    invoke-virtual {v9}, Leg;->B0()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-direct {v0, v2, v11, v12}, Lx3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object v2, v0

    .line 524
    move-object/from16 p0, v3

    .line 525
    .line 526
    move-object/from16 v20, v4

    .line 527
    .line 528
    move-object/from16 v27, v6

    .line 529
    .line 530
    move-object/from16 v34, v7

    .line 531
    .line 532
    move-object/from16 v30, v10

    .line 533
    .line 534
    move-object/from16 v35, v14

    .line 535
    .line 536
    move-object v7, v15

    .line 537
    goto/16 :goto_1e

    .line 538
    .line 539
    :cond_15
    invoke-virtual {v9}, Leg;->o()V

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-static {v8, v2}, Lu7;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v0, Lgi0;

    .line 547
    .line 548
    invoke-direct {v0, v8}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v12}, Lgi0;->a(I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v8}, Lu7;->a(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_16
    invoke-virtual {v9}, Leg;->B0()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/4 v12, 0x1

    .line 563
    invoke-static {v8, v11, v2, v0, v12}, Lu7;->s(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lq7;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-object v12, v0, Lq7;->a:Lr7;

    .line 568
    .line 569
    move-object/from16 v20, v4

    .line 570
    .line 571
    iget-object v4, v0, Lq7;->b:Ljava/lang/String;

    .line 572
    .line 573
    if-nez v12, :cond_2f

    .line 574
    .line 575
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_17

    .line 587
    .line 588
    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u0440\u043e\u0448\u043b\u043e \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u0446\u0435\u043b\u043e\u0441\u0442\u043d\u043e\u0441\u0442\u0438 \u0438\u043b\u0438 \u0432\u0435\u0440\u0441\u0438\u0438."

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_17
    move-object v2, v4

    .line 592
    :goto_c
    iget-object v12, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 593
    .line 594
    invoke-static {v9}, Lu7;->n(Leg;)Z

    .line 595
    .line 596
    .line 597
    move-result v23

    .line 598
    move-object/from16 v24, v4

    .line 599
    .line 600
    if-eqz v23, :cond_18

    .line 601
    .line 602
    sget-object v0, Ldc0;->a:Ldc0;

    .line 603
    .line 604
    const-string v12, " \u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c: \u0440\u0435\u0436\u0438\u043c DNS, \u043a\u0430\u043d\u0430\u043b \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0443\u0437\u043a\u0438\u0439."

    .line 605
    .line 606
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 p0, v3

    .line 614
    .line 615
    move-object/from16 v27, v6

    .line 616
    .line 617
    move-object/from16 v34, v7

    .line 618
    .line 619
    move-object/from16 v30, v10

    .line 620
    .line 621
    move-object/from16 v29, v11

    .line 622
    .line 623
    move-object/from16 v35, v14

    .line 624
    .line 625
    move-object v7, v15

    .line 626
    move/from16 v14, v17

    .line 627
    .line 628
    goto/16 :goto_1b

    .line 629
    .line 630
    :cond_18
    invoke-virtual {v9}, Leg;->C0()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v23

    .line 634
    invoke-static/range {v23 .. v23}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v27

    .line 638
    if-eqz v27, :cond_19

    .line 639
    .line 640
    invoke-virtual {v9}, Leg;->s0()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v23

    .line 644
    :cond_19
    move-object/from16 v27, v23

    .line 645
    .line 646
    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    if-nez v13, :cond_1a

    .line 651
    .line 652
    move-object v13, v15

    .line 653
    :cond_1a
    invoke-virtual {v9}, Leg;->B0()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-static/range {v27 .. v27}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v28

    .line 661
    if-nez v28, :cond_1b

    .line 662
    .line 663
    invoke-static {v13}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v28

    .line 667
    if-nez v28, :cond_1b

    .line 668
    .line 669
    move-object/from16 v28, v9

    .line 670
    .line 671
    new-instance v9, Lx3;

    .line 672
    .line 673
    move-object/from16 v29, v11

    .line 674
    .line 675
    move-object/from16 v11, v27

    .line 676
    .line 677
    invoke-direct {v9, v11, v13, v4}, Lx3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    move-object v4, v9

    .line 681
    goto :goto_d

    .line 682
    :cond_1b
    move-object/from16 v28, v9

    .line 683
    .line 684
    move-object/from16 v29, v11

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    :goto_d
    if-nez v4, :cond_1c

    .line 688
    .line 689
    sget-object v0, Ldc0;->a:Ldc0;

    .line 690
    .line 691
    const-string v4, " \u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u0437\u0430\u043f\u0443\u0449\u0435\u043d\u043e: \u043d\u0435\u0442 \u0430\u043a\u0442\u0443\u0430\u043b\u044c\u043d\u044b\u0445 metadata \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f."

    .line 692
    .line 693
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 p0, v3

    .line 701
    .line 702
    move-object/from16 v27, v6

    .line 703
    .line 704
    move-object/from16 v34, v7

    .line 705
    .line 706
    move-object/from16 v30, v10

    .line 707
    .line 708
    move-object/from16 v35, v14

    .line 709
    .line 710
    move-object v7, v15

    .line 711
    move/from16 v14, v17

    .line 712
    .line 713
    move-object/from16 v9, v28

    .line 714
    .line 715
    goto/16 :goto_1b

    .line 716
    .line 717
    :cond_1c
    iget-object v9, v4, Lx3;->a:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v8}, Lu7;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    invoke-static {v9, v11}, Lu7;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    move/from16 v27, v13

    .line 728
    .line 729
    const-string v13, " \u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 "

    .line 730
    .line 731
    if-lez v27, :cond_2c

    .line 732
    .line 733
    move-object/from16 v27, v6

    .line 734
    .line 735
    move/from16 v6, v17

    .line 736
    .line 737
    invoke-interface {v12, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    if-eqz v11, :cond_1e

    .line 742
    .line 743
    invoke-interface {v12, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-nez v6, :cond_1d

    .line 748
    .line 749
    move-object v6, v15

    .line 750
    :cond_1d
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_1e

    .line 755
    .line 756
    sget-object v0, Ldc0;->a:Ldc0;

    .line 757
    .line 758
    new-instance v4, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v2, " \u0443\u0436\u0435 \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f."

    .line 773
    .line 774
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v0, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 p0, v3

    .line 785
    .line 786
    move-object/from16 v34, v7

    .line 787
    .line 788
    move-object/from16 v30, v10

    .line 789
    .line 790
    move-object/from16 v35, v14

    .line 791
    .line 792
    move-object v7, v15

    .line 793
    move-object/from16 v9, v28

    .line 794
    .line 795
    :goto_e
    const/4 v14, 0x1

    .line 796
    goto/16 :goto_1b

    .line 797
    .line 798
    :cond_1e
    new-instance v6, Ljava/io/File;

    .line 799
    .line 800
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_1f

    .line 808
    .line 809
    :goto_f
    const/4 v0, 0x0

    .line 810
    goto :goto_11

    .line 811
    :cond_1f
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v8, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-nez v0, :cond_20

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 821
    .line 822
    .line 823
    new-instance v11, Ljava/io/File;

    .line 824
    .line 825
    const-string v12, "Nova-"

    .line 826
    .line 827
    const-string v13, ".apk.part"

    .line 828
    .line 829
    invoke-static {v12, v9, v13}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    invoke-direct {v11, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v12

    .line 844
    invoke-static {v0, v12}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_21

    .line 849
    .line 850
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto :goto_11

    .line 855
    :cond_21
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_22

    .line 860
    .line 861
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 862
    .line 863
    .line 864
    :cond_22
    invoke-virtual {v6, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_23

    .line 869
    .line 870
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    goto :goto_11

    .line 875
    :cond_23
    :try_start_3
    invoke-static {v6, v11}, Lqx;->W(Ljava/io/File;Ljava/io/File;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 885
    goto :goto_10

    .line 886
    :catchall_2
    move-exception v0

    .line 887
    new-instance v6, Lhz0;

    .line 888
    .line 889
    invoke-direct {v6, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 890
    .line 891
    .line 892
    move-object v0, v6

    .line 893
    :goto_10
    nop

    .line 894
    instance-of v6, v0, Lhz0;

    .line 895
    .line 896
    if-eqz v6, :cond_24

    .line 897
    .line 898
    const/4 v0, 0x0

    .line 899
    :cond_24
    check-cast v0, Ljava/lang/String;

    .line 900
    .line 901
    :goto_11
    if-eqz v0, :cond_26

    .line 902
    .line 903
    new-instance v6, Ljava/io/File;

    .line 904
    .line 905
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    if-eqz v11, :cond_25

    .line 913
    .line 914
    goto :goto_12

    .line 915
    :cond_25
    const/4 v6, 0x0

    .line 916
    :goto_12
    if-eqz v6, :cond_26

    .line 917
    .line 918
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 919
    .line 920
    .line 921
    move-result-wide v11

    .line 922
    move-wide v12, v11

    .line 923
    goto :goto_13

    .line 924
    :cond_26
    move-wide/from16 v12, v25

    .line 925
    .line 926
    :goto_13
    :try_start_4
    invoke-virtual/range {v28 .. v28}, Leg;->y1()J

    .line 927
    .line 928
    .line 929
    move-result-wide v30

    .line 930
    cmp-long v6, v30, v25

    .line 931
    .line 932
    if-lez v6, :cond_27

    .line 933
    .line 934
    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    check-cast v6, Landroid/app/DownloadManager;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 939
    .line 940
    if-eqz v6, :cond_27

    .line 941
    .line 942
    move-object/from16 v32, v0

    .line 943
    .line 944
    const/4 v11, 0x1

    .line 945
    :try_start_5
    new-array v0, v11, [J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    :try_start_6
    aput-wide v30, v0, v17

    .line 950
    .line 951
    invoke-virtual {v6, v0}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 952
    .line 953
    .line 954
    goto :goto_15

    .line 955
    :catchall_3
    :goto_14
    const/16 v17, 0x0

    .line 956
    .line 957
    goto :goto_15

    .line 958
    :catchall_4
    :cond_27
    move-object/from16 v32, v0

    .line 959
    .line 960
    goto :goto_14

    .line 961
    :catchall_5
    :goto_15
    invoke-virtual/range {v28 .. v28}, Leg;->o()V

    .line 962
    .line 963
    .line 964
    iget-object v11, v4, Lx3;->a:Ljava/lang/String;

    .line 965
    .line 966
    cmp-long v0, v12, v25

    .line 967
    .line 968
    if-lez v0, :cond_28

    .line 969
    .line 970
    const-string v6, " \u0431\u0435\u0437 \u043f\u043e\u043b\u043d\u043e\u0439 \u043f\u0435\u0440\u0435\u043a\u0430\u0447\u043a\u0438..."

    .line 971
    .line 972
    invoke-static {v14, v9, v6}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    :goto_16
    move-object/from16 v30, v10

    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_28
    const-string v6, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0438 \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c "

    .line 980
    .line 981
    invoke-static {v6, v9, v10}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    goto :goto_16

    .line 986
    :goto_17
    const/4 v10, 0x1

    .line 987
    move-object/from16 v31, v14

    .line 988
    .line 989
    move-object/from16 v33, v15

    .line 990
    .line 991
    const-wide/16 v14, 0x0

    .line 992
    .line 993
    move-object/from16 p0, v3

    .line 994
    .line 995
    move-object/from16 v16, v6

    .line 996
    .line 997
    move-object/from16 v34, v7

    .line 998
    .line 999
    move-object v6, v9

    .line 1000
    move-object/from16 v9, v28

    .line 1001
    .line 1002
    move-object/from16 v35, v31

    .line 1003
    .line 1004
    move-object/from16 v7, v33

    .line 1005
    .line 1006
    const/16 v3, 0x89a

    .line 1007
    .line 1008
    invoke-virtual/range {v9 .. v16}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v10, Lgi0;

    .line 1012
    .line 1013
    invoke-direct {v10, v8}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v10, v3}, Lgi0;->a(I)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v10, Lgi0;

    .line 1020
    .line 1021
    invoke-direct {v10, v8}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v11, 0x899

    .line 1025
    .line 1026
    invoke-virtual {v10, v11}, Lgi0;->a(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v8}, Lu7;->a(Landroid/content/Context;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v10}, Lwj1;->b(Landroid/content/Context;)Lwj1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    new-instance v10, Lgq0;

    .line 1044
    .line 1045
    const-class v11, Lcom/example/nova/UpdateRepairWorker;

    .line 1046
    .line 1047
    invoke-direct {v10, v11}, Ldk1;-><init>(Ljava/lang/Class;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v11, Lgh0;

    .line 1051
    .line 1052
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1053
    .line 1054
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    new-instance v13, Lgh0;

    .line 1058
    .line 1059
    const/4 v14, 0x0

    .line 1060
    invoke-direct {v13, v14}, Lgh0;-><init>(Landroid/net/NetworkRequest;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v11}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v47

    .line 1067
    new-instance v36, Ljk;

    .line 1068
    .line 1069
    const/16 v38, 0x2

    .line 1070
    .line 1071
    const/16 v39, 0x0

    .line 1072
    .line 1073
    const/16 v40, 0x0

    .line 1074
    .line 1075
    const/16 v41, 0x0

    .line 1076
    .line 1077
    const/16 v42, 0x0

    .line 1078
    .line 1079
    const-wide/16 v43, -0x1

    .line 1080
    .line 1081
    move-wide/from16 v45, v43

    .line 1082
    .line 1083
    move-object/from16 v37, v13

    .line 1084
    .line 1085
    invoke-direct/range {v36 .. v47}, Ljk;-><init>(Lgh0;IZZZZJJLjava/util/Set;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v11, v36

    .line 1089
    .line 1090
    iget-object v13, v10, Ldk1;->c:Lgk1;

    .line 1091
    .line 1092
    iput-object v11, v13, Lgk1;->j:Ljk;

    .line 1093
    .line 1094
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1095
    .line 1096
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    const/4 v13, 0x1

    .line 1100
    iput-boolean v13, v10, Ldk1;->a:Z

    .line 1101
    .line 1102
    iget-object v11, v10, Ldk1;->c:Lgk1;

    .line 1103
    .line 1104
    iput v13, v11, Lgk1;->l:I

    .line 1105
    .line 1106
    sget-object v13, Lgk1;->y:Ljava/lang/String;

    .line 1107
    .line 1108
    const-wide/16 v38, 0x2710

    .line 1109
    .line 1110
    const-wide/32 v40, 0x112a880

    .line 1111
    .line 1112
    .line 1113
    const-wide/16 v36, 0x7530

    .line 1114
    .line 1115
    invoke-static/range {v36 .. v41}, Lfm1;->r(JJJ)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v13

    .line 1119
    iput-wide v13, v11, Lgk1;->m:J

    .line 1120
    .line 1121
    new-instance v11, Lpr0;

    .line 1122
    .line 1123
    const-string v13, "extra_version"

    .line 1124
    .line 1125
    invoke-direct {v11, v13, v6}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v13, v4, Lx3;->b:Ljava/lang/String;

    .line 1129
    .line 1130
    new-instance v14, Lpr0;

    .line 1131
    .line 1132
    const-string v15, "extra_url"

    .line 1133
    .line 1134
    invoke-direct {v14, v15, v13}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v4, v4, Lx3;->c:Ljava/lang/String;

    .line 1138
    .line 1139
    new-instance v13, Lpr0;

    .line 1140
    .line 1141
    const-string v15, "extra_sha256"

    .line 1142
    .line 1143
    invoke-direct {v13, v15, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    if-nez v32, :cond_29

    .line 1147
    .line 1148
    move-object v15, v7

    .line 1149
    goto :goto_18

    .line 1150
    :cond_29
    move-object/from16 v15, v32

    .line 1151
    .line 1152
    :goto_18
    new-instance v4, Lpr0;

    .line 1153
    .line 1154
    const-string v3, "extra_path"

    .line 1155
    .line 1156
    invoke-direct {v4, v3, v15}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    filled-new-array {v11, v14, v13, v4}, [Lpr0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    new-instance v4, Lym;

    .line 1164
    .line 1165
    const/4 v11, 0x0

    .line 1166
    invoke-direct {v4, v11}, Lym;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v14, 0x0

    .line 1170
    :goto_19
    const/4 v11, 0x4

    .line 1171
    if-ge v14, v11, :cond_2a

    .line 1172
    .line 1173
    aget-object v11, v3, v14

    .line 1174
    .line 1175
    iget-object v13, v11, Lpr0;->d:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v13, Ljava/lang/String;

    .line 1178
    .line 1179
    iget-object v11, v11, Lpr0;->e:Ljava/lang/Object;

    .line 1180
    .line 1181
    invoke-virtual {v4, v11, v13}, Lym;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    add-int/lit8 v14, v14, 0x1

    .line 1185
    .line 1186
    goto :goto_19

    .line 1187
    :cond_2a
    invoke-virtual {v4}, Lym;->b()Lzm;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    iget-object v4, v10, Ldk1;->c:Lgk1;

    .line 1192
    .line 1193
    iput-object v3, v4, Lgk1;->e:Lzm;

    .line 1194
    .line 1195
    invoke-virtual {v10}, Ldk1;->a()Lek1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    check-cast v3, Lhq0;

    .line 1200
    .line 1201
    invoke-static {v3}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v15

    .line 1205
    new-instance v11, Lrj1;

    .line 1206
    .line 1207
    const/16 v16, 0x0

    .line 1208
    .line 1209
    const-string v13, "nova_update_repair"

    .line 1210
    .line 1211
    const/4 v14, 0x1

    .line 1212
    invoke-direct/range {v11 .. v16}, Lrj1;-><init>(Lwj1;Ljava/lang/String;ILjava/util/List;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v11}, Lrj1;->a()Lru;

    .line 1216
    .line 1217
    .line 1218
    sget-object v3, Ldc0;->a:Ldc0;

    .line 1219
    .line 1220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v2, " \u0417\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 APK "

    .line 1229
    .line 1230
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    if-lez v0, :cond_2b

    .line 1237
    .line 1238
    const-string v0, " \u0441 \u043f\u043e\u043f\u044b\u0442\u043a\u043e\u0439 \u0434\u043e\u043a\u0430\u0447\u043a\u0438/\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438."

    .line 1239
    .line 1240
    goto :goto_1a

    .line 1241
    :cond_2b
    const-string v0, "."

    .line 1242
    .line 1243
    :goto_1a
    invoke-static {v4, v0, v3}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_e

    .line 1247
    .line 1248
    :cond_2c
    move-object/from16 p0, v3

    .line 1249
    .line 1250
    move-object/from16 v27, v6

    .line 1251
    .line 1252
    move-object/from16 v34, v7

    .line 1253
    .line 1254
    move-object v6, v9

    .line 1255
    move-object/from16 v30, v10

    .line 1256
    .line 1257
    move-object/from16 v35, v14

    .line 1258
    .line 1259
    move-object v7, v15

    .line 1260
    move-object/from16 v9, v28

    .line 1261
    .line 1262
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1263
    .line 1264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v2, " \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c: \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430 "

    .line 1279
    .line 1280
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    const-string v2, ", \u043a\u0430\u0447\u0430\u0442\u044c \u043d\u0435\u0447\u0435\u0433\u043e."

    .line 1287
    .line 1288
    invoke-static {v3, v2, v0}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v14, 0x0

    .line 1292
    :goto_1b
    if-nez v14, :cond_7

    .line 1293
    .line 1294
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-static/range {v24 .. v24}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_2d

    .line 1306
    .line 1307
    const-string v4, "\u0413\u043e\u0442\u043e\u0432\u043e\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u0440\u043e\u0448\u043b\u043e \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u0446\u0435\u043b\u043e\u0441\u0442\u043d\u043e\u0441\u0442\u0438 \u0438\u043b\u0438 \u0432\u0435\u0440\u0441\u0438\u0438. \u0423\u0434\u0430\u043b\u044f\u0435\u043c \u0435\u0433\u043e \u0438 \u0441\u0431\u0440\u0430\u0441\u044b\u0432\u0430\u0435\u043c ready-state."

    .line 1308
    .line 1309
    goto :goto_1c

    .line 1310
    :cond_2d
    move-object/from16 v4, v24

    .line 1311
    .line 1312
    :goto_1c
    sget-object v2, Ldc0;->a:Ldc0;

    .line 1313
    .line 1314
    invoke-virtual {v2, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :try_start_7
    invoke-virtual {v9}, Leg;->y1()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v2

    .line 1321
    cmp-long v4, v2, v25

    .line 1322
    .line 1323
    if-lez v4, :cond_2e

    .line 1324
    .line 1325
    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    check-cast v4, Landroid/app/DownloadManager;

    .line 1330
    .line 1331
    if-eqz v4, :cond_2e

    .line 1332
    .line 1333
    const/4 v13, 0x1

    .line 1334
    new-array v6, v13, [J

    .line 1335
    .line 1336
    const/16 v17, 0x0

    .line 1337
    .line 1338
    aput-wide v2, v6, v17

    .line 1339
    .line 1340
    invoke-virtual {v4, v6}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1341
    .line 1342
    .line 1343
    :catchall_6
    :cond_2e
    :try_start_8
    new-instance v2, Ljava/io/File;

    .line 1344
    .line 1345
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1349
    .line 1350
    .line 1351
    :catchall_7
    const/4 v14, 0x0

    .line 1352
    sput-object v14, Lu7;->e:Lpr0;

    .line 1353
    .line 1354
    invoke-virtual {v9}, Leg;->o()V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v8, v14}, Lu7;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v0, Lgi0;

    .line 1361
    .line 1362
    invoke-direct {v0, v8}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 1363
    .line 1364
    .line 1365
    const/16 v3, 0x89a

    .line 1366
    .line 1367
    invoke-virtual {v0, v3}, Lgi0;->a(I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v0, Lgi0;

    .line 1371
    .line 1372
    invoke-direct {v0, v8}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v11, 0x899

    .line 1376
    .line 1377
    invoke-virtual {v0, v11}, Lgi0;->a(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v8}, Lu7;->a(Landroid/content/Context;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1d

    .line 1384
    :cond_2f
    move-object/from16 p0, v3

    .line 1385
    .line 1386
    move-object/from16 v27, v6

    .line 1387
    .line 1388
    move-object/from16 v34, v7

    .line 1389
    .line 1390
    move-object/from16 v30, v10

    .line 1391
    .line 1392
    move-object/from16 v35, v14

    .line 1393
    .line 1394
    move-object v7, v15

    .line 1395
    new-instance v0, Lx3;

    .line 1396
    .line 1397
    iget-object v3, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1398
    .line 1399
    invoke-interface {v3, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v15

    .line 1403
    if-nez v15, :cond_30

    .line 1404
    .line 1405
    move-object v15, v7

    .line 1406
    :cond_30
    invoke-virtual {v9}, Leg;->B0()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-direct {v0, v2, v15, v3}, Lx3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    move-object v2, v0

    .line 1414
    goto :goto_1e

    .line 1415
    :goto_1d
    move-object v2, v14

    .line 1416
    :goto_1e
    if-eqz v2, :cond_31

    .line 1417
    .line 1418
    new-instance v36, Ldd1;

    .line 1419
    .line 1420
    sget-object v37, Lcd1;->h:Lcd1;

    .line 1421
    .line 1422
    iget-object v0, v2, Lx3;->a:Ljava/lang/String;

    .line 1423
    .line 1424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    const-string v3, "\u0421\u043a\u0430\u0447\u0430\u043d\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 "

    .line 1427
    .line 1428
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v2, v2, Lx3;->a:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v44

    .line 1440
    const/16 v39, 0x64

    .line 1441
    .line 1442
    const-wide/16 v40, 0x0

    .line 1443
    .line 1444
    const-wide/16 v42, 0x0

    .line 1445
    .line 1446
    move-object/from16 v38, v0

    .line 1447
    .line 1448
    invoke-direct/range {v36 .. v44}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v36

    .line 1452
    :cond_31
    iget-object v0, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1453
    .line 1454
    const/4 v6, 0x0

    .line 1455
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    iget-object v1, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1460
    .line 1461
    const-string v2, "app_update_repair_status"

    .line 1462
    .line 1463
    const-string v3, "app_update_repair_total_bytes"

    .line 1464
    .line 1465
    const-string v4, "app_update_repair_downloaded_bytes"

    .line 1466
    .line 1467
    const-wide/16 v10, 0x64

    .line 1468
    .line 1469
    if-eqz v0, :cond_38

    .line 1470
    .line 1471
    move-object/from16 v6, v34

    .line 1472
    .line 1473
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v15

    .line 1477
    if-nez v15, :cond_32

    .line 1478
    .line 1479
    move-object v15, v7

    .line 1480
    :cond_32
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_33

    .line 1485
    .line 1486
    invoke-virtual {v9}, Leg;->C0()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v15

    .line 1490
    :cond_33
    iget-object v0, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1491
    .line 1492
    move-wide/from16 v5, v25

    .line 1493
    .line 1494
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v0

    .line 1498
    iget-object v4, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1499
    .line 1500
    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v3

    .line 1504
    cmp-long v5, v3, v5

    .line 1505
    .line 1506
    if-lez v5, :cond_34

    .line 1507
    .line 1508
    mul-long/2addr v10, v0

    .line 1509
    div-long/2addr v10, v3

    .line 1510
    long-to-int v5, v10

    .line 1511
    const/16 v6, 0x64

    .line 1512
    .line 1513
    const/4 v11, 0x0

    .line 1514
    invoke-static {v5, v11, v6}, Lfm1;->q(III)I

    .line 1515
    .line 1516
    .line 1517
    move-result v14

    .line 1518
    move v5, v14

    .line 1519
    goto :goto_1f

    .line 1520
    :cond_34
    const/4 v5, 0x0

    .line 1521
    :goto_1f
    iget-object v6, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1522
    .line 1523
    invoke-interface {v6, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    if-nez v2, :cond_35

    .line 1528
    .line 1529
    move-object v2, v7

    .line 1530
    :cond_35
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v6

    .line 1534
    if-eqz v6, :cond_37

    .line 1535
    .line 1536
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    if-nez v2, :cond_36

    .line 1541
    .line 1542
    move-object/from16 v2, v30

    .line 1543
    .line 1544
    move-object/from16 v6, v35

    .line 1545
    .line 1546
    invoke-static {v6, v15, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    goto :goto_20

    .line 1551
    :cond_36
    const-string v2, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435..."

    .line 1552
    .line 1553
    :cond_37
    :goto_20
    move-object v10, v2

    .line 1554
    new-instance v2, Ldd1;

    .line 1555
    .line 1556
    move-wide v6, v0

    .line 1557
    move-wide v8, v3

    .line 1558
    move-object v4, v15

    .line 1559
    move-object/from16 v3, v19

    .line 1560
    .line 1561
    invoke-direct/range {v2 .. v10}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    return-object v2

    .line 1565
    :cond_38
    move-object/from16 v6, v34

    .line 1566
    .line 1567
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v15

    .line 1571
    if-nez v15, :cond_39

    .line 1572
    .line 1573
    move-object v15, v7

    .line 1574
    :cond_39
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-nez v0, :cond_3c

    .line 1579
    .line 1580
    iget-object v0, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1581
    .line 1582
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-nez v0, :cond_3a

    .line 1587
    .line 1588
    move-object v0, v7

    .line 1589
    :cond_3a
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-eqz v1, :cond_3b

    .line 1594
    .line 1595
    invoke-virtual {v9}, Leg;->C0()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    :cond_3b
    move-object v2, v0

    .line 1600
    iget-object v0, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1601
    .line 1602
    const-wide/16 v6, 0x0

    .line 1603
    .line 1604
    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v4

    .line 1608
    iget-object v0, v9, Leg;->b:Landroid/content/SharedPreferences;

    .line 1609
    .line 1610
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v6

    .line 1614
    new-instance v0, Ldd1;

    .line 1615
    .line 1616
    const/4 v3, 0x0

    .line 1617
    move-object v8, v15

    .line 1618
    move-object/from16 v1, v18

    .line 1619
    .line 1620
    invoke-direct/range {v0 .. v8}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v0

    .line 1624
    :cond_3c
    move-object/from16 v1, v18

    .line 1625
    .line 1626
    const-wide/16 v6, 0x0

    .line 1627
    .line 1628
    sget-object v0, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    if-nez v2, :cond_3d

    .line 1635
    .line 1636
    move-wide/from16 v25, v6

    .line 1637
    .line 1638
    goto :goto_21

    .line 1639
    :cond_3d
    sget-wide v2, Lu7;->b:J

    .line 1640
    .line 1641
    cmp-long v4, v2, v6

    .line 1642
    .line 1643
    if-lez v4, :cond_3e

    .line 1644
    .line 1645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v6

    .line 1649
    sub-long/2addr v6, v2

    .line 1650
    const-wide/32 v2, 0x15f90

    .line 1651
    .line 1652
    .line 1653
    cmp-long v2, v6, v2

    .line 1654
    .line 1655
    if-gez v2, :cond_3e

    .line 1656
    .line 1657
    new-instance v36, Ldd1;

    .line 1658
    .line 1659
    sget-object v37, Lcd1;->e:Lcd1;

    .line 1660
    .line 1661
    invoke-virtual {v9}, Leg;->C0()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v38

    .line 1665
    const-wide/16 v42, 0x0

    .line 1666
    .line 1667
    const-string v44, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u043d\u0430\u043b\u0438\u0447\u0438\u0435 \u043d\u043e\u0432\u043e\u0439 \u0432\u0435\u0440\u0441\u0438\u0438..."

    .line 1668
    .line 1669
    const/16 v39, 0x0

    .line 1670
    .line 1671
    const-wide/16 v40, 0x0

    .line 1672
    .line 1673
    invoke-direct/range {v36 .. v44}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    return-object v36

    .line 1677
    :cond_3e
    sget-object v2, Ldc0;->a:Ldc0;

    .line 1678
    .line 1679
    const-string v3, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439 \u043d\u0435 \u0443\u043b\u043e\u0436\u0438\u043b\u0430\u0441\u044c \u0432 90 \u0441 \u2014 \u0441\u043d\u0438\u043c\u0430\u0435\u043c \u043f\u0440\u0438\u0437\u043d\u0430\u043a."

    .line 1680
    .line 1681
    invoke-virtual {v2, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    const-wide/16 v25, 0x0

    .line 1685
    .line 1686
    sput-wide v25, Lu7;->b:J

    .line 1687
    .line 1688
    const/4 v6, 0x0

    .line 1689
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1690
    .line 1691
    .line 1692
    :goto_21
    invoke-virtual {v9}, Leg;->y1()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v2

    .line 1696
    cmp-long v0, v2, v25

    .line 1697
    .line 1698
    if-gtz v0, :cond_3f

    .line 1699
    .line 1700
    new-instance v6, Ldd1;

    .line 1701
    .line 1702
    const-wide/16 v12, 0x0

    .line 1703
    .line 1704
    const-string v14, ""

    .line 1705
    .line 1706
    const-string v8, ""

    .line 1707
    .line 1708
    const/4 v9, 0x0

    .line 1709
    const-wide/16 v10, 0x0

    .line 1710
    .line 1711
    move-object/from16 v7, v21

    .line 1712
    .line 1713
    invoke-direct/range {v6 .. v14}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    return-object v6

    .line 1717
    :cond_3f
    move-object/from16 v7, v21

    .line 1718
    .line 1719
    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    check-cast v0, Landroid/app/DownloadManager;

    .line 1724
    .line 1725
    if-nez v0, :cond_40

    .line 1726
    .line 1727
    new-instance v6, Ldd1;

    .line 1728
    .line 1729
    const-wide/16 v12, 0x0

    .line 1730
    .line 1731
    const-string v14, ""

    .line 1732
    .line 1733
    const-string v8, ""

    .line 1734
    .line 1735
    const/4 v9, 0x0

    .line 1736
    const-wide/16 v10, 0x0

    .line 1737
    .line 1738
    invoke-direct/range {v6 .. v14}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    return-object v6

    .line 1742
    :cond_40
    invoke-virtual {v9}, Leg;->s0()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v4

    .line 1746
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    new-instance v5, Landroid/app/DownloadManager$Query;

    .line 1755
    .line 1756
    invoke-direct {v5}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 1757
    .line 1758
    .line 1759
    const/4 v13, 0x1

    .line 1760
    new-array v6, v13, [J

    .line 1761
    .line 1762
    const/16 v17, 0x0

    .line 1763
    .line 1764
    aput-wide v2, v6, v17

    .line 1765
    .line 1766
    invoke-virtual {v5, v6}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-virtual {v0, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v15

    .line 1774
    if-eqz v15, :cond_4e

    .line 1775
    .line 1776
    :try_start_9
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-nez v0, :cond_41

    .line 1781
    .line 1782
    new-instance v6, Ldd1;

    .line 1783
    .line 1784
    const-string v8, ""

    .line 1785
    .line 1786
    const-string v14, ""

    .line 1787
    .line 1788
    const/4 v9, 0x0

    .line 1789
    const-wide/16 v10, 0x0

    .line 1790
    .line 1791
    const-wide/16 v12, 0x0

    .line 1792
    .line 1793
    invoke-direct/range {v6 .. v14}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 1797
    .line 1798
    .line 1799
    return-object v6

    .line 1800
    :catchall_8
    move-exception v0

    .line 1801
    move-object v1, v0

    .line 1802
    goto/16 :goto_2f

    .line 1803
    .line 1804
    :cond_41
    move-object/from16 v2, p0

    .line 1805
    .line 1806
    :try_start_a
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-ltz v0, :cond_42

    .line 1811
    .line 1812
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1813
    .line 1814
    .line 1815
    move-result v14

    .line 1816
    goto :goto_22

    .line 1817
    :cond_42
    const/4 v14, 0x0

    .line 1818
    :goto_22
    const-string v0, "bytes_so_far"

    .line 1819
    .line 1820
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-ltz v0, :cond_43

    .line 1825
    .line 1826
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v12

    .line 1830
    move-wide v5, v12

    .line 1831
    goto :goto_23

    .line 1832
    :cond_43
    const-wide/16 v5, 0x0

    .line 1833
    .line 1834
    :goto_23
    const-string v0, "total_size"

    .line 1835
    .line 1836
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    if-ltz v0, :cond_44

    .line 1841
    .line 1842
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v12

    .line 1846
    :goto_24
    const-wide/16 v25, 0x0

    .line 1847
    .line 1848
    goto :goto_25

    .line 1849
    :cond_44
    const-wide/16 v12, 0x0

    .line 1850
    .line 1851
    goto :goto_24

    .line 1852
    :goto_25
    cmp-long v0, v12, v25

    .line 1853
    .line 1854
    if-lez v0, :cond_45

    .line 1855
    .line 1856
    mul-long/2addr v10, v5

    .line 1857
    div-long/2addr v10, v12

    .line 1858
    long-to-int v0, v10

    .line 1859
    const/16 v2, 0x64

    .line 1860
    .line 1861
    const/4 v11, 0x0

    .line 1862
    invoke-static {v0, v11, v2}, Lfm1;->q(III)I

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    move v3, v0

    .line 1867
    goto :goto_26

    .line 1868
    :cond_45
    const/4 v11, 0x0

    .line 1869
    move v3, v11

    .line 1870
    :goto_26
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_46

    .line 1875
    .line 1876
    invoke-virtual {v9}, Leg;->C0()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    :cond_46
    move-object v2, v4

    .line 1881
    const/4 v4, 0x1

    .line 1882
    if-eq v14, v4, :cond_4b

    .line 1883
    .line 1884
    const/4 v4, 0x2

    .line 1885
    if-eq v14, v4, :cond_4b

    .line 1886
    .line 1887
    const/4 v4, 0x4

    .line 1888
    if-eq v14, v4, :cond_49

    .line 1889
    .line 1890
    const/16 v0, 0x10

    .line 1891
    .line 1892
    if-eq v14, v0, :cond_47

    .line 1893
    .line 1894
    new-instance v6, Ldd1;

    .line 1895
    .line 1896
    const-string v8, ""

    .line 1897
    .line 1898
    const-string v14, ""

    .line 1899
    .line 1900
    const/4 v9, 0x0

    .line 1901
    const-wide/16 v10, 0x0

    .line 1902
    .line 1903
    const-wide/16 v12, 0x0

    .line 1904
    .line 1905
    invoke-direct/range {v6 .. v14}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_2e

    .line 1909
    .line 1910
    :cond_47
    new-instance v0, Ldd1;

    .line 1911
    .line 1912
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    if-nez v4, :cond_48

    .line 1917
    .line 1918
    move-object/from16 v4, v27

    .line 1919
    .line 1920
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    :goto_27
    move-object v8, v4

    .line 1925
    move-wide v4, v5

    .line 1926
    move-wide v6, v12

    .line 1927
    goto :goto_28

    .line 1928
    :cond_48
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043a\u0430\u0447\u0430\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    .line 1929
    .line 1930
    goto :goto_27

    .line 1931
    :goto_28
    invoke-direct/range {v0 .. v8}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    move-object v6, v0

    .line 1935
    goto/16 :goto_2e

    .line 1936
    .line 1937
    :cond_49
    move-wide v4, v5

    .line 1938
    move-wide v6, v12

    .line 1939
    new-instance v1, Ldd1;

    .line 1940
    .line 1941
    sget-object v0, Lcd1;->g:Lcd1;

    .line 1942
    .line 1943
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v8

    .line 1947
    if-nez v8, :cond_4a

    .line 1948
    .line 1949
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    move-object/from16 v9, v20

    .line 1952
    .line 1953
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    const-string v9, " \u043f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430, \u0436\u0434\u0451\u043c \u0441\u0435\u0442\u044c..."

    .line 1960
    .line 1961
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v8

    .line 1968
    :goto_29
    move-object v9, v8

    .line 1969
    move-wide v7, v6

    .line 1970
    move-wide v5, v4

    .line 1971
    move v4, v3

    .line 1972
    move-object v3, v2

    .line 1973
    move-object v2, v0

    .line 1974
    goto :goto_2a

    .line 1975
    :cond_4a
    const-string v8, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430, \u0436\u0434\u0451\u043c \u0441\u0435\u0442\u044c..."

    .line 1976
    .line 1977
    goto :goto_29

    .line 1978
    :goto_2a
    invoke-direct/range {v1 .. v9}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    move-object v6, v1

    .line 1982
    goto :goto_2e

    .line 1983
    :cond_4b
    move-wide v4, v5

    .line 1984
    move-wide v6, v12

    .line 1985
    new-instance v0, Ldd1;

    .line 1986
    .line 1987
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v1

    .line 1991
    if-nez v1, :cond_4d

    .line 1992
    .line 1993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    move-object/from16 v8, v22

    .line 1996
    .line 1997
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    const-string v8, ": "

    .line 2004
    .line 2005
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    .line 2008
    if-gez v3, :cond_4c

    .line 2009
    .line 2010
    move v14, v11

    .line 2011
    goto :goto_2b

    .line 2012
    :cond_4c
    move v14, v3

    .line 2013
    :goto_2b
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2014
    .line 2015
    .line 2016
    const/16 v8, 0x25

    .line 2017
    .line 2018
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    :goto_2c
    move-object v10, v1

    .line 2026
    move-wide v8, v6

    .line 2027
    move-wide v6, v4

    .line 2028
    move-object v4, v2

    .line 2029
    move v5, v3

    .line 2030
    move-object/from16 v3, v19

    .line 2031
    .line 2032
    move-object v2, v0

    .line 2033
    goto :goto_2d

    .line 2034
    :cond_4d
    const-string v1, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435..."

    .line 2035
    .line 2036
    goto :goto_2c

    .line 2037
    :goto_2d
    invoke-direct/range {v2 .. v10}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 2038
    .line 2039
    .line 2040
    move-object v6, v2

    .line 2041
    :goto_2e
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 2042
    .line 2043
    .line 2044
    return-object v6

    .line 2045
    :goto_2f
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 2046
    :catchall_9
    move-exception v0

    .line 2047
    invoke-static {v15, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2048
    .line 2049
    .line 2050
    throw v0

    .line 2051
    :cond_4e
    new-instance v6, Ldd1;

    .line 2052
    .line 2053
    const-wide/16 v12, 0x0

    .line 2054
    .line 2055
    const-string v14, ""

    .line 2056
    .line 2057
    const-string v8, ""

    .line 2058
    .line 2059
    const/4 v9, 0x0

    .line 2060
    const-wide/16 v10, 0x0

    .line 2061
    .line 2062
    invoke-direct/range {v6 .. v14}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    return-object v6
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :catch_0
    :goto_0
    const-string p0, "0.0"

    .line 21
    .line 22
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/io/File;)Lr7;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/32 v4, 0x100000

    .line 13
    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lu0;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v1

    .line 32
    :goto_0
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v3}, Lu0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    new-instance p1, Lr7;

    .line 67
    .line 68
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_4
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object v2, p0

    .line 81
    :goto_2
    invoke-direct {p1, v0, v2}, Lr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_6

    .line 89
    .line 90
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_6
    :goto_3
    return-object v1
.end method

.method public static n(Leg;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Leg;->f1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsi;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0}, Leg;->t0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Leg;->h1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "CONNECTED"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v2, "CONNECTING"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    invoke-static {v1, v0, p0}, Lsi;->d(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {p0, v0, v1}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0

    .line 44
    nop

    .line 45
    :array_0
    .array-data 2
        0x2es
        0x2ds
        0x5fs
    .end array-data
.end method

.method public static p(Landroid/content/Context;Lx3;Ljava/lang/String;)Z
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    iget-object v8, v2, Lx3;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v9, v2, Lx3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v10, Leg;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v10, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v10}, Lu7;->n(Leg;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Ldc0;->a:Ldc0;

    .line 30
    .line 31
    const-string v4, "\u0420\u0435\u0436\u0438\u043c DNS: \u0434\u043e\u043a\u0430\u0447\u043a\u0443 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043d\u0435 \u0432\u0435\u0434\u0451\u043c \u2014 \u043a\u0430\u043d\u0430\u043b \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0443\u0437\u043a\u0438\u0439."

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const-string v17, "\u0412 \u0440\u0435\u0436\u0438\u043c\u0435 White \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b: \u043a\u0430\u043d\u0430\u043b \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0443\u0437\u043a\u0438\u0439"

    .line 44
    .line 45
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const-string v17, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435: \u043a\u0430\u0442\u0430\u043b\u043e\u0433 \u0437\u0430\u0433\u0440\u0443\u0437\u043e\u043a \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    .line 68
    .line 69
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    return v3

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljava/io/File;

    .line 80
    .line 81
    const-string v5, ".apk"

    .line 82
    .line 83
    const-string v6, "Nova-"

    .line 84
    .line 85
    invoke-static {v6, v9, v5}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-static/range {p2 .. p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    move-object/from16 v5, p2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object/from16 v5, v18

    .line 106
    .line 107
    :goto_0
    if-eqz v5, :cond_3

    .line 108
    .line 109
    new-instance v0, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v5, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 117
    .line 118
    const-string v7, ".apk.part"

    .line 119
    .line 120
    invoke-static {v6, v9, v7}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object v0, v2, Lx3;->b:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    const-wide/16 v19, 0x0

    .line 131
    .line 132
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 133
    .line 134
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object v7, v0

    .line 145
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    .line 147
    const/16 v0, 0x1f40

    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 159
    .line 160
    .line 161
    const-string v0, "User-Agent"

    .line 162
    .line 163
    const-string v11, "NovaAndroidUpdater/1.12"

    .line 164
    .line 165
    invoke-virtual {v7, v0, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "Range"

    .line 169
    .line 170
    const-string v11, "bytes=0-0"

    .line 171
    .line 172
    invoke-virtual {v7, v0, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const-string v11, "Content-Range"

    .line 180
    .line 181
    invoke-virtual {v7, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    const-string v12, ""

    .line 186
    .line 187
    if-nez v11, :cond_4

    .line 188
    .line 189
    move-object v11, v12

    .line 190
    :cond_4
    const/16 v13, 0xce

    .line 191
    .line 192
    if-ne v0, v13, :cond_6

    .line 193
    .line 194
    const/16 v14, 0x2f

    .line 195
    .line 196
    :try_start_2
    invoke-static {v14, v11, v11}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v11}, Lg61;->a0(Ljava/lang/String;)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-eqz v11, :cond_5

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object/from16 v18, v7

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_5
    move-wide/from16 v14, v19

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    cmp-long v14, v14, v19

    .line 227
    .line 228
    if-lez v14, :cond_7

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    move-object/from16 v11, v18

    .line 232
    .line 233
    :goto_2
    if-eqz v11, :cond_5

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    :goto_3
    new-instance v11, Ls7;

    .line 240
    .line 241
    if-eq v0, v13, :cond_a

    .line 242
    .line 243
    const-string v0, "Accept-Ranges"

    .line 244
    .line 245
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move-object v12, v0

    .line 253
    :goto_4
    const-string v0, "bytes"

    .line 254
    .line 255
    invoke-static {v12, v0, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    move v0, v3

    .line 263
    goto :goto_6

    .line 264
    :cond_a
    :goto_5
    move v0, v6

    .line 265
    :goto_6
    invoke-direct {v11, v14, v15, v0}, Ls7;-><init>(JZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto :goto_7

    .line 274
    :catch_0
    move-object/from16 v7, v18

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_7
    if-eqz v18, :cond_b

    .line 278
    .line 279
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 280
    .line 281
    .line 282
    :cond_b
    throw v0

    .line 283
    :catch_1
    :goto_8
    if-eqz v7, :cond_c

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 286
    .line 287
    .line 288
    :cond_c
    move-object/from16 v11, v18

    .line 289
    .line 290
    :goto_9
    if-eqz v11, :cond_d

    .line 291
    .line 292
    iget-wide v12, v11, Ls7;->a:J

    .line 293
    .line 294
    move-wide v15, v12

    .line 295
    goto :goto_a

    .line 296
    :cond_d
    move-wide/from16 v15, v19

    .line 297
    .line 298
    :goto_a
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    if-eqz v11, :cond_e

    .line 309
    .line 310
    iget-boolean v0, v11, Ls7;->b:Z

    .line 311
    .line 312
    if-ne v0, v6, :cond_e

    .line 313
    .line 314
    cmp-long v0, v15, v19

    .line 315
    .line 316
    if-lez v0, :cond_e

    .line 317
    .line 318
    const-wide/16 v21, 0x1

    .line 319
    .line 320
    cmp-long v0, v21, v12

    .line 321
    .line 322
    if-gtz v0, :cond_e

    .line 323
    .line 324
    cmp-long v0, v12, v15

    .line 325
    .line 326
    if-gez v0, :cond_e

    .line 327
    .line 328
    move-wide v13, v12

    .line 329
    goto :goto_b

    .line 330
    :cond_e
    cmp-long v0, v12, v19

    .line 331
    .line 332
    if-lez v0, :cond_f

    .line 333
    .line 334
    cmp-long v0, v15, v19

    .line 335
    .line 336
    if-lez v0, :cond_f

    .line 337
    .line 338
    cmp-long v0, v12, v15

    .line 339
    .line 340
    if-ltz v0, :cond_10

    .line 341
    .line 342
    :cond_f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 343
    .line 344
    .line 345
    :cond_10
    move-wide/from16 v13, v19

    .line 346
    .line 347
    :goto_b
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 348
    .line 349
    cmp-long v21, v13, v19

    .line 350
    .line 351
    if-lez v21, :cond_11

    .line 352
    .line 353
    const-string v0, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c "

    .line 354
    .line 355
    const-string v7, ": \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0435\u043c \u0441 "

    .line 356
    .line 357
    invoke-static {v0, v9, v7}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v13, v14}, Lu7;->j(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_c
    move-object/from16 v17, v0

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_11
    const-string v0, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u043c \u0438\u0441\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439 APK "

    .line 376
    .line 377
    const-string v7, "..."

    .line 378
    .line 379
    invoke-static {v0, v9, v7}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_c

    .line 384
    :goto_d
    const/4 v11, 0x1

    .line 385
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    move/from16 v22, v3

    .line 392
    .line 393
    move-object v11, v4

    .line 394
    move-object v3, v5

    .line 395
    move v12, v6

    .line 396
    move-wide v6, v13

    .line 397
    move-wide v4, v15

    .line 398
    invoke-static/range {v1 .. v7}, Lu7;->i(Landroid/content/Context;Lx3;Ljava/io/File;JJ)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-lez v21, :cond_12

    .line 403
    .line 404
    if-nez v0, :cond_12

    .line 405
    .line 406
    move v4, v12

    .line 407
    goto :goto_e

    .line 408
    :cond_12
    move/from16 v4, v22

    .line 409
    .line 410
    :goto_e
    if-eqz v4, :cond_13

    .line 411
    .line 412
    sget-object v5, Ldc0;->a:Ldc0;

    .line 413
    .line 414
    const-string v6, "\u0414\u043e\u043a\u0430\u0447\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f "

    .line 415
    .line 416
    const-string v7, " \u043d\u0435 \u0434\u0430\u043b\u0430 \u0432\u0430\u043b\u0438\u0434\u043d\u044b\u0439 \u043f\u043e\u0442\u043e\u043a. \u041f\u0435\u0440\u0435\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u043c APK \u0446\u0435\u043b\u0438\u043a\u043e\u043c."

    .line 417
    .line 418
    invoke-static {v6, v9, v7, v5}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 419
    .line 420
    .line 421
    :cond_13
    if-nez v0, :cond_16

    .line 422
    .line 423
    if-nez v4, :cond_16

    .line 424
    .line 425
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    move-object/from16 v18, v3

    .line 434
    .line 435
    :cond_14
    if-eqz v18, :cond_15

    .line 436
    .line 437
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 438
    .line 439
    .line 440
    move-result-wide v19

    .line 441
    :cond_15
    move-wide/from16 v13, v19

    .line 442
    .line 443
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 "

    .line 444
    .line 445
    const-string v2, ". \u041f\u043e\u0432\u0442\u043e\u0440\u0438 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0435\u0449\u0451 \u0440\u0430\u0437."

    .line 446
    .line 447
    invoke-static {v0, v9, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v17

    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    return v22

    .line 459
    :cond_16
    if-eqz v4, :cond_19

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 462
    .line 463
    .line 464
    move v4, v12

    .line 465
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 466
    .line 467
    const-string v0, "\u041f\u0435\u0440\u0435\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u043c "

    .line 468
    .line 469
    const-string v5, " \u0437\u0430\u043d\u043e\u0432\u043e \u043f\u043e\u0441\u043b\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438 \u0446\u0435\u043b\u043e\u0441\u0442\u043d\u043e\u0441\u0442\u0438..."

    .line 470
    .line 471
    invoke-static {v0, v9, v5}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v17

    .line 475
    move-object v5, v11

    .line 476
    const/4 v11, 0x1

    .line 477
    const-wide/16 v13, 0x0

    .line 478
    .line 479
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    const-wide/16 v6, 0x0

    .line 486
    .line 487
    move v12, v4

    .line 488
    move-object v11, v5

    .line 489
    move-wide v4, v15

    .line 490
    invoke-static/range {v1 .. v7}, Lu7;->i(Landroid/content/Context;Lx3;Ljava/io/File;JJ)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_19

    .line 495
    .line 496
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_17

    .line 503
    .line 504
    move-object/from16 v18, v3

    .line 505
    .line 506
    :cond_17
    if-eqz v18, :cond_18

    .line 507
    .line 508
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 509
    .line 510
    .line 511
    move-result-wide v19

    .line 512
    :cond_18
    move-wide/from16 v13, v19

    .line 513
    .line 514
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0435\u0440\u0435\u043a\u0430\u0447\u0430\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 "

    .line 515
    .line 516
    const/16 v2, 0x2e

    .line 517
    .line 518
    invoke-static {v2, v0, v9}, Lbr0;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v17

    .line 522
    const/4 v11, 0x0

    .line 523
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    return v22

    .line 530
    :cond_19
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_1a

    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 537
    .line 538
    .line 539
    :cond_1a
    invoke-virtual {v3, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_1e

    .line 544
    .line 545
    :try_start_3
    invoke-static {v3, v11}, Lqx;->W(Ljava/io/File;Ljava/io/File;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 556
    goto :goto_f

    .line 557
    :catchall_2
    move-exception v0

    .line 558
    new-instance v4, Lhz0;

    .line 559
    .line 560
    invoke-direct {v4, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    move-object v0, v4

    .line 564
    :goto_f
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-nez v0, :cond_1b

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_1b
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1c

    .line 578
    .line 579
    move-object/from16 v18, v3

    .line 580
    .line 581
    :cond_1c
    if-eqz v18, :cond_1d

    .line 582
    .line 583
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 584
    .line 585
    .line 586
    move-result-wide v19

    .line 587
    :cond_1d
    move-wide/from16 v13, v19

    .line 588
    .line 589
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u0438\u0442\u044c \u0438\u0441\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439 APK "

    .line 590
    .line 591
    const-string v2, " \u043a \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0435."

    .line 592
    .line 593
    invoke-static {v0, v9, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v17

    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    return v22

    .line 605
    :cond_1e
    :goto_10
    invoke-static {v1, v11, v9, v8, v12}, Lu7;->s(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lq7;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v4, v0, Lq7;->a:Lr7;

    .line 610
    .line 611
    iget-object v5, v0, Lq7;->b:Ljava/lang/String;

    .line 612
    .line 613
    const-string v6, "REFRESH_FOREGROUND_NOTIFICATION"

    .line 614
    .line 615
    const-class v7, Lcom/example/nova/NovaVpnService;

    .line 616
    .line 617
    const-string v13, "app_update_download_id"

    .line 618
    .line 619
    const-string v14, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f "

    .line 620
    .line 621
    move-object/from16 p0, v6

    .line 622
    .line 623
    const-string v6, "STOPPED"

    .line 624
    .line 625
    move-object/from16 v18, v6

    .line 626
    .line 627
    move-object/from16 p2, v7

    .line 628
    .line 629
    iget-object v6, v10, Leg;->b:Landroid/content/SharedPreferences;

    .line 630
    .line 631
    if-nez v4, :cond_27

    .line 632
    .line 633
    if-lez v21, :cond_24

    .line 634
    .line 635
    sget-object v0, Ldc0;->a:Ldc0;

    .line 636
    .line 637
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_1f

    .line 642
    .line 643
    const-string v4, "\u0414\u043e\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 APK "

    .line 644
    .line 645
    const-string v7, " \u043d\u0435 \u043f\u0440\u043e\u0448\u0451\u043b \u0444\u0438\u043d\u0430\u043b\u044c\u043d\u0443\u044e \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443. \u041f\u0435\u0440\u0435\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u043c \u0435\u0433\u043e \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e."

    .line 646
    .line 647
    invoke-static {v4, v9, v7}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    goto :goto_11

    .line 652
    :cond_1f
    move-object v4, v5

    .line 653
    :goto_11
    invoke-virtual {v0, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :try_start_4
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 657
    .line 658
    .line 659
    :catchall_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 660
    .line 661
    .line 662
    move v4, v12

    .line 663
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 664
    .line 665
    const-string v0, "\u0414\u043e\u043a\u0430\u0447\u043a\u0430 \u043d\u0435 \u043f\u0440\u043e\u0448\u043b\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443. \u041f\u0435\u0440\u0435\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u043c "

    .line 666
    .line 667
    const-string v7, " \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e..."

    .line 668
    .line 669
    invoke-static {v0, v9, v7}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v17

    .line 673
    move-object v7, v11

    .line 674
    const/4 v11, 0x1

    .line 675
    move-object/from16 v21, v13

    .line 676
    .line 677
    move-object/from16 v23, v14

    .line 678
    .line 679
    const-wide/16 v13, 0x0

    .line 680
    .line 681
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 685
    .line 686
    .line 687
    move-object v12, v6

    .line 688
    move-object v11, v7

    .line 689
    const-wide/16 v6, 0x0

    .line 690
    .line 691
    move-object/from16 v17, p2

    .line 692
    .line 693
    move v13, v4

    .line 694
    move-object/from16 p2, v5

    .line 695
    .line 696
    move-object v14, v12

    .line 697
    move-wide v4, v15

    .line 698
    move-object/from16 v15, v21

    .line 699
    .line 700
    move-object/from16 v16, p0

    .line 701
    .line 702
    move-object/from16 p0, v10

    .line 703
    .line 704
    move-object v12, v11

    .line 705
    move-object/from16 v11, v18

    .line 706
    .line 707
    move-object/from16 v10, v23

    .line 708
    .line 709
    invoke-static/range {v1 .. v7}, Lu7;->i(Landroid/content/Context;Lx3;Ljava/io/File;JJ)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_23

    .line 714
    .line 715
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_20

    .line 720
    .line 721
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 722
    .line 723
    .line 724
    :cond_20
    invoke-virtual {v3, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_21

    .line 729
    .line 730
    :try_start_5
    invoke-static {v3, v12}, Lqx;->W(Ljava/io/File;Ljava/io/File;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 741
    goto :goto_12

    .line 742
    :catchall_4
    move-exception v0

    .line 743
    new-instance v3, Lhz0;

    .line 744
    .line 745
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    move-object v0, v3

    .line 749
    :goto_12
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_21

    .line 754
    .line 755
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 756
    .line 757
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 "

    .line 758
    .line 759
    const-string v2, " \u043f\u043e\u0441\u043b\u0435 \u043f\u043e\u043b\u043d\u043e\u0439 \u043f\u0435\u0440\u0435\u043a\u0430\u0447\u043a\u0438."

    .line 760
    .line 761
    invoke-static {v0, v9, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v17

    .line 765
    const/4 v11, 0x0

    .line 766
    const-wide/16 v13, 0x0

    .line 767
    .line 768
    move-object/from16 v10, p0

    .line 769
    .line 770
    move-wide v15, v4

    .line 771
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 775
    .line 776
    .line 777
    return v22

    .line 778
    :cond_21
    move-object/from16 v3, p0

    .line 779
    .line 780
    invoke-static {v1, v12, v9, v8, v13}, Lu7;->s(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lq7;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v0, v0, Lq7;->a:Lr7;

    .line 785
    .line 786
    if-eqz v0, :cond_25

    .line 787
    .line 788
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v3, v2}, Leg;->O4(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v0, Lr7;->b:Ljava/lang/String;

    .line 796
    .line 797
    iget-object v0, v0, Lr7;->b:Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v3, v2}, Leg;->P4(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const-wide/16 v4, -0x1

    .line 807
    .line 808
    invoke-interface {v2, v15, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Leg;->z()V

    .line 816
    .line 817
    .line 818
    invoke-static {v1}, Lu7;->g(Landroid/content/Context;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static {v2}, Lu7;->f(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3}, Leg;->f1()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_22

    .line 840
    .line 841
    invoke-static {v1, v0}, Lu7;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_22
    new-instance v2, Landroid/content/Intent;

    .line 846
    .line 847
    move-object/from16 v3, v17

    .line 848
    .line 849
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v5, v16

    .line 853
    .line 854
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 855
    .line 856
    .line 857
    invoke-static {v1, v2}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 858
    .line 859
    .line 860
    :goto_13
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 861
    .line 862
    .line 863
    sget-object v1, Ldc0;->a:Ldc0;

    .line 864
    .line 865
    const-string v2, " \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u043e \u043f\u043e\u0441\u043b\u0435 \u043f\u043e\u043b\u043d\u043e\u0439 \u043f\u0435\u0440\u0435\u043a\u0430\u0447\u043a\u0438."

    .line 866
    .line 867
    :goto_14
    invoke-static {v10, v0, v2, v1}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 868
    .line 869
    .line 870
    return v13

    .line 871
    :cond_23
    move-object/from16 v3, p0

    .line 872
    .line 873
    goto :goto_15

    .line 874
    :cond_24
    move-object/from16 p2, v5

    .line 875
    .line 876
    move-object v3, v10

    .line 877
    move-object v12, v11

    .line 878
    move-wide v4, v15

    .line 879
    :cond_25
    :goto_15
    sget-object v0, Ldc0;->a:Ldc0;

    .line 880
    .line 881
    invoke-static/range {p2 .. p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-eqz v6, :cond_26

    .line 886
    .line 887
    const-string v6, "\u0418\u0441\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439 APK "

    .line 888
    .line 889
    const-string v7, " \u0432\u0441\u0451 \u0435\u0449\u0451 \u043d\u0435 \u043f\u0440\u043e\u0448\u0451\u043b \u0444\u0438\u043d\u0430\u043b\u044c\u043d\u0443\u044e \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443."

    .line 890
    .line 891
    invoke-static {v6, v9, v7}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    goto :goto_16

    .line 896
    :cond_26
    move-object/from16 v6, p2

    .line 897
    .line 898
    :goto_16
    invoke-virtual {v0, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :try_start_6
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 902
    .line 903
    .line 904
    :catchall_5
    iget-object v12, v2, Lx3;->a:Ljava/lang/String;

    .line 905
    .line 906
    const-string v0, "\u0418\u0441\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 "

    .line 907
    .line 908
    const-string v2, " \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c. \u041d\u0443\u0436\u043d\u0430 \u043d\u043e\u0432\u0430\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430."

    .line 909
    .line 910
    invoke-static {v0, v9, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v17

    .line 914
    const/4 v11, 0x0

    .line 915
    const-wide/16 v13, 0x0

    .line 916
    .line 917
    move-object v10, v3

    .line 918
    move-wide v15, v4

    .line 919
    invoke-virtual/range {v10 .. v17}, Leg;->i5(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    return v22

    .line 926
    :cond_27
    move-object/from16 v5, p0

    .line 927
    .line 928
    move-object/from16 v3, p2

    .line 929
    .line 930
    move-object v2, v10

    .line 931
    move-object v15, v13

    .line 932
    move-object v10, v14

    .line 933
    move-object v14, v6

    .line 934
    move v13, v12

    .line 935
    move-object v12, v11

    .line 936
    move-object/from16 v11, v18

    .line 937
    .line 938
    iget-object v0, v4, Lr7;->b:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v2, v4}, Leg;->O4(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v0}, Leg;->P4(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    const-wide/16 v6, -0x1

    .line 955
    .line 956
    invoke-interface {v4, v15, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Leg;->z()V

    .line 964
    .line 965
    .line 966
    invoke-static {v1}, Lu7;->g(Landroid/content/Context;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {v4}, Lu7;->f(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, Leg;->f1()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_28

    .line 988
    .line 989
    invoke-static {v1, v0}, Lu7;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    goto :goto_17

    .line 993
    :cond_28
    new-instance v2, Landroid/content/Intent;

    .line 994
    .line 995
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 999
    .line 1000
    .line 1001
    invoke-static {v1, v2}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_17
    invoke-static {v1}, Lu7;->a(Landroid/content/Context;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v1, Ldc0;->a:Ldc0;

    .line 1008
    .line 1009
    const-string v2, " \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u043e \u0443\u0441\u043f\u0435\u0448\u043d\u043e."

    .line 1010
    .line 1011
    goto/16 :goto_14
.end method

.method public static q(Landroid/content/Context;Leg;)Lpr0;
    .locals 8

    .line 1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lu7;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lad1;

    .line 17
    .line 18
    const-string v4, "^Nova-(.+?)(?:-\\d+)?\\.apk$"

    .line 19
    .line 20
    sget-object v5, Lay0;->e:Lay0;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lad1;-><init>(Ljava/lang/String;Lay0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    array-length v4, v0

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    sget-object v0, Lxv;->a:Lxv;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v4, Lt8;

    .line 39
    .line 40
    invoke-direct {v4, v5, v0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v4

    .line 44
    :goto_0
    new-instance v4, Ll7;

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ll7;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lux;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-direct {v6, v0, v7, v4}, Lux;-><init>(Lc11;ZLj10;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lm7;

    .line 56
    .line 57
    invoke-direct {v0, v3, v2, p0, v5}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v0}, Ld11;->e0(Lc11;Lj10;)Lux;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Ln7;

    .line 65
    .line 66
    invoke-direct {v2, v5}, Ln7;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ld11;->i0(Lc11;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v2}, Lyg;->N0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    check-cast v0, Lpr0;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v1, v0, Lpr0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Leg;->O4(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Leg;->P4(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v1}, Lu7;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Ldc0;->a:Ldc0;

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u043b\u0438 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u0438\u0437 \u0444\u0430\u0439\u043b\u043e\u0432: version="

    .line 122
    .line 123
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, ", path="

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lpr0;

    .line 145
    .line 146
    invoke-direct {p0, v1, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lq0;->l()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lq0;->e()Landroid/app/NotificationChannel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Landroid/app/NotificationManager;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/app/NotificationManager;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v1}, Lq0;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/16 v1, 0x21

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-lt v0, v1, :cond_2

    .line 32
    .line 33
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Lgi0;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lgi0;->a:Landroid/app/NotificationManager;

    .line 51
    .line 52
    invoke-static {v0}, Lbi0;->a(Landroid/app/NotificationManager;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    if-nez v0, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    new-instance v0, Lgi0;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x899

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lgi0;->a(I)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x138f

    .line 70
    .line 71
    invoke-static {p0, v0}, Lu7;->b(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Landroid/content/Intent;

    .line 76
    .line 77
    const-class v4, Lcom/example/nova/UpdateActionReceiver;

    .line 78
    .line 79
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "com.example.nova.action.INSTALL_UPDATE"

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const/high16 v4, 0xc000000

    .line 88
    .line 89
    const/16 v5, 0x138b

    .line 90
    .line 91
    invoke-static {p0, v5, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v5, "Nova "

    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v5, " \u0433\u043e\u0442\u043e\u0432\u0430"

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "\u041d\u0430\u0436\u043c\u0438, \u0447\u0442\u043e\u0431\u044b \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    .line 118
    .line 119
    invoke-static {p0}, Lsj0;->b(Landroid/content/Context;)Lrj0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v7, Landroid/widget/RemoteViews;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v9, 0x7f0c007c

    .line 130
    .line 131
    .line 132
    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v4}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const v8, 0x7f09030c

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v5}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const v5, 0x7f09030b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const-string v4, "setColorFilter"

    .line 156
    .line 157
    iget v9, v6, Lrj0;->e:I

    .line 158
    .line 159
    const v10, 0x7f090133

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v10, v4, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const v9, 0x7f090134

    .line 166
    .line 167
    .line 168
    iget v10, v6, Lrj0;->f:I

    .line 169
    .line 170
    invoke-virtual {v7, v9, v4, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const v9, 0x7f090136

    .line 174
    .line 175
    .line 176
    iget v10, v6, Lrj0;->g:I

    .line 177
    .line 178
    invoke-virtual {v7, v9, v4, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const/4 v4, -0x1

    .line 182
    invoke-virtual {v7, v8, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 183
    .line 184
    .line 185
    iget v4, v6, Lrj0;->h:I

    .line 186
    .line 187
    invoke-virtual {v7, v5, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 188
    .line 189
    .line 190
    const v4, 0x7f090309

    .line 191
    .line 192
    .line 193
    iget v5, v6, Lrj0;->i:I

    .line 194
    .line 195
    invoke-virtual {v7, v4, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 196
    .line 197
    .line 198
    const v4, 0x7f090199

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lrh0;

    .line 205
    .line 206
    const-string v4, "nova_updates"

    .line 207
    .line 208
    invoke-direct {v1, p0, v4}, Lrh0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const v4, 0x7f0700d6

    .line 212
    .line 213
    .line 214
    iget-object v5, v1, Lrh0;->r:Landroid/app/Notification;

    .line 215
    .line 216
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 217
    .line 218
    invoke-static {p0}, Lsj0;->b(Landroid/content/Context;)Lrj0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget v4, v4, Lrj0;->a:I

    .line 223
    .line 224
    iput v4, v1, Lrh0;->m:I

    .line 225
    .line 226
    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 Nova \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043e"

    .line 227
    .line 228
    invoke-static {p0, v4}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4}, Lrh0;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v1, Lrh0;->e:Ljava/lang/CharSequence;

    .line 237
    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v5, "\u0412\u0435\u0440\u0441\u0438\u044f "

    .line 241
    .line 242
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p1, " \u0433\u043e\u0442\u043e\u0432\u0430 \u043a \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0435."

    .line 249
    .line 250
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lrh0;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, v1, Lrh0;->f:Ljava/lang/CharSequence;

    .line 266
    .line 267
    new-instance p1, Ld1;

    .line 268
    .line 269
    const/16 v4, 0x1c

    .line 270
    .line 271
    invoke-direct {p1, v4, v3}, Ld1;-><init>(IB)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1}, Lrh0;->d(Ld1;)V

    .line 275
    .line 276
    .line 277
    iput-object v7, v1, Lrh0;->n:Landroid/widget/RemoteViews;

    .line 278
    .line 279
    iput-object v7, v1, Lrh0;->o:Landroid/widget/RemoteViews;

    .line 280
    .line 281
    iput v3, v1, Lrh0;->h:I

    .line 282
    .line 283
    const/16 p1, 0x10

    .line 284
    .line 285
    invoke-virtual {v1, p1, v2}, Lrh0;->c(IZ)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v1, Lrh0;->g:Landroid/app/PendingIntent;

    .line 289
    .line 290
    invoke-virtual {v1}, Lrh0;->a()Landroid/app/Notification;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v0, Lgi0;

    .line 298
    .line 299
    invoke-direct {v0, p0}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 303
    .line 304
    const/16 v2, 0x89a

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    if-eqz v1, :cond_5

    .line 308
    .line 309
    const-string v5, "android.support.useSideChannel"

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    new-instance v1, Lci0;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-direct {v1, v5, v2, p1}, Lci0;-><init>(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Lgi0;->e:Ljava/lang/Object;

    .line 327
    .line 328
    monitor-enter v5

    .line 329
    :try_start_0
    sget-object p1, Lgi0;->f:Lfi0;

    .line 330
    .line 331
    if-nez p1, :cond_4

    .line 332
    .line 333
    new-instance p1, Lfi0;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-direct {p1, p0}, Lfi0;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    sput-object p1, Lgi0;->f:Lfi0;

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :catchall_0
    move-exception p0

    .line 346
    goto :goto_2

    .line 347
    :cond_4
    :goto_1
    sget-object p0, Lgi0;->f:Lfi0;

    .line 348
    .line 349
    iget-object p0, p0, Lfi0;->b:Landroid/os/Handler;

    .line 350
    .line 351
    invoke-virtual {p0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 356
    .line 357
    .line 358
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    iget-object p0, v0, Lgi0;->a:Landroid/app/NotificationManager;

    .line 360
    .line 361
    invoke-virtual {p0, v4, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    throw p0

    .line 367
    :cond_5
    iget-object p0, v0, Lgi0;->a:Landroid/app/NotificationManager;

    .line 368
    .line 369
    invoke-virtual {p0, v4, v2, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lq7;
    .locals 10

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    new-instance v2, Lo7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {p3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lo7;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    sget-object p4, Lu7;->e:Lpr0;

    .line 51
    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    iget-object v0, p4, Lpr0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lo7;

    .line 57
    .line 58
    iget-object p4, p4, Lpr0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p4, Lq7;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    return-object p4

    .line 69
    :cond_0
    invoke-static {p0, p1}, Lu7;->m(Landroid/content/Context;Ljava/io/File;)Lr7;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    const/4 v3, 0x5

    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez p4, :cond_1

    .line 76
    .line 77
    new-instance p0, Lq7;

    .line 78
    .line 79
    const-string p1, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 APK \u043d\u0435 \u0447\u0438\u0442\u0430\u0435\u0442\u0441\u044f Android PackageManager. \u0423\u0434\u0430\u043b\u044f\u0435\u043c \u0435\u0433\u043e \u043a\u0430\u043a \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d\u043d\u044b\u0439."

    .line 80
    .line 81
    invoke-direct {p0, v4, p1, v4, v3}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_1
    iget-object v0, p4, Lr7;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, p4, Lr7;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    new-instance p0, Lq7;

    .line 101
    .line 102
    const-string p1, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 APK \u043e\u0442\u043d\u043e\u0441\u0438\u0442\u0441\u044f \u043a \u0434\u0440\u0443\u0433\u043e\u043c\u0443 \u043f\u0430\u043a\u0435\u0442\u0443: "

    .line 103
    .line 104
    const-string p2, ". \u0423\u0434\u0430\u043b\u044f\u0435\u043c \u0435\u0433\u043e."

    .line 105
    .line 106
    invoke-static {p1, v5, p2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, v4, p1, v4, v3}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_2
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    new-instance p0, Lq7;

    .line 128
    .line 129
    const-string p1, " \u0432\u043c\u0435\u0441\u0442\u043e "

    .line 130
    .line 131
    const-string p3, ". \u0423\u0434\u0430\u043b\u044f\u0435\u043c \u0444\u0430\u0439\u043b \u0438 \u0436\u0434\u0451\u043c \u043d\u043e\u0432\u0443\u044e \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443."

    .line 132
    .line 133
    const-string p4, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 APK \u0438\u043c\u0435\u0435\u0442 \u043d\u0435\u043e\u0436\u0438\u0434\u0430\u043d\u043d\u0443\u044e \u0432\u0435\u0440\u0441\u0438\u044e "

    .line 134
    .line 135
    invoke-static {p4, v0, p1, p2, p3}, Lrk1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, v4, p1, v4, v3}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_3
    const/4 p2, 0x0

    .line 145
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v6, 0x1c

    .line 152
    .line 153
    if-lt v5, v6, :cond_4

    .line 154
    .line 155
    const v5, 0x8000040

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    const/16 v5, 0x40

    .line 160
    .line 161
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v6, v5}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, p0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v6}, Lu7;->d(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p0}, Lu7;->d(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_6

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    goto :goto_4

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :goto_1
    sget-object p0, Ldc0;->a:Ldc0;

    .line 207
    .line 208
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u043f\u043e\u0434\u043f\u0438\u0441\u044c APK \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f. \u0421\u0447\u0438\u0442\u0430\u0435\u043c \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u043d\u0435\u043f\u0440\u043e\u0439\u0434\u0435\u043d\u043d\u043e\u0439."

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :goto_2
    move p0, p2

    .line 214
    goto :goto_4

    .line 215
    :goto_3
    sget-object v0, Ldc0;->a:Ldc0;

    .line 216
    .line 217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v6, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043f\u043e\u0434\u043f\u0438\u0441\u0438 APK \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u0441\u043e\u0440\u0432\u0430\u043b\u0430\u0441\u044c: "

    .line 220
    .line 221
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v5, v0}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_4
    if-nez p0, :cond_7

    .line 229
    .line 230
    new-instance p0, Lq7;

    .line 231
    .line 232
    const-string p1, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 APK \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043d \u043d\u0435 \u0442\u0435\u043c \u043a\u043b\u044e\u0447\u043e\u043c, \u0447\u0442\u043e \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435. \u0423\u0434\u0430\u043b\u044f\u0435\u043c \u0435\u0433\u043e."

    .line 233
    .line 234
    invoke-direct {p0, v4, p1, v4, v3}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_7
    invoke-static {p3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    if-nez p3, :cond_e

    .line 261
    .line 262
    const/4 p3, 0x1

    .line 263
    :try_start_1
    const-string v0, "SHA-256"

    .line 264
    .line 265
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v5, Ljava/io/FileInputStream;

    .line 270
    .line 271
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 272
    .line 273
    .line 274
    const/16 p1, 0x2000

    .line 275
    .line 276
    :try_start_2
    new-array p1, p1, [B

    .line 277
    .line 278
    :cond_8
    :goto_5
    invoke-virtual {v5, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-ltz v6, :cond_9

    .line 283
    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0, p1, p2, v6}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object p1, v0

    .line 292
    goto :goto_7

    .line 293
    :cond_9
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 309
    .line 310
    .line 311
    array-length v5, p1

    .line 312
    move v6, p2

    .line 313
    :goto_6
    if-ge p2, v5, :cond_b

    .line 314
    .line 315
    aget-byte v7, p1, p2

    .line 316
    .line 317
    add-int/2addr v6, p3

    .line 318
    if-le v6, p3, :cond_a

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 321
    .line 322
    .line 323
    :cond_a
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const-string v8, "%02x"

    .line 328
    .line 329
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v7, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 342
    .line 343
    .line 344
    add-int/lit8 p2, p2, 0x1

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 354
    goto :goto_8

    .line 355
    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    move-object p2, v0

    .line 358
    :try_start_5
    invoke-static {v5, p1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 362
    :catch_1
    move-object p1, v4

    .line 363
    :goto_8
    if-nez p1, :cond_c

    .line 364
    .line 365
    new-instance p0, Lq7;

    .line 366
    .line 367
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0441\u0447\u0438\u0442\u0430\u0442\u044c SHA-256 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0433\u043e APK. \u0423\u0434\u0430\u043b\u044f\u0435\u043c \u0444\u0430\u0439\u043b \u0438 \u0436\u0434\u0451\u043c \u043d\u043e\u0432\u0443\u044e \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443."

    .line 368
    .line 369
    invoke-direct {p0, v4, p1, v4, v3}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_c
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-nez p0, :cond_d

    .line 378
    .line 379
    new-instance p0, Lq7;

    .line 380
    .line 381
    const-string p2, "SHA-256 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0433\u043e APK \u043d\u0435 \u0441\u043e\u0432\u043f\u0430\u043b \u0441 update feed. \u0423\u0434\u0430\u043b\u044f\u0435\u043c \u0444\u0430\u0439\u043b \u0438 \u0441\u0431\u0440\u0430\u0441\u044b\u0432\u0430\u0435\u043c ready-state."

    .line 382
    .line 383
    invoke-direct {p0, v4, p2, p1, p3}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_d
    new-instance p0, Lq7;

    .line 388
    .line 389
    const/4 p2, 0x2

    .line 390
    invoke-direct {p0, p4, v4, p1, p2}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_e
    new-instance p0, Lq7;

    .line 395
    .line 396
    const/4 p1, 0x6

    .line 397
    invoke-direct {p0, p4, v4, v4, p1}, Lq7;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    :goto_9
    new-instance p1, Lpr0;

    .line 401
    .line 402
    invoke-direct {p1, v2, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sput-object p1, Lu7;->e:Lpr0;

    .line 406
    .line 407
    return-object p0
.end method
