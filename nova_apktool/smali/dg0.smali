.class public final Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ldg0;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static volatile i:Ljava/util/Set;

.field public static volatile j:J

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ldg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldg0;->a:Ldg0;

    .line 7
    .line 8
    const-string v9, "graphmessenger"

    .line 9
    .line 10
    const-string v10, "vidogram"

    .line 11
    .line 12
    const-string v1, "telegram"

    .line 13
    .line 14
    const-string v2, "whatsapp"

    .line 15
    .line 16
    const-string v3, "ayugram"

    .line 17
    .line 18
    const-string v4, "nagram"

    .line 19
    .line 20
    const-string v5, "nekogram"

    .line 21
    .line 22
    const-string v6, "kotatogram"

    .line 23
    .line 24
    const-string v7, "plusmessenger"

    .line 25
    .line 26
    const-string v8, "bgram"

    .line 27
    .line 28
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ldg0;->b:Ljava/util/List;

    .line 37
    .line 38
    const-string v8, "graphmessenger"

    .line 39
    .line 40
    const-string v9, "vidogram"

    .line 41
    .line 42
    const-string v1, "telegram"

    .line 43
    .line 44
    const-string v2, "ayugram"

    .line 45
    .line 46
    const-string v3, "nagram"

    .line 47
    .line 48
    const-string v4, "nekogram"

    .line 49
    .line 50
    const-string v5, "kotatogram"

    .line 51
    .line 52
    const-string v6, "plusmessenger"

    .line 53
    .line 54
    const-string v7, "bgram"

    .line 55
    .line 56
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ldg0;->c:Ljava/util/List;

    .line 65
    .line 66
    const-string v0, "whatsapp"

    .line 67
    .line 68
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ldg0;->d:Ljava/util/List;

    .line 73
    .line 74
    const-string v5, "m.2gis.ru"

    .line 75
    .line 76
    const-string v6, "www.wikipedia.org"

    .line 77
    .line 78
    const-string v1, "www.google.com"

    .line 79
    .line 80
    const-string v2, "www.cloudflare.com"

    .line 81
    .line 82
    const-string v3, "github.com"

    .line 83
    .line 84
    const-string v4, "www.microsoft.com"

    .line 85
    .line 86
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Ldg0;->e:Ljava/util/List;

    .line 95
    .line 96
    const-string v5, "www.rbc.ru"

    .line 97
    .line 98
    const-string v6, "m.yandex.ru"

    .line 99
    .line 100
    const-string v1, "i.ytimg.com"

    .line 101
    .line 102
    const-string v2, "www.youtube.com"

    .line 103
    .line 104
    const-string v3, "www.ozon.ru"

    .line 105
    .line 106
    const-string v4, "www.avito.ru"

    .line 107
    .line 108
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ldg0;->f:Ljava/util/List;

    .line 117
    .line 118
    const-string v7, "www.rbc.ru"

    .line 119
    .line 120
    const-string v8, "yandex.ru"

    .line 121
    .line 122
    const-string v1, "www.google.com"

    .line 123
    .line 124
    const-string v2, "www.cloudflare.com"

    .line 125
    .line 126
    const-string v3, "www.microsoft.com"

    .line 127
    .line 128
    const-string v4, "m.2gis.ru"

    .line 129
    .line 130
    const-string v5, "www.ozon.ru"

    .line 131
    .line 132
    const-string v6, "www.avito.ru"

    .line 133
    .line 134
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Ldg0;->g:Ljava/util/List;

    .line 143
    .line 144
    const-string v15, "com.whatsapp"

    .line 145
    .line 146
    const-string v16, "com.whatsapp.w4b"

    .line 147
    .line 148
    const-string v1, "org.telegram.messenger"

    .line 149
    .line 150
    const-string v2, "org.telegram.messenger.beta"

    .line 151
    .line 152
    const-string v3, "org.telegram.plus"

    .line 153
    .line 154
    const-string v4, "org.thunderdog.challegram"

    .line 155
    .line 156
    const-string v5, "org.telegram.messenger.web"

    .line 157
    .line 158
    const-string v6, "nu.gpu.nagram"

    .line 159
    .line 160
    const-string v7, "nu.gpu.nagramx"

    .line 161
    .line 162
    const-string v8, "org.nekox.messenger"

    .line 163
    .line 164
    const-string v9, "nekox.messenger"

    .line 165
    .line 166
    const-string v10, "com.ayugram"

    .line 167
    .line 168
    const-string v11, "com.ayugram.messenger"

    .line 169
    .line 170
    const-string v12, "uz.unnarsx.cherrygram"

    .line 171
    .line 172
    const-string v13, "org.telegram.BifToGram"

    .line 173
    .line 174
    const-string v14, "org.grapheneos.apps.messaging"

    .line 175
    .line 176
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Ldg0;->h:Ljava/util/List;

    .line 185
    .line 186
    sget-object v0, Lyv;->d:Lyv;

    .line 187
    .line 188
    sput-object v0, Ldg0;->i:Ljava/util/Set;

    .line 189
    .line 190
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 194
    .line 195
    .line 196
    sput-object v0, Ldg0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 197
    .line 198
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0, p0}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ldg0;->b:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, v2, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_0
    return v1
.end method

.method public static c(Landroid/content/Context;Ljava/util/Set;J)V
    .locals 2

    .line 1
    const-string v0, "nova_messenger_obfs_cache"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "installed_messenger_packages"

    .line 13
    .line 14
    invoke-static {p1}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "installed_messenger_packages_updated_at"

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Ldg0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/lang/Thread;

    .line 17
    .line 18
    new-instance v1, Lt4;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p0, v3}, Lt4;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "NovaMessengerPackageRefresh"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/Set;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object v2, Ldg0;->i:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide/32 v4, 0x1499700

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-wide v6, Ldg0;->j:J

    .line 20
    .line 21
    sub-long v6, v0, v6

    .line 22
    .line 23
    cmp-long v3, v6, v4

    .line 24
    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    const-string v2, "nova_messenger_obfs_cache"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v6, Lyv;->d:Lyv;

    .line 36
    .line 37
    const-string v7, "installed_messenger_packages"

    .line 38
    .line 39
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v7

    .line 47
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    invoke-static {v6, v8}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v8}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    move v9, v3

    .line 99
    :cond_3
    :goto_2
    if-ge v9, v8, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    move-object v11, v10

    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {v6}, Ltg;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v7, "installed_messenger_packages_updated_at"

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    invoke-interface {v2, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    sput-object v6, Ldg0;->i:Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    cmp-long v2, v10, v8

    .line 145
    .line 146
    if-lez v2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/4 p0, 0x0

    .line 150
    :goto_3
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-wide v2, v0

    .line 158
    :goto_4
    sput-wide v2, Ldg0;->j:J

    .line 159
    .line 160
    sget-wide v2, Ldg0;->j:J

    .line 161
    .line 162
    sub-long/2addr v0, v2

    .line 163
    cmp-long p0, v0, v4

    .line 164
    .line 165
    if-ltz p0, :cond_7

    .line 166
    .line 167
    invoke-static {p1}, Ldg0;->f(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-object v6

    .line 171
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v5, Ldg0;->h:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_a

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    :try_start_0
    invoke-virtual {v2, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    goto :goto_6

    .line 203
    :catchall_0
    move-exception v7

    .line 204
    new-instance v8, Lhz0;

    .line 205
    .line 206
    invoke-direct {v8, v7}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object v7, v8

    .line 210
    :goto_6
    instance-of v7, v7, Lhz0;

    .line 211
    .line 212
    if-nez v7, :cond_9

    .line 213
    .line 214
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    invoke-static {p1, v4, v0, v1}, Ldg0;->c(Landroid/content/Context;Ljava/util/Set;J)V

    .line 225
    .line 226
    .line 227
    sput-object v4, Ldg0;->i:Ljava/util/Set;

    .line 228
    .line 229
    sput-wide v0, Ldg0;->j:J

    .line 230
    .line 231
    invoke-static {p1}, Ldg0;->f(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :cond_b
    invoke-virtual {p0, p1}, Ldg0;->e(Landroid/content/Context;)Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p1, p0, v0, v1}, Ldg0;->c(Landroid/content/Context;Ljava/util/Set;J)V

    .line 240
    .line 241
    .line 242
    sput-object p0, Ldg0;->i:Ljava/util/Set;

    .line 243
    .line 244
    sput-wide v0, Ldg0;->j:J

    .line 245
    .line 246
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ldg0;->a(Landroid/content/Context;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v0, Ldg0;->g:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_1
    move p1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Ldg0;->c:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-static {v3, v5, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move p1, v1

    .line 80
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    :cond_6
    move v1, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v5, Ldg0;->d:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-static {v4, v6, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    :goto_3
    if-eqz p1, :cond_b

    .line 138
    .line 139
    if-nez v1, :cond_b

    .line 140
    .line 141
    sget-object v0, Ldg0;->e:Ljava/util/List;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    if-eqz v1, :cond_c

    .line 145
    .line 146
    if-nez p1, :cond_c

    .line 147
    .line 148
    sget-object v0, Ldg0;->f:Ljava/util/List;

    .line 149
    .line 150
    :cond_c
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 p2, 0x7c

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Ltg;->m1(Ljava/util/Collection;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p2, ","

    .line 185
    .line 186
    const/16 v1, 0x3e

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-static {p0, p2, v2, v2, v1}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    int-to-long p0, p0

    .line 205
    const-wide v1, 0x7fffffffffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    and-long/2addr p0, v1

    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    int-to-long v1, p2

    .line 216
    rem-long/2addr p0, v1

    .line 217
    long-to-int p0, p0

    .line 218
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/String;

    .line 223
    .line 224
    return-object p0
.end method

.method public final e(Landroid/content/Context;)Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lt8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p1}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ldb0;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {p1, v2}, Ldb0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Ld11;->e0(Lc11;Lj10;)Lux;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ldb0;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-direct {v0, v2, p0}, Ldb0;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lux;

    .line 36
    .line 37
    invoke-direct {p0, p1, v1, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ld11;->k0(Lux;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    new-instance p1, Lhz0;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p0, p1

    .line 52
    :goto_0
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object p0, Lyv;->d:Lyv;

    .line 60
    .line 61
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 62
    .line 63
    return-object p0
.end method
