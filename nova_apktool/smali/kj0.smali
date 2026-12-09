.class public final Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "https://raw.githubusercontent.com/confeden/nova_updates/main/Github%20list/nova-list.json"

    .line 2
    .line 3
    const-string v1, "https://cdn.jsdelivr.net/gh/confeden/nova_updates@main/Github%20list/nova-list.json"

    .line 4
    .line 5
    const-string v2, "https://raw.githack.com/confeden/nova_updates/main/Github%20list/nova-list.json"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lkj0;->a:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "https://raw.githubusercontent.com/confeden/nova_updates/main/Github%20list/pages/"

    .line 18
    .line 19
    const-string v1, "https://cdn.jsdelivr.net/gh/confeden/nova_updates@main/Github%20list/pages/"

    .line 20
    .line 21
    const-string v2, "https://raw.githack.com/confeden/nova_updates/main/Github%20list/pages/"

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lkj0;->b:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lkj0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    const-string v0, "tuic"

    .line 49
    .line 50
    const-string v1, "wireguard"

    .line 51
    .line 52
    const-string v2, "hysteria"

    .line 53
    .line 54
    const-string v3, "hysteria2"

    .line 55
    .line 56
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const-string v3, ","

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ld11;->a0(Ljava/util/Iterator;)Lc11;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v4, Lt8;

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    invoke-direct {v4, v5, v0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ldj0;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Ldj0;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3, v0, v2}, Ld11;->c0(Lc11;Ljava/lang/String;Ldj0;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v1, v0}, Lfm1;->X(II)Ly60;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ldj0;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v1, v4, p0}, Ldj0;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "]"

    .line 62
    .line 63
    invoke-static {v0, v3, p0, v1, v2}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    if-eqz p0, :cond_4

    .line 83
    .line 84
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    :goto_0
    const-string p0, "null"

    .line 99
    .line 100
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le70;
    .locals 6

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    const/16 v1, 0x2ee0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 20
    .line 21
    .line 22
    const v1, 0xafc8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 34
    .line 35
    .line 36
    const-string v3, "User-Agent"

    .line 37
    .line 38
    const-string v4, "NovaAndroid/1.35.1"

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    const-string v3, "If-None-Match"

    .line 50
    .line 51
    invoke-virtual {p0, v3, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    const-string v3, "If-Modified-Since"

    .line 65
    .line 66
    invoke-virtual {p0, v3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const/16 v4, 0x130

    .line 74
    .line 75
    const-string v5, ""

    .line 76
    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    :try_start_1
    new-instance v0, Le70;

    .line 80
    .line 81
    invoke-direct {v0, v1, v5, p1, p2}, Le70;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    const/16 p1, 0xc8

    .line 89
    .line 90
    if-ne v3, p1, :cond_7

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    :try_start_3
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x10000

    .line 102
    .line 103
    new-array v0, v0, [B

    .line 104
    .line 105
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ltz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/high16 v3, 0x2000000

    .line 119
    .line 120
    if-gt v1, v3, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v0, "\u0444\u0430\u0439\u043b \u0431\u043e\u043b\u044c\u0448\u0435 32 \u041c\u0411"

    .line 126
    .line 127
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p2

    .line 131
    :catchall_1
    move-exception p2

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Le70;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 150
    .line 151
    .line 152
    const-string p2, "ETag"

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-nez p2, :cond_5

    .line 159
    .line 160
    move-object p2, v5

    .line 161
    :cond_5
    const-string v1, "Last-Modified"

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-object v5, v1

    .line 171
    :goto_2
    invoke-direct {p1, v2, v0, p2, v5}, Le70;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :goto_3
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    :try_start_6
    invoke-static {p1, p2}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 202
    :goto_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "nova_list.json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "pagesBase"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "pagesLoaded"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "pagesTotal"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ge v1, p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    return v0
.end method

.method public static d(Landroid/content/Context;Lj10;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "nova_list.json"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "pagesTotal"

    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v0, "pagesLoaded"

    .line 23
    .line 24
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v0, "pagesBase"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-lt v5, v4, :cond_2

    .line 45
    .line 46
    :goto_0
    return v3

    .line 47
    :cond_2
    add-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    const-string v7, "page-%03d.json"

    .line 50
    .line 51
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v10, 0x1

    .line 62
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v8, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lkj0;->b:Ljava/util/List;

    .line 75
    .line 76
    new-instance v10, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_4

    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    move-object v12, v11

    .line 96
    check-cast v12, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v12, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_3

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v8, v10}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    move v0, v3

    .line 117
    :goto_2
    const/4 v10, 0x0

    .line 118
    if-ge v0, v9, :cond_6

    .line 119
    .line 120
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    add-int/lit8 v12, v0, 0x1

    .line 125
    .line 126
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v11, ""

    .line 144
    .line 145
    const-string v13, ""

    .line 146
    .line 147
    invoke-static {v0, v11, v13}, Lkj0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le70;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v11, v0, Le70;->b:Ljava/io/Serializable;

    .line 152
    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v11}, Lkj0;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-eqz v11, :cond_5

    .line 160
    .line 161
    iget-object v0, v0, Le70;->b:Ljava/io/Serializable;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    :goto_3
    move v0, v12

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v0

    .line 169
    sget-object v10, Ldc0;->a:Ldc0;

    .line 170
    .line 171
    const-string v10, "\u0421\u043f\u0438\u0441\u043e\u043a Nova: \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 "

    .line 172
    .line 173
    const-string v11, " \u2014 "

    .line 174
    .line 175
    invoke-static {v6, v10, v11}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v11, ": "

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Ldc0;->c(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v0, v10

    .line 211
    :goto_4
    const/4 v7, -0x1

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    return v7

    .line 215
    :cond_7
    new-instance v8, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "proxies"

    .line 221
    .line 222
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v9, "ms"

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v9, Lkj0;->d:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v9

    .line 235
    :try_start_1
    const-string v11, "nova_list.json"

    .line 236
    .line 237
    invoke-static {v1, v11}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    if-nez v11, :cond_8

    .line 242
    .line 243
    monitor-exit v9

    .line 244
    return v7

    .line 245
    :cond_8
    :try_start_2
    const-string v7, "pagesLoaded"

    .line 246
    .line 247
    invoke-virtual {v11, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-ne v7, v5, :cond_14

    .line 252
    .line 253
    const-string v5, "indexEtag"

    .line 254
    .line 255
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string v7, "indexEtag"

    .line 260
    .line 261
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v5, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_9
    const-string v2, "proxies"

    .line 274
    .line 275
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_a

    .line 280
    .line 281
    new-instance v2, Lorg/json/JSONArray;

    .line 282
    .line 283
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_a
    :goto_5
    const-string v5, "ms"

    .line 291
    .line 292
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-nez v5, :cond_b

    .line 297
    .line 298
    new-instance v5, Lorg/json/JSONArray;

    .line 299
    .line 300
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-ge v7, v12, :cond_c

    .line 312
    .line 313
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    new-instance v7, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    move v13, v3

    .line 327
    :goto_7
    if-ge v13, v12, :cond_f

    .line 328
    .line 329
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    if-eqz v14, :cond_e

    .line 334
    .line 335
    invoke-static {v14, v13, v10}, Lkj0;->e(Lorg/json/JSONObject;ILorg/json/JSONArray;)Lgj0;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-eqz v14, :cond_d

    .line 340
    .line 341
    iget-object v14, v14, Lgj0;->a:Ljava/lang/String;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_d
    move-object v14, v10

    .line 345
    :goto_8
    if-eqz v14, :cond_e

    .line 346
    .line 347
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    move v13, v3

    .line 358
    move v14, v13

    .line 359
    :goto_9
    if-ge v13, v12, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    if-nez v15, :cond_10

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_10
    invoke-static {v15, v13, v10}, Lkj0;->e(Lorg/json/JSONObject;ILorg/json/JSONArray;)Lgj0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_12

    .line 373
    .line 374
    iget-object v3, v3, Lgj0;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_12

    .line 381
    .line 382
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 383
    .line 384
    .line 385
    if-eqz v8, :cond_11

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-virtual {v8, v13, v3}, Lorg/json/JSONArray;->optInt(II)I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    move v3, v15

    .line 393
    goto :goto_a

    .line 394
    :cond_11
    const/4 v3, 0x0

    .line 395
    :goto_a
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 396
    .line 397
    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    :cond_12
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    goto :goto_9

    .line 404
    :cond_13
    const-string v0, "proxies"

    .line 405
    .line 406
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v2, "ms"

    .line 411
    .line 412
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v2, "pagesLoaded"

    .line 417
    .line 418
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    const-string v0, "nova_list.json"

    .line 422
    .line 423
    invoke-static {v1, v0, v11}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 424
    .line 425
    .line 426
    monitor-exit v9

    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v1, "\u0421\u043f\u0438\u0441\u043e\u043a Nova: \u043f\u043e\u0434\u0433\u0440\u0443\u0436\u0435\u043d\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 "

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v1, " \u0438\u0437 "

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, " (+"

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, ")."

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object/from16 v1, p1

    .line 463
    .line 464
    invoke-interface {v1, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    return v14

    .line 468
    :cond_14
    :goto_c
    monitor-exit v9

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    return v16

    .line 472
    :goto_d
    monitor-exit v9

    .line 473
    throw v0
.end method

.method public static e(Lorg/json/JSONObject;ILorg/json/JSONArray;)Lgj0;
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v2, "type"

    .line 8
    .line 9
    invoke-static {v2, v8}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v3, v2, v3}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v2, "server"

    .line 20
    .line 21
    invoke-static {v2, v8}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v2, "port"

    .line 26
    .line 27
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_23

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_23

    .line 38
    .line 39
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_23

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    invoke-static {v5, v2}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_23

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    const/4 v2, 0x1

    .line 78
    if-gt v2, v7, :cond_23

    .line 79
    .line 80
    const/high16 v9, 0x10000

    .line 81
    .line 82
    if-ge v7, v9, :cond_23

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    sparse-switch v9, :sswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_0
    const-string v9, "zerotier"

    .line 93
    .line 94
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_23

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_1
    const-string v9, "block"

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_23

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :sswitch_2
    const-string v9, "dns"

    .line 111
    .line 112
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_23

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_3
    const-string v9, "tailscale"

    .line 120
    .line 121
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_23

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_4
    const-string v9, "easytier"

    .line 129
    .line 130
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_23

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_5
    const-string v9, "compatible"

    .line 138
    .line 139
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_23

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :sswitch_6
    const-string v9, "reject"

    .line 147
    .line 148
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_23

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :sswitch_7
    const-string v9, "openvpn"

    .line 156
    .line 157
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_2

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :sswitch_8
    const-string v9, "direct"

    .line 166
    .line 167
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_23

    .line 172
    .line 173
    :cond_2
    :goto_0
    const-string v9, "dialer-proxy"

    .line 174
    .line 175
    invoke-static {v9, v8}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-lez v10, :cond_3

    .line 184
    .line 185
    const-string v10, "DIRECT"

    .line 186
    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_3

    .line 192
    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_3
    const-string v9, "name"

    .line 196
    .line 197
    invoke-static {v9, v8}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_4

    .line 206
    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v11, "_#"

    .line 223
    .line 224
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v11, v0, 0x1

    .line 228
    .line 229
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    :cond_4
    const-string v11, "#(\\d+)"

    .line 237
    .line 238
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-static {v11, v12, v10}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_5

    .line 258
    .line 259
    invoke-virtual {v11}, Lge0;->a()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Lfe0;

    .line 264
    .line 265
    invoke-virtual {v11, v2}, Lfe0;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v11, :cond_5

    .line 272
    .line 273
    invoke-static {v5, v11}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-eqz v5, :cond_5

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    goto :goto_1

    .line 284
    :cond_5
    add-int/lit8 v5, v0, 0x1

    .line 285
    .line 286
    :goto_1
    new-instance v11, Lorg/json/JSONObject;

    .line 287
    .line 288
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-direct {v11, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v9, Lgj0;

    .line 299
    .line 300
    invoke-static {v11}, Lkj0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const-string v13, "SHA-256"

    .line 305
    .line 306
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    sget-object v14, Lbe;->a:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v11}, Ljava/security/MessageDigest;->digest([B)[B

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v13, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v14, ""

    .line 332
    .line 333
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 334
    .line 335
    .line 336
    array-length v15, v11

    .line 337
    move/from16 v16, v12

    .line 338
    .line 339
    :goto_2
    if-ge v12, v15, :cond_7

    .line 340
    .line 341
    aget-byte v17, v11, v12

    .line 342
    .line 343
    move/from16 v18, v5

    .line 344
    .line 345
    add-int/lit8 v5, v16, 0x1

    .line 346
    .line 347
    if-le v5, v2, :cond_6

    .line 348
    .line 349
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 350
    .line 351
    .line 352
    :cond_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    move/from16 v17, v5

    .line 357
    .line 358
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-string v2, "%02x"

    .line 367
    .line 368
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 373
    .line 374
    .line 375
    add-int/lit8 v12, v12, 0x1

    .line 376
    .line 377
    move/from16 v16, v17

    .line 378
    .line 379
    move/from16 v5, v18

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    goto :goto_2

    .line 383
    :cond_7
    move/from16 v18, v5

    .line 384
    .line 385
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/16 v5, 0x18

    .line 393
    .line 394
    invoke-static {v5, v2}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    sparse-switch v5, :sswitch_data_1

    .line 403
    .line 404
    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :sswitch_9
    const-string v5, "vmess"

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-nez v5, :cond_8

    .line 414
    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :cond_8
    const-string v3, "VMESS"

    .line 418
    .line 419
    :goto_3
    move-object v5, v3

    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :sswitch_a
    const-string v5, "vless"

    .line 423
    .line 424
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_9

    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :cond_9
    const-string v5, "reality-opts"

    .line 433
    .line 434
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-eqz v5, :cond_a

    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_a
    const/16 v16, 0x0

    .line 444
    .line 445
    :goto_4
    const-string v5, "network"

    .line 446
    .line 447
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    const v12, -0x3e11976c

    .line 474
    .line 475
    .line 476
    if-eq v11, v12, :cond_12

    .line 477
    .line 478
    if-eqz v11, :cond_11

    .line 479
    .line 480
    const v12, 0x1b828

    .line 481
    .line 482
    .line 483
    if-eq v11, v12, :cond_10

    .line 484
    .line 485
    const v12, 0x1bfe1

    .line 486
    .line 487
    .line 488
    if-eq v11, v12, :cond_f

    .line 489
    .line 490
    const v12, 0x308c1e

    .line 491
    .line 492
    .line 493
    if-eq v11, v12, :cond_d

    .line 494
    .line 495
    const v12, 0x6cc0d00

    .line 496
    .line 497
    .line 498
    if-eq v11, v12, :cond_b

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_b
    const-string v11, "xhttp"

    .line 502
    .line 503
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-nez v11, :cond_c

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_c
    const-string v14, "XH"

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_d
    const-string v11, "grpc"

    .line 514
    .line 515
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-nez v11, :cond_e

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_e
    const-string v14, "GRPC"

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_f
    const-string v11, "tcp"

    .line 526
    .line 527
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-nez v11, :cond_14

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_10
    const-string v11, "raw"

    .line 535
    .line 536
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-nez v11, :cond_14

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_11
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-nez v11, :cond_14

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_12
    const-string v11, "httpupgrade"

    .line 551
    .line 552
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-nez v11, :cond_13

    .line 557
    .line 558
    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_13
    const-string v14, "HU"

    .line 567
    .line 568
    :cond_14
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v5, "VLESS"

    .line 571
    .line 572
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    if-eqz v16, :cond_15

    .line 576
    .line 577
    const-string v5, "\u00b7R"

    .line 578
    .line 579
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    :cond_15
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-lez v5, :cond_16

    .line 587
    .line 588
    const-string v5, "\u00b7"

    .line 589
    .line 590
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    :cond_16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :sswitch_b
    const-string v5, "tuic"

    .line 603
    .line 604
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-nez v5, :cond_17

    .line 609
    .line 610
    goto/16 :goto_7

    .line 611
    .line 612
    :cond_17
    const-string v3, "TUIC"

    .line 613
    .line 614
    goto/16 :goto_3

    .line 615
    .line 616
    :sswitch_c
    const-string v5, "http"

    .line 617
    .line 618
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-nez v5, :cond_18

    .line 623
    .line 624
    goto/16 :goto_7

    .line 625
    .line 626
    :cond_18
    const-string v3, "HTTP"

    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :sswitch_d
    const-string v5, "ssr"

    .line 631
    .line 632
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_19

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_19
    const-string v3, "SSR"

    .line 640
    .line 641
    goto/16 :goto_3

    .line 642
    .line 643
    :sswitch_e
    const-string v5, "ss"

    .line 644
    .line 645
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_1a

    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_1a
    const-string v3, "SS"

    .line 653
    .line 654
    goto/16 :goto_3

    .line 655
    .line 656
    :sswitch_f
    const-string v5, "hysteria"

    .line 657
    .line 658
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-nez v5, :cond_1b

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_1b
    const-string v3, "HY"

    .line 666
    .line 667
    goto/16 :goto_3

    .line 668
    .line 669
    :sswitch_10
    const-string v5, "hysteria2"

    .line 670
    .line 671
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_1c

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_1c
    const-string v3, "HY2"

    .line 679
    .line 680
    goto/16 :goto_3

    .line 681
    .line 682
    :sswitch_11
    const-string v5, "trojan"

    .line 683
    .line 684
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-nez v5, :cond_1d

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_1d
    const-string v3, "TROJAN"

    .line 692
    .line 693
    goto/16 :goto_3

    .line 694
    .line 695
    :sswitch_12
    const-string v5, "socks5"

    .line 696
    .line 697
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_1e

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_1e
    const-string v3, "SOCKS"

    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :sswitch_13
    const-string v5, "wireguard"

    .line 709
    .line 710
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-nez v5, :cond_1f

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_1f
    const-string v3, "WG"

    .line 718
    .line 719
    goto/16 :goto_3

    .line 720
    .line 721
    :sswitch_14
    const-string v5, "anytls"

    .line 722
    .line 723
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-nez v5, :cond_20

    .line 728
    .line 729
    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/16 v5, 0x8

    .line 737
    .line 738
    invoke-static {v5, v3}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    goto/16 :goto_3

    .line 743
    .line 744
    :cond_20
    const-string v3, "ANYTLS"

    .line 745
    .line 746
    goto/16 :goto_3

    .line 747
    .line 748
    :goto_8
    const/4 v3, 0x0

    .line 749
    if-eqz v1, :cond_22

    .line 750
    .line 751
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONArray;->optInt(II)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-gez v0, :cond_21

    .line 756
    .line 757
    move v12, v3

    .line 758
    goto :goto_9

    .line 759
    :cond_21
    move v12, v0

    .line 760
    :goto_9
    move-object v0, v9

    .line 761
    move v9, v12

    .line 762
    move-object v1, v2

    .line 763
    move-object v3, v10

    .line 764
    move/from16 v2, v18

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_22
    move-object v0, v9

    .line 768
    move v9, v3

    .line 769
    move-object v1, v2

    .line 770
    move/from16 v2, v18

    .line 771
    .line 772
    move-object v3, v10

    .line 773
    :goto_a
    invoke-direct/range {v0 .. v9}, Lgj0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :cond_23
    :goto_b
    const/4 v0, 0x0

    .line 778
    return-object v0

    .line 779
    :sswitch_data_0
    .sparse-switch
        -0x4f5e6417 -> :sswitch_8
        -0x4b4a7996 -> :sswitch_7
        -0x37b68c61 -> :sswitch_6
        -0x3239252c -> :sswitch_5
        -0x2dd01b1c -> :sswitch_4
        -0x36ef906 -> :sswitch_3
        0x18529 -> :sswitch_2
        0x597c48d -> :sswitch_1
        0x28ffbc8a -> :sswitch_0
    .end sparse-switch

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :sswitch_data_1
    .sparse-switch
        -0x54331071 -> :sswitch_14
        -0x381306c0 -> :sswitch_13
        -0x3577df1a -> :sswitch_12
        -0x3393513a -> :sswitch_11
        -0x1ba13da5 -> :sswitch_10
        -0xe42b49 -> :sswitch_f
        0xe60 -> :sswitch_e
        0x1be12 -> :sswitch_d
        0x310888 -> :sswitch_c
        0x367f5b -> :sswitch_b
        0x6b1770f -> :sswitch_a
        0x6b1eb6e -> :sswitch_9
    .end sparse-switch
.end method

.method public static f(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "nova_list.json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "proxies"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object p0, Lvv;->d:Lvv;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p0}, Lkj0;->l(Landroid/content/Context;)Lis0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lis0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_1
    if-ge v4, v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const-string v6, "ms"

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v5, v4, v6}, Lkj0;->e(Lorg/json/JSONObject;ILorg/json/JSONArray;)Lgj0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v6, v5, Lgj0;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    return-object v2
.end method

.method public static g(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltg;->x1(Ljava/util/List;)Le60;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lej0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lej0;-><init>(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lej0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p1, v3}, Lej0;-><init>(Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ldb0;

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    invoke-direct {p1, v4}, Ldb0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ldb0;

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ldb0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    new-array v5, v5, [Lj10;

    .line 38
    .line 39
    aput-object v0, v5, v1

    .line 40
    .line 41
    aput-object v2, v5, v3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object p1, v5, v0

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    aput-object v4, v5, p1

    .line 48
    .line 49
    invoke-static {v5}, Liq0;->i([Lj10;)Llh;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-static {p0, v0}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ld60;

    .line 83
    .line 84
    iget-object v0, v0, Ld60;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lgj0;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-object p1
.end method

.method public static h(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    new-instance v0, Lhz0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    instance-of p0, v0, Lhz0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string p0, "nova_list"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v2, "version"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v2, "complete"

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-string v2, "proxies"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const-string v4, "count"

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq p0, v4, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/16 v4, 0x4e20

    .line 81
    .line 82
    if-le p0, v4, :cond_7

    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_2
    if-ge v3, v4, :cond_b

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v6, "ms"

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v3, v6}, Lkj0;->e(Lorg/json/JSONObject;ILorg/json/JSONArray;)Lgj0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v5, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    iget-object v6, v5, Lgj0;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/Map;
    .locals 10

    .line 1
    const-string v0, "nova_list_ping.json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lwv;->d:Lwv;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v4, Lij0;

    .line 44
    .line 45
    const-string v5, "ms"

    .line 46
    .line 47
    const/4 v6, -0x1

    .line 48
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "ok"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v7, "at"

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    invoke-virtual {v3, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-direct {v4, v5, v6, v7, v8}, Lij0;-><init>(IZJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method

.method public static j(Lcom/example/nova/NovaVpnService;Lj10;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkj0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0}, Lkj0;->l(Landroid/content/Context;)Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v7, v4, Lis0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v5, v6, v7, v2, v3}, Lkj0;->v(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return v7

    .line 39
    :cond_0
    :try_start_1
    const-string v6, "nova_list.json"

    .line 40
    .line 41
    invoke-static {v0, v6}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return v7

    .line 49
    :cond_1
    :try_start_2
    const-string v8, "proxies"

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return v7

    .line 59
    :cond_2
    :try_start_3
    const-string v9, "ms"

    .line 60
    .line 61
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v10, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    move v13, v7

    .line 80
    :goto_0
    if-ge v13, v12, :cond_8

    .line 81
    .line 82
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-nez v14, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const/4 v15, 0x0

    .line 90
    invoke-static {v14, v13, v15}, Lkj0;->e(Lorg/json/JSONObject;ILorg/json/JSONArray;)Lgj0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    iget-object v15, v7, Lgj0;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    :goto_1
    if-eqz v15, :cond_6

    .line 103
    .line 104
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v7, 0x0

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_2
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-virtual {v9, v13, v7}, Lorg/json/JSONArray;->optInt(II)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const/4 v7, 0x0

    .line 125
    move v14, v7

    .line 126
    :goto_3
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    const-string v7, "nova_list.json"

    .line 133
    .line 134
    const-string v8, "proxies"

    .line 135
    .line 136
    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string v8, "ms"

    .line 141
    .line 142
    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v7, v6}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljava/util/HashMap;

    .line 153
    .line 154
    iget-object v7, v4, Lis0;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Ljava/util/Map;

    .line 157
    .line 158
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_9

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    new-instance v7, Ljava/util/HashMap;

    .line 182
    .line 183
    iget-object v4, v4, Lis0;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Ljava/util/Map;

    .line 186
    .line 187
    invoke-direct {v7, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_a

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-static {v0, v6, v7, v2, v3}, Lkj0;->x(Lcom/example/nova/NovaVpnService;Ljava/util/HashMap;Ljava/util/Map;J)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v2, "\u0421\u043f\u0438\u0441\u043e\u043a Nova: \u0443\u0434\u0430\u043b\u0435\u043d\u043e \u043d\u0435\u0433\u043e\u0434\u043d\u044b\u0445 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u2014 "

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v2, " (\u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u043b\u0438\u0441\u044c 2 \u0440\u0430\u0437\u0430 \u043f\u043e\u0434\u0440\u044f\u0434, \u043e\u0441\u0442\u0430\u043b\u044c\u043d\u044b\u0435 \u043e\u0442\u0432\u0435\u0447\u0430\u044e\u0442)."

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    monitor-exit v1

    .line 253
    return v0

    .line 254
    :goto_7
    monitor-exit v1

    .line 255
    throw v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Landroid/util/AtomicFile;

    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move-object v1, v0

    .line 29
    :goto_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/util/AtomicFile;->readFully()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    new-instance v1, Lhz0;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    instance-of p0, v1, Lhz0;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    :cond_4
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    :goto_3
    return-object v0

    .line 71
    :cond_5
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    new-instance p1, Lhz0;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :goto_4
    nop

    .line 85
    instance-of p1, p0, Lhz0;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object v0, p0

    .line 91
    :goto_5
    check-cast v0, Lorg/json/JSONObject;

    .line 92
    .line 93
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Lis0;
    .locals 14

    .line 1
    const-string v0, "nova_list_verdict.json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lis0;

    .line 10
    .line 11
    sget-object v0, Lwv;->d:Lwv;

    .line 12
    .line 13
    invoke-direct {p0, v0, v0}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "strikes"

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v9, Ljj0;

    .line 63
    .line 64
    const-string v10, "n"

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, "at"

    .line 72
    .line 73
    invoke-virtual {v8, v11, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-direct {v9, v10, v11, v12}, Ljj0;-><init>(IJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "bad"

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v7, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    sub-long v10, v0, v8

    .line 121
    .line 122
    const-wide/32 v12, 0x5265c00

    .line 123
    .line 124
    .line 125
    cmp-long v10, v10, v12

    .line 126
    .line 127
    if-gtz v10, :cond_3

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    new-instance p0, Lis0;

    .line 138
    .line 139
    invoke-direct {p0, v2, v3}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p0
.end method

.method public static m(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    new-instance v0, Lag;

    .line 2
    .line 3
    sget-object v2, Ldc0;->a:Ldc0;

    .line 4
    .line 5
    const-class v3, Ldc0;

    .line 6
    .line 7
    const-string v4, "log"

    .line 8
    .line 9
    const-string v5, "log(Ljava/lang/String;)V"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x6

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v0 .. v8}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkj0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {p0}, Lkj0;->l(Landroid/content/Context;)Lis0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v6, v4, Lis0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljj0;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-wide v8, v6, Ljj0;->b:J

    .line 51
    .line 52
    sub-long v8, v2, v8

    .line 53
    .line 54
    const-wide/32 v10, 0x5265c00

    .line 55
    .line 56
    .line 57
    cmp-long v8, v8, v10

    .line 58
    .line 59
    if-gtz v8, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v6, v7

    .line 63
    :goto_0
    if-eqz v6, :cond_2

    .line 64
    .line 65
    iget v6, v6, Ljj0;->a:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    :goto_1
    new-instance v7, Ljj0;

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    invoke-direct {v7, v6, v2, v3}, Ljj0;-><init>(IJ)V

    .line 74
    .line 75
    .line 76
    :goto_2
    if-nez v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_3
    invoke-virtual {v5, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_3
    iget-object p1, v4, Lis0;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {p0, v5, p1, v2, v3}, Lkj0;->x(Lcom/example/nova/NovaVpnService;Ljava/util/HashMap;Ljava/util/Map;J)V

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-static {p0, v0}, Lkj0;->j(Lcom/example/nova/NovaVpnService;Lj10;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :goto_4
    monitor-exit v1

    .line 102
    return-void

    .line 103
    :goto_5
    monitor-exit v1

    .line 104
    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/util/Map;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lkj0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-static {p0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lgj0;

    .line 35
    .line 36
    iget-object v3, v3, Lgj0;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lij0;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v6, "ms"

    .line 111
    .line 112
    iget v7, v3, Lij0;->a:I

    .line 113
    .line 114
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v6, "ok"

    .line 119
    .line 120
    iget-boolean v7, v3, Lij0;->b:Z

    .line 121
    .line 122
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "at"

    .line 127
    .line 128
    iget-wide v7, v3, Lij0;->c:J

    .line 129
    .line 130
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string v1, "nova_list_ping.json"

    .line 139
    .line 140
    invoke-static {p0, v1, p1}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v0

    .line 144
    return-void

    .line 145
    :goto_2
    monitor-exit v0

    .line 146
    throw p0
.end method

.method public static o(Landroid/content/Context;Lj10;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-string v0, "nova_list.json"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget-object v6, Lkj0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    const-string v0, "nova_list.json"

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    new-instance v7, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_0
    move-object v7, v5

    .line 35
    :goto_0
    const-string v8, "attemptAt"

    .line 36
    .line 37
    invoke-virtual {v7, v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, v7}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v6

    .line 48
    invoke-static {v1, v2, v5, v3, v4}, Lkj0;->q(Landroid/content/Context;Lj10;Lorg/json/JSONObject;J)Lhj0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v0, :cond_12

    .line 58
    .line 59
    if-eq v0, v6, :cond_12

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    if-ne v0, v7, :cond_11

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    const-string v0, "etag"

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v0, v7

    .line 76
    :goto_1
    if-nez v0, :cond_2

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    :cond_2
    move-object v9, v0

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const-string v0, "lastModified"

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v0, v7

    .line 91
    :goto_2
    if-nez v0, :cond_4

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    :cond_4
    move-object v10, v0

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    const-string v0, "proxies"

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v0, v7

    .line 106
    :goto_3
    if-eqz v0, :cond_6

    .line 107
    .line 108
    const-string v0, "pagesBase"

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    move v11, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v11, v8

    .line 126
    :goto_4
    const-string v0, "\u043d\u0435\u0442 \u043e\u0442\u0432\u0435\u0442\u0430"

    .line 127
    .line 128
    sget-object v12, Lkj0;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_10

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    sub-long/2addr v14, v3

    .line 151
    const-wide/32 v16, 0x1d4c0

    .line 152
    .line 153
    .line 154
    cmp-long v14, v14, v16

    .line 155
    .line 156
    if-gtz v14, :cond_10

    .line 157
    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    move-object v0, v9

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    :try_start_1
    const-string v0, ""

    .line 163
    .line 164
    :goto_6
    if-eqz v11, :cond_8

    .line 165
    .line 166
    move-object v14, v10

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    const-string v14, ""

    .line 169
    .line 170
    :goto_7
    invoke-static {v13, v0, v14}, Lkj0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le70;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    move/from16 v16, v6

    .line 179
    .line 180
    iget-boolean v6, v0, Le70;->a:Z

    .line 181
    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    sget-object v2, Lkj0;->d:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v2

    .line 187
    :try_start_2
    const-string v0, "nova_list.json"

    .line 188
    .line 189
    invoke-static {v1, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    new-instance v0, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto :goto_9

    .line 203
    :cond_9
    :goto_8
    const-string v3, "nova_list.json"

    .line 204
    .line 205
    const-string v4, "syncedAt"

    .line 206
    .line 207
    invoke-virtual {v0, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v4, "attemptAt"

    .line 212
    .line 213
    invoke-virtual {v0, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v3, v0}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    .line 223
    monitor-exit v2

    .line 224
    sget-object v0, Ldc0;->a:Ldc0;

    .line 225
    .line 226
    const-string v0, "\u0421\u043f\u0438\u0441\u043e\u043a Nova \u0441\u0432\u0435\u0440\u0435\u043d: \u043d\u0435 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f (304)."

    .line 227
    .line 228
    invoke-static {v0}, Ldc0;->c(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return v16

    .line 232
    :goto_9
    monitor-exit v2

    .line 233
    throw v0

    .line 234
    :cond_a
    iget-object v6, v0, Le70;->b:Ljava/io/Serializable;

    .line 235
    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v6}, Lkj0;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v6, :cond_b

    .line 243
    .line 244
    const-string v0, "\u0441\u043d\u0438\u043c\u043e\u043a \u043d\u0435\u043f\u043e\u043b\u043d\u044b\u0439 \u0438\u043b\u0438 \u043d\u0435 \u0442\u043e\u0439 \u0432\u0435\u0440\u0441\u0438\u0438"

    .line 245
    .line 246
    :goto_a
    move/from16 v6, v16

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    new-instance v3, Lorg/json/JSONObject;

    .line 250
    .line 251
    iget-object v4, v0, Le70;->b:Ljava/io/Serializable;

    .line 252
    .line 253
    check-cast v4, Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v9, "proxies"

    .line 264
    .line 265
    const-string v10, "proxies"

    .line 266
    .line 267
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-string v9, "ms"

    .line 276
    .line 277
    const-string v10, "ms"

    .line 278
    .line 279
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-nez v10, :cond_c

    .line 284
    .line 285
    new-instance v10, Lorg/json/JSONArray;

    .line 286
    .line 287
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 288
    .line 289
    .line 290
    :cond_c
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const-string v9, "checkedAt"

    .line 295
    .line 296
    const-string v10, "nova_list"

    .line 297
    .line 298
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    const-string v7, "checked_at"

    .line 305
    .line 306
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :cond_d
    if-nez v7, :cond_e

    .line 311
    .line 312
    const-string v7, ""

    .line 313
    .line 314
    :cond_e
    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string v4, "syncedAt"

    .line 319
    .line 320
    invoke-virtual {v3, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v4, "attemptAt"

    .line 325
    .line 326
    invoke-virtual {v3, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v4, "etag"

    .line 331
    .line 332
    iget-object v7, v0, Le70;->c:Ljava/io/Serializable;

    .line 333
    .line 334
    check-cast v7, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const-string v4, "lastModified"

    .line 341
    .line 342
    iget-object v0, v0, Le70;->d:Ljava/io/Serializable;

    .line 343
    .line 344
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v3, "source"

    .line 351
    .line 352
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v3, Lkj0;->d:Ljava/lang/Object;

    .line 357
    .line 358
    monitor-enter v3

    .line 359
    :try_start_3
    const-string v4, "nova_list.json"

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v4, v0}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 365
    .line 366
    .line 367
    monitor-exit v3

    .line 368
    if-eqz v5, :cond_f

    .line 369
    .line 370
    const-string v0, "proxies"

    .line 371
    .line 372
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v1, "\u0421\u043f\u0438\u0441\u043e\u043a Nova \u043e\u0431\u043d\u043e\u0432\u043b\u0451\u043d: "

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v1, " \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 (\u0431\u044b\u043b\u043e "

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v1, ")."

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    return v16

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    monitor-exit v3

    .line 419
    throw v0

    .line 420
    :catch_0
    move-exception v0

    .line 421
    move/from16 v16, v6

    .line 422
    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v13, ": "

    .line 440
    .line 441
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto/16 :goto_a

    .line 456
    .line 457
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v3, "\u0421\u043f\u0438\u0441\u043e\u043a Nova \u043d\u0435 \u043e\u0431\u043d\u043e\u0432\u0438\u043b\u0441\u044f ("

    .line 460
    .line 461
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v0, "). \u041e\u0441\u0442\u0430\u044e\u0442\u0441\u044f \u043f\u0440\u0435\u0436\u043d\u0438\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438."

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    return v8

    .line 480
    :cond_11
    invoke-static {}, Lw7;->s()V

    .line 481
    .line 482
    .line 483
    return v8

    .line 484
    :cond_12
    move/from16 v16, v6

    .line 485
    .line 486
    return v16

    .line 487
    :goto_b
    monitor-exit v6

    .line 488
    throw v0
.end method

.method public static p(Landroid/content/Context;Lj10;ZLo;)V
    .locals 11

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
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_3

    .line 11
    .line 12
    const-string p2, "nova_list.json"

    .line 13
    .line 14
    invoke-static {p0, p2}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-string v4, "attemptAt"

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-virtual {p2, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    const-string v4, "syncedAt"

    .line 35
    .line 36
    invoke-virtual {p2, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/32 v9, 0xdbba0

    .line 41
    .line 42
    .line 43
    sub-long v9, v2, v9

    .line 44
    .line 45
    cmp-long p2, v9, v7

    .line 46
    .line 47
    if-gtz p2, :cond_1

    .line 48
    .line 49
    cmp-long p2, v7, v2

    .line 50
    .line 51
    if-gtz p2, :cond_1

    .line 52
    .line 53
    cmp-long p2, v4, v7

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    move p2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-wide/32 v6, 0x2932e00

    .line 60
    .line 61
    .line 62
    sub-long v6, v2, v6

    .line 63
    .line 64
    cmp-long p2, v6, v4

    .line 65
    .line 66
    if-gtz p2, :cond_2

    .line 67
    .line 68
    cmp-long p2, v4, v2

    .line 69
    .line 70
    if-gtz p2, :cond_2

    .line 71
    .line 72
    move p2, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move p2, v1

    .line 75
    :goto_0
    xor-int/2addr p2, v0

    .line 76
    :goto_1
    if-nez p2, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object p2, Lkj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    :goto_2
    return-void

    .line 88
    :cond_4
    new-instance p2, Lcs;

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-direct {p2, p0, p1, p3, v0}, Lcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const-string p0, "nova-list-feed"

    .line 95
    .line 96
    invoke-static {p0, p2}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static q(Landroid/content/Context;Lj10;Lorg/json/JSONObject;J)Lhj0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v3, "proxies"

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-string v3, "pagesBase"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v6, "indexEtag"

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v6, v2

    .line 50
    :goto_2
    if-nez v6, :cond_4

    .line 51
    .line 52
    :cond_3
    const-string v6, ""

    .line 53
    .line 54
    :cond_4
    if-eqz v3, :cond_6

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string v2, "indexLastModified"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_5
    if-nez v2, :cond_7

    .line 65
    .line 66
    :cond_6
    const-string v2, ""

    .line 67
    .line 68
    :cond_7
    sget-object v0, Lkj0;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_f

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v7, v0

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    sub-long v8, v8, p3

    .line 92
    .line 93
    const-wide/32 v10, 0x1d4c0

    .line 94
    .line 95
    .line 96
    cmp-long v0, v8, v10

    .line 97
    .line 98
    if-gtz v0, :cond_f

    .line 99
    .line 100
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v8, "index.json"

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v6, v2}, Lkj0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le70;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    iget-boolean v10, v0, Le70;->a:Z

    .line 126
    .line 127
    if-eqz v10, :cond_9

    .line 128
    .line 129
    sget-object v10, Lkj0;->d:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :try_start_1
    const-string v0, "nova_list.json"

    .line 133
    .line 134
    invoke-static {v1, v0}, Lkj0;->k(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    :goto_4
    const-string v11, "nova_list.json"

    .line 149
    .line 150
    const-string v12, "syncedAt"

    .line 151
    .line 152
    invoke-virtual {v0, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v12, "attemptAt"

    .line 157
    .line 158
    invoke-virtual {v0, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v11, v0}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_2
    monitor-exit v10

    .line 169
    sget-object v0, Ldc0;->a:Ldc0;

    .line 170
    .line 171
    const-string v0, "\u0421\u043f\u0438\u0441\u043e\u043a Nova \u0441\u0432\u0435\u0440\u0435\u043d: \u0438\u043d\u0434\u0435\u043a\u0441 \u043d\u0435 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f (304)."

    .line 172
    .line 173
    invoke-static {v0}, Ldc0;->c(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lhj0;->d:Lhj0;

    .line 177
    .line 178
    return-object v0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object/from16 v8, p1

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :goto_5
    monitor-exit v10

    .line 185
    throw v0

    .line 186
    :cond_9
    new-instance v10, Lorg/json/JSONObject;

    .line 187
    .line 188
    iget-object v11, v0, Le70;->b:Ljava/io/Serializable;

    .line 189
    .line 190
    check-cast v11, Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v11, "nova_list_pages"

    .line 196
    .line 197
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v10, :cond_a

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_a
    const-string v11, "pages"

    .line 206
    .line 207
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const-string v12, "version"

    .line 212
    .line 213
    invoke-virtual {v10, v12, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-ne v12, v5, :cond_e

    .line 218
    .line 219
    if-lt v11, v5, :cond_e

    .line 220
    .line 221
    const-string v12, "count"

    .line 222
    .line 223
    invoke-virtual {v10, v12, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-ge v12, v5, :cond_b

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_b
    new-instance v12, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v13, "page-001.json"

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const-string v13, ""

    .line 249
    .line 250
    const-string v14, ""

    .line 251
    .line 252
    invoke-static {v12, v13, v14}, Lkj0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le70;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    iget-object v13, v12, Le70;->b:Ljava/io/Serializable;

    .line 257
    .line 258
    check-cast v13, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v13}, Lkj0;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-nez v13, :cond_c

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_c
    new-instance v14, Lorg/json/JSONObject;

    .line 269
    .line 270
    iget-object v12, v12, Le70;->b:Ljava/io/Serializable;

    .line 271
    .line 272
    check-cast v12, Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v14, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v12, Lorg/json/JSONObject;

    .line 278
    .line 279
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v15, "proxies"

    .line 283
    .line 284
    const-string v4, "proxies"

    .line 285
    .line 286
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v12, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const-string v12, "ms"

    .line 295
    .line 296
    const-string v15, "ms"

    .line 297
    .line 298
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    if-nez v14, :cond_d

    .line 303
    .line 304
    new-instance v14, Lorg/json/JSONArray;

    .line 305
    .line 306
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_d
    invoke-virtual {v4, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const-string v12, "checkedAt"

    .line 314
    .line 315
    const-string v14, "checked_at"

    .line 316
    .line 317
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v4, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string v10, "syncedAt"

    .line 326
    .line 327
    invoke-virtual {v4, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v10, "attemptAt"

    .line 332
    .line 333
    invoke-virtual {v4, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const-string v8, "indexEtag"

    .line 338
    .line 339
    iget-object v9, v0, Le70;->c:Ljava/io/Serializable;

    .line 340
    .line 341
    check-cast v9, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-string v8, "indexLastModified"

    .line 348
    .line 349
    iget-object v0, v0, Le70;->d:Ljava/io/Serializable;

    .line 350
    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v4, "pagesBase"

    .line 358
    .line 359
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v4, "pagesTotal"

    .line 364
    .line 365
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v4, "pagesLoaded"

    .line 370
    .line 371
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v4, "source"

    .line 376
    .line 377
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v4, Lkj0;->d:Ljava/lang/Object;

    .line 382
    .line 383
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 384
    :try_start_3
    const-string v8, "nova_list.json"

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v8, v0}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 390
    .line 391
    .line 392
    :try_start_4
    monitor-exit v4

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v4, "\u0421\u043f\u0438\u0441\u043e\u043a Nova \u043e\u0431\u043d\u043e\u0432\u043b\u0451\u043d: \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 1 \u0438\u0437 "

    .line 399
    .line 400
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v4, ", "

    .line 407
    .line 408
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v4, " \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439."

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 427
    move-object/from16 v8, p1

    .line 428
    .line 429
    :try_start_5
    invoke-interface {v8, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    sget-object v0, Lhj0;->e:Lhj0;

    .line 433
    .line 434
    return-object v0

    .line 435
    :catch_1
    move-exception v0

    .line 436
    goto :goto_6

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    move-object/from16 v8, p1

    .line 439
    .line 440
    monitor-exit v4

    .line 441
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 442
    :cond_e
    move-object/from16 v8, p1

    .line 443
    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :goto_6
    sget-object v4, Ldc0;->a:Ldc0;

    .line 447
    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v9, "\u0421\u043f\u0438\u0441\u043e\u043a Nova: \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b "

    .line 451
    .line 452
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v9, "//"

    .line 456
    .line 457
    invoke-static {v7, v9, v7}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const/16 v9, 0x2f

    .line 462
    .line 463
    invoke-static {v7, v9}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v7, " \u2014 "

    .line 471
    .line 472
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v7, ": "

    .line 487
    .line 488
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Ldc0;->c(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_f
    sget-object v0, Lhj0;->f:Lhj0;

    .line 509
    .line 510
    return-object v0
.end method

.method public static final r(Landroid/content/Context;J)I
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p0}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lgj0;

    .line 36
    .line 37
    iget-object v3, v3, Lgj0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lij0;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-boolean v5, v3, Lij0;->b:Z

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-wide v5, v3, Lij0;->c:J

    .line 52
    .line 53
    sub-long v5, v0, v5

    .line 54
    .line 55
    cmp-long v3, v5, p1

    .line 56
    .line 57
    if-gtz v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    if-ltz v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lug;->K0()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_3
    return v4
.end method

.method public static s(Landroid/content/Context;ZJLy00;Luj0;I)I
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-wide v2, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v2, p2

    .line 16
    .line 17
    :goto_0
    new-instance v4, Lag;

    .line 18
    .line 19
    sget-object v6, Ldc0;->a:Ldc0;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x7

    .line 23
    const/4 v5, 0x1

    .line 24
    const-class v7, Ldc0;

    .line 25
    .line 26
    const-string v8, "log"

    .line 27
    .line 28
    const-string v9, "log(Ljava/lang/String;)V"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct/range {v4 .. v12}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 32
    .line 33
    .line 34
    and-int/lit16 v0, v0, 0x200

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lkp;

    .line 39
    .line 40
    const/16 v5, 0xd

    .line 41
    .line 42
    invoke-direct {v0, v5}, Lkp;-><init>(I)V

    .line 43
    .line 44
    .line 45
    move-object v5, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v5, p5

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    new-instance v8, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lvx0;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    iput-boolean v9, v10, Lvx0;->d:Z

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_2
    add-int/lit8 v17, v0, 0x1

    .line 71
    .line 72
    const/16 v12, 0x3c

    .line 73
    .line 74
    if-ge v0, v12, :cond_17

    .line 75
    .line 76
    invoke-interface/range {p4 .. p4}, Ly00;->b()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_17

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    sub-long/2addr v13, v6

    .line 93
    cmp-long v0, v13, v2

    .line 94
    .line 95
    if-gez v0, :cond_17

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    move/from16 v18, v12

    .line 102
    .line 103
    invoke-static {v1}, Lkj0;->i(Landroid/content/Context;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v1}, Lkj0;->f(Landroid/content/Context;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v11, Lt8;

    .line 112
    .line 113
    invoke-direct {v11, v9, v0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lo;

    .line 117
    .line 118
    const/16 v15, 0x8

    .line 119
    .line 120
    invoke-direct {v0, v15, v8}, Lo;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v15, Lux;

    .line 124
    .line 125
    invoke-direct {v15, v11, v9, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 126
    .line 127
    .line 128
    move v11, v9

    .line 129
    new-instance v9, Lcj0;

    .line 130
    .line 131
    move-wide/from16 p2, v2

    .line 132
    .line 133
    move v2, v11

    .line 134
    move-object v0, v15

    .line 135
    move/from16 v3, v18

    .line 136
    .line 137
    const-wide/32 v15, 0x6ddd00

    .line 138
    .line 139
    .line 140
    move/from16 v11, p1

    .line 141
    .line 142
    invoke-direct/range {v9 .. v16}, Lcj0;-><init>(Lvx0;ZLjava/util/Map;JJ)V

    .line 143
    .line 144
    .line 145
    move-wide v11, v15

    .line 146
    new-instance v13, Lux;

    .line 147
    .line 148
    invoke-direct {v13, v0, v2, v9}, Lux;-><init>(Lc11;ZLj10;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x32

    .line 152
    .line 153
    invoke-static {v13, v0}, Ld11;->g0(Lc11;I)Lc11;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ld11;->h0(Lc11;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v13, 0x19

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-static {v1, v11, v12}, Lkj0;->r(Landroid/content/Context;J)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ge v0, v13, :cond_19

    .line 174
    .line 175
    invoke-static {v1}, Lkj0;->c(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    goto/16 :goto_16

    .line 182
    .line 183
    :cond_2
    invoke-static {v1, v4}, Lkj0;->d(Landroid/content/Context;Lj10;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ltz v0, :cond_19

    .line 188
    .line 189
    move-wide/from16 v19, v6

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    goto/16 :goto_15

    .line 193
    .line 194
    :cond_3
    new-instance v14, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    sget-object v0, Lbk0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    :goto_3
    move-wide/from16 v19, v6

    .line 212
    .line 213
    goto/16 :goto_13

    .line 214
    .line 215
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v13, :cond_5

    .line 224
    .line 225
    const-string v13, ""

    .line 226
    .line 227
    :cond_5
    const-string v11, "libnovaproxy.so"

    .line 228
    .line 229
    invoke-direct {v0, v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_6

    .line 237
    .line 238
    move-object v11, v0

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const/4 v11, 0x0

    .line 241
    :goto_4
    if-nez v11, :cond_7

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    new-instance v13, Ljava/io/File;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v12, "novaproxy-probe"

    .line 251
    .line 252
    invoke-direct {v13, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 256
    .line 257
    .line 258
    sget-object v0, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 259
    .line 260
    invoke-static {v1}, Ln50;->c(Landroid/content/Context;)Landroid/net/Network;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v12, "novaprobe-"

    .line 265
    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    move-wide/from16 v19, v6

    .line 269
    .line 270
    :goto_5
    const/4 v6, 0x0

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const/16 v12, 0x2d

    .line 285
    .line 286
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 287
    .line 288
    .line 289
    move-wide/from16 v19, v6

    .line 290
    .line 291
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v6, Lak0;

    .line 303
    .line 304
    new-instance v7, Landroid/net/LocalServerSocket;

    .line 305
    .line 306
    invoke-direct {v7, v3}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v6, v3, v7, v0}, Lak0;-><init>(Ljava/lang/String;Landroid/net/LocalServerSocket;Landroid/net/Network;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :catch_0
    move-exception v0

    .line 314
    goto :goto_6

    .line 315
    :catch_1
    move-exception v0

    .line 316
    move-wide/from16 v19, v6

    .line 317
    .line 318
    :goto_6
    sget-object v3, Ldc0;->a:Ldc0;

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v6, "Nova: \u043f\u0440\u0438\u0432\u044f\u0437\u043a\u0430 \u0437\u0430\u043c\u0435\u0440\u0430 \u043a \u0441\u0435\u0442\u0438 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430: "

    .line 323
    .line 324
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Ldc0;->c(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :goto_7
    if-nez v6, :cond_9

    .line 343
    .line 344
    sget-object v0, Ldc0;->a:Ldc0;

    .line 345
    .line 346
    const-string v3, "Nova: \u0437\u0430\u043c\u0435\u0440 \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d \u2014 \u043d\u0435\u0442 \u0441\u0435\u0442\u0438 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430 \u0432\u043d\u0435 VPN, \u043c\u0435\u0440\u0438\u0442\u044c \u043d\u0435\u043a\u0443\u0434\u0430."

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Ldc0;->l(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_13

    .line 352
    .line 353
    :cond_9
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v3, "probe-list"

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    const-string v3, "-workers"

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    const/16 v3, 0x40

    .line 369
    .line 370
    const/16 v7, 0x10

    .line 371
    .line 372
    invoke-static {v7, v2, v3}, Lfm1;->q(III)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    const-string v3, "-timeout"

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    const/4 v3, 0x6

    .line 389
    const/16 v7, 0x3c

    .line 390
    .line 391
    invoke-static {v3, v2, v7}, Lfm1;->q(III)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    const-string v3, "-protect"

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    iget-object v3, v6, Lak0;->d:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v11, v0, v13}, Lbk0;->a(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v3, 0x0

    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 422
    .line 423
    .line 424
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 425
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v11, "proxies"

    .line 431
    .line 432
    new-instance v12, Lorg/json/JSONArray;

    .line 433
    .line 434
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v18

    .line 445
    if-eqz v18, :cond_a

    .line 446
    .line 447
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    move-object/from16 v2, v18

    .line 452
    .line 453
    check-cast v2, Lgj0;

    .line 454
    .line 455
    iget-object v2, v2, Lgj0;->h:Lorg/json/JSONObject;

    .line 456
    .line 457
    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    goto :goto_8

    .line 462
    :catchall_0
    move-exception v0

    .line 463
    move-object/from16 v21, v6

    .line 464
    .line 465
    move-object v11, v7

    .line 466
    goto/16 :goto_12

    .line 467
    .line 468
    :catch_2
    move-exception v0

    .line 469
    move-object/from16 v21, v6

    .line 470
    .line 471
    move-object v11, v7

    .line 472
    goto/16 :goto_11

    .line 473
    .line 474
    :cond_a
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 486
    .line 487
    .line 488
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 489
    :try_start_4
    sget-object v11, Lbe;->a:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 499
    .line 500
    .line 501
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 502
    .line 503
    .line 504
    new-instance v2, Ljava/io/BufferedReader;

    .line 505
    .line 506
    new-instance v0, Ljava/io/InputStreamReader;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-direct {v0, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 516
    .line 517
    .line 518
    :goto_9
    :try_start_6
    invoke-interface/range {p4 .. p4}, Ly00;->b()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_b

    .line 529
    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v11

    .line 534
    sub-long v11, v11, v19

    .line 535
    .line 536
    cmp-long v0, v11, p2

    .line 537
    .line 538
    if-ltz v0, :cond_c

    .line 539
    .line 540
    :cond_b
    move-object/from16 v21, v6

    .line 541
    .line 542
    move-object v11, v7

    .line 543
    goto/16 :goto_e

    .line 544
    .line 545
    :cond_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 549
    if-nez v0, :cond_e

    .line 550
    .line 551
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 552
    .line 553
    .line 554
    invoke-static {v7}, Lq0;->C(Ljava/lang/Process;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 555
    .line 556
    .line 557
    invoke-static {v7}, Lq0;->y(Ljava/lang/Process;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_d

    .line 562
    .line 563
    invoke-static {v7}, Lq0;->v(Ljava/lang/Process;)V

    .line 564
    .line 565
    .line 566
    :cond_d
    invoke-virtual {v6}, Lak0;->close()V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_13

    .line 570
    .line 571
    :cond_e
    :try_start_8
    new-instance v11, Lorg/json/JSONObject;

    .line 572
    .line 573
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :catchall_1
    move-exception v0

    .line 578
    :try_start_9
    new-instance v11, Lhz0;

    .line 579
    .line 580
    invoke-direct {v11, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    :goto_a
    instance-of v0, v11, Lhz0;

    .line 584
    .line 585
    if-eqz v0, :cond_f

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    :cond_f
    check-cast v11, Lorg/json/JSONObject;

    .line 589
    .line 590
    if-nez v11, :cond_10

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_10
    const-string v0, "index"

    .line 594
    .line 595
    const/4 v12, -0x1

    .line 596
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {v9, v0}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lgj0;

    .line 605
    .line 606
    if-nez v0, :cond_11

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_11
    const-string v13, "ok"

    .line 610
    .line 611
    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    new-instance v3, Lij0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 616
    .line 617
    if-eqz v13, :cond_12

    .line 618
    .line 619
    move-object/from16 v21, v6

    .line 620
    .line 621
    :try_start_a
    const-string v6, "ms"

    .line 622
    .line 623
    invoke-virtual {v11, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 624
    .line 625
    .line 626
    move-result v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 627
    :goto_b
    move-object v11, v7

    .line 628
    goto :goto_c

    .line 629
    :catchall_2
    move-exception v0

    .line 630
    move-object v3, v0

    .line 631
    move-object v11, v7

    .line 632
    goto :goto_10

    .line 633
    :cond_12
    move-object/from16 v21, v6

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :goto_c
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 637
    .line 638
    .line 639
    move-result-wide v6

    .line 640
    invoke-direct {v3, v12, v13, v6, v7}, Lij0;-><init>(IZJ)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Lgj0;->a:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    sub-long/2addr v6, v15

    .line 653
    const-wide/16 v12, 0x3e8

    .line 654
    .line 655
    cmp-long v0, v6, v12

    .line 656
    .line 657
    if-ltz v0, :cond_13

    .line 658
    .line 659
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 660
    .line 661
    .line 662
    move-result-wide v6

    .line 663
    invoke-static {v14, v1, v5}, Lkj0;->t(Ljava/util/HashMap;Landroid/content/Context;Ly00;)V

    .line 664
    .line 665
    .line 666
    move-wide v15, v6

    .line 667
    :cond_13
    move-object v7, v11

    .line 668
    move-object/from16 v6, v21

    .line 669
    .line 670
    const/4 v3, 0x0

    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :goto_d
    move-object v3, v0

    .line 674
    goto :goto_10

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    goto :goto_d

    .line 677
    :catchall_4
    move-exception v0

    .line 678
    move-object/from16 v21, v6

    .line 679
    .line 680
    move-object v11, v7

    .line 681
    goto :goto_d

    .line 682
    :goto_e
    invoke-static {v11}, Lq0;->v(Ljava/lang/Process;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 683
    .line 684
    .line 685
    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 686
    .line 687
    .line 688
    invoke-static {v11}, Lq0;->y(Ljava/lang/Process;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_14

    .line 693
    .line 694
    :goto_f
    invoke-static {v11}, Lq0;->v(Ljava/lang/Process;)V

    .line 695
    .line 696
    .line 697
    :cond_14
    invoke-virtual/range {v21 .. v21}, Lak0;->close()V

    .line 698
    .line 699
    .line 700
    goto :goto_13

    .line 701
    :catchall_5
    move-exception v0

    .line 702
    goto :goto_12

    .line 703
    :catch_3
    move-exception v0

    .line 704
    goto :goto_11

    .line 705
    :goto_10
    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 706
    :catchall_6
    move-exception v0

    .line 707
    :try_start_e
    invoke-static {v2, v3}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 711
    :catchall_7
    move-exception v0

    .line 712
    move-object/from16 v21, v6

    .line 713
    .line 714
    move-object v11, v7

    .line 715
    move-object v3, v0

    .line 716
    :try_start_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 717
    :catchall_8
    move-exception v0

    .line 718
    :try_start_10
    invoke-static {v2, v3}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 722
    :goto_11
    :try_start_11
    sget-object v2, Ldc0;->a:Ldc0;

    .line 723
    .line 724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    const-string v3, "Nova: \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043f\u0440\u0435\u0440\u0432\u0430\u043d\u0430: "

    .line 730
    .line 731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Ldc0;->c(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 746
    .line 747
    .line 748
    invoke-static {v11}, Lq0;->D(Ljava/lang/Process;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_14

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :goto_12
    invoke-static {v11}, Lq0;->D(Ljava/lang/Process;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_15

    .line 760
    .line 761
    invoke-static {v11}, Lq0;->v(Ljava/lang/Process;)V

    .line 762
    .line 763
    .line 764
    :cond_15
    invoke-virtual/range {v21 .. v21}, Lak0;->close()V

    .line 765
    .line 766
    .line 767
    throw v0

    .line 768
    :catch_4
    move-exception v0

    .line 769
    move-object/from16 v21, v6

    .line 770
    .line 771
    invoke-virtual/range {v21 .. v21}, Lak0;->close()V

    .line 772
    .line 773
    .line 774
    sget-object v2, Ldc0;->a:Ldc0;

    .line 775
    .line 776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v6, "Nova: \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0430\u0441\u044c: "

    .line 779
    .line 780
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v3, v2}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 784
    .line 785
    .line 786
    :goto_13
    invoke-static {v14, v1, v5}, Lkj0;->t(Ljava/util/HashMap;Landroid/content/Context;Ly00;)V

    .line 787
    .line 788
    .line 789
    new-instance v0, Ljava/util/ArrayList;

    .line 790
    .line 791
    const/16 v2, 0xa

    .line 792
    .line 793
    invoke-static {v9, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_16

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Lgj0;

    .line 815
    .line 816
    iget-object v3, v3, Lgj0;->a:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_16
    invoke-static {v0, v8}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 823
    .line 824
    .line 825
    const/4 v3, 0x0

    .line 826
    iput-boolean v3, v10, Lvx0;->d:Z

    .line 827
    .line 828
    const-wide/32 v11, 0x6ddd00

    .line 829
    .line 830
    .line 831
    invoke-static {v1, v11, v12}, Lkj0;->r(Landroid/content/Context;J)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v6, "\u0421\u043f\u0438\u0441\u043e\u043a Nova: \u0438\u0437\u043c\u0435\u0440\u0435\u043d\u043e "

    .line 838
    .line 839
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v6, ", \u0436\u0438\u0432\u044b\u0445 "

    .line 850
    .line 851
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const/16 v6, 0x2e

    .line 858
    .line 859
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v4, v2}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    const/16 v2, 0x19

    .line 870
    .line 871
    if-lt v0, v2, :cond_18

    .line 872
    .line 873
    :cond_17
    const-wide/32 v11, 0x6ddd00

    .line 874
    .line 875
    .line 876
    goto :goto_16

    .line 877
    :cond_18
    :goto_15
    move-wide/from16 v2, p2

    .line 878
    .line 879
    move/from16 v0, v17

    .line 880
    .line 881
    move-wide/from16 v6, v19

    .line 882
    .line 883
    const/4 v9, 0x1

    .line 884
    goto/16 :goto_2

    .line 885
    .line 886
    :cond_19
    :goto_16
    invoke-static {v1, v11, v12}, Lkj0;->r(Landroid/content/Context;J)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    return v0
.end method

.method public static final t(Ljava/util/HashMap;Landroid/content/Context;Ly00;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkj0;->n(Landroid/content/Context;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ly00;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static u(Lcom/example/nova/NovaVpnService;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lkj0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "nova_list_active.json"

    .line 5
    .line 6
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "id"

    .line 12
    .line 13
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1, p1}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public static v(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgj0;

    .line 23
    .line 24
    iget-object v1, v1, Lgj0;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lij0;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v1, Lij0;->b:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-wide v1, v1, Lij0;->c:J

    .line 39
    .line 40
    sub-long v1, p3, v1

    .line 41
    .line 42
    const-wide/32 v3, 0x6ddd00

    .line 43
    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-gtz v1, :cond_1

    .line 48
    .line 49
    new-instance v0, Lt8;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1, p0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lfj0;

    .line 56
    .line 57
    invoke-direct {p0, p2, p1, p3, p4}, Lfj0;-><init>(Ljava/util/Map;Ljava/util/Map;J)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lux;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ltx;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ltx;-><init>(Lux;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p2}, Ltx;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Ltx;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lgj0;

    .line 86
    .line 87
    iget-object p1, p1, Lgj0;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-object p0

    .line 94
    :cond_3
    :goto_1
    sget-object p0, Lyv;->d:Lyv;

    .line 95
    .line 96
    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p2, Lbe;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_2
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 60
    .line 61
    .line 62
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :catchall_1
    :goto_2
    return-void
.end method

.method public static x(Lcom/example/nova/NovaVpnService;Ljava/util/HashMap;Ljava/util/Map;J)V
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide/32 v2, 0x5265c00

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljj0;

    .line 40
    .line 41
    iget-wide v5, v1, Ljj0;->b:J

    .line 42
    .line 43
    sub-long v5, p3, v5

    .line 44
    .line 45
    cmp-long v2, v5, v2

    .line 46
    .line 47
    if-gtz v2, :cond_0

    .line 48
    .line 49
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "n"

    .line 55
    .line 56
    iget v5, v1, Ljj0;->a:I

    .line 57
    .line 58
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "at"

    .line 63
    .line 64
    iget-wide v5, v1, Ljj0;->b:J

    .line 65
    .line 66
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    sub-long v7, p3, v5

    .line 116
    .line 117
    cmp-long v1, v7, v2

    .line 118
    .line 119
    if-gtz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance p2, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p3, "strikes"

    .line 131
    .line 132
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p3, "bad"

    .line 137
    .line 138
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string p2, "nova_list_verdict.json"

    .line 146
    .line 147
    invoke-static {p0, p2, p1}, Lkj0;->w(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
