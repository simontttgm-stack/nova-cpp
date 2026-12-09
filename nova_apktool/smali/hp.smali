.class public abstract Lhp;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Lad1;

.field public static final b:Lad1;

.field public static final c:Lad1;

.field public static final d:Lad1;

.field public static final e:Lad1;

.field public static final f:Lad1;

.field public static final g:Lad1;

.field public static final h:Lad1;

.field public static final i:Lad1;

.field public static final j:Lad1;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lad1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "(?i)\\b[0-9a-f]{2}(?:[:-][0-9a-f]{2}){5}\\b"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhp;->a:Lad1;

    .line 10
    .line 11
    new-instance v0, Lad1;

    .line 12
    .line 13
    const-string v2, "\\b(?:\\d{1,3}\\.){3}\\d{1,3}\\b"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lhp;->b:Lad1;

    .line 19
    .line 20
    new-instance v0, Lad1;

    .line 21
    .line 22
    const-string v2, "(?i)(?<![0-9a-z:.])[0-9a-f]{0,4}(?::[0-9a-f]{0,4}){2,7}(?![0-9a-z:.])"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lhp;->c:Lad1;

    .line 28
    .line 29
    new-instance v0, Lad1;

    .line 30
    .line 31
    const-string v2, "(?i)\\b[a-z0-9._%+\\-]+@[a-z0-9.\\-]+\\.[a-z]{2,}\\b"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lhp;->d:Lad1;

    .line 37
    .line 38
    new-instance v0, Lad1;

    .line 39
    .line 40
    const-string v2, "(?<![\\w.])\\+?\\d[\\d\\-\\s()]{7,}\\d(?![\\w.])"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lhp;->e:Lad1;

    .line 46
    .line 47
    new-instance v0, Lad1;

    .line 48
    .line 49
    const-string v2, "(?i)\\b(token|access[_-]?token|refresh[_-]?token|license|privatekey|publickey|presharedkey|deviceid|password|passwd|secret|auth|authorization|bearer|ssid|bssid|mac|peerendpoint|endpoint|reserved|cookie|email|phone|package|pkg|username|user|user[_-]?name|account)\\b(\\s*[=:]\\s*)([^,\\n\\r; ]+)"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lhp;->f:Lad1;

    .line 55
    .line 56
    new-instance v0, Lad1;

    .line 57
    .line 58
    const-string v2, "(?im)^(\\s*(?:PrivateKey|PublicKey|PresharedKey|Address|DNS|Endpoint|Reserved|License|DeviceId)\\s*=\\s*)(.+)$"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lhp;->g:Lad1;

    .line 64
    .line 65
    new-instance v0, Lad1;

    .line 66
    .line 67
    const-string v2, "(?i)\\bBearer\\s+[A-Za-z0-9._\\-+/=]+\\b"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lhp;->h:Lad1;

    .line 73
    .line 74
    new-instance v0, Lad1;

    .line 75
    .line 76
    const-string v2, "(?i)\\b([a-z][a-z0-9+.\\-]*://)[^/\\s@]+@"

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lhp;->i:Lad1;

    .line 82
    .line 83
    new-instance v0, Lad1;

    .line 84
    .line 85
    const-string v2, "(?i)\\b(SSID|BSSID)\\b(\\s*[:=]\\s*)(\\\"[^\\\"]*\\\"|\'[^\']*\'|[^,\\n\\r]+)"

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lhp;->j:Lad1;

    .line 91
    .line 92
    const-string v15, "4.2.2.1"

    .line 93
    .line 94
    const-string v16, "74.82.42.42"

    .line 95
    .line 96
    const-string v3, "1.1.1.1"

    .line 97
    .line 98
    const-string v4, "1.0.0.1"

    .line 99
    .line 100
    const-string v5, "8.8.8.8"

    .line 101
    .line 102
    const-string v6, "8.8.4.4"

    .line 103
    .line 104
    const-string v7, "9.9.9.9"

    .line 105
    .line 106
    const-string v8, "149.112.112.112"

    .line 107
    .line 108
    const-string v9, "77.88.8.8"

    .line 109
    .line 110
    const-string v10, "77.88.8.1"

    .line 111
    .line 112
    const-string v11, "94.140.14.14"

    .line 113
    .line 114
    const-string v12, "94.140.15.15"

    .line 115
    .line 116
    const-string v13, "208.67.222.222"

    .line 117
    .line 118
    const-string v14, "208.67.220.220"

    .line 119
    .line 120
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lhp;->k:Ljava/util/Set;

    .line 129
    .line 130
    const-string v5, "2620:fe::fe"

    .line 131
    .line 132
    const-string v6, "2a02:6b8::feed:0ff"

    .line 133
    .line 134
    const-string v1, "2606:4700:4700::1111"

    .line 135
    .line 136
    const-string v2, "2606:4700:4700::1001"

    .line 137
    .line 138
    const-string v3, "2001:4860:4860::8888"

    .line 139
    .line 140
    const-string v4, "2001:4860:4860::8844"

    .line 141
    .line 142
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lhp;->l:Ljava/util/Set;

    .line 151
    .line 152
    const-string v6, "null"

    .line 153
    .line 154
    const-string v7, "unknown"

    .line 155
    .line 156
    const-string v1, "auto"

    .line 157
    .line 158
    const-string v2, "none"

    .line 159
    .line 160
    const-string v3, "<none>"

    .line 161
    .line 162
    const-string v4, "\u043d\u0435\u0442"

    .line 163
    .line 164
    const-string v5, "-"

    .line 165
    .line 166
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lhp;->m:Ljava/util/Set;

    .line 175
    .line 176
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x3a

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_2
    const-string v1, ":::"

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_3
    const-string v1, ":"

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0, v1}, Lz51;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x4

    .line 76
    if-le v3, v4, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    move v4, v0

    .line 103
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const-string v6, "0123456789abcdef"

    .line 114
    .line 115
    invoke-static {v6, v5}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_9

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_a
    :goto_3
    const-string v2, "::"

    .line 126
    .line 127
    invoke-static {p0, v2, v0}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const/16 v1, 0x8

    .line 138
    .line 139
    if-ne p0, v1, :cond_b

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    :goto_4
    return v0

    .line 143
    :cond_c
    :goto_5
    const/4 p0, 0x1

    .line 144
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p0, v0}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lhp;->m:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-static {v0}, Lhp;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    const-string v0, "://"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, ""

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {p0, v0, p0}, Lz51;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v3

    .line 46
    :goto_0
    invoke-static {p0, v0}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v4, 0x2f

    .line 51
    .line 52
    invoke-static {v2, v4}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "["

    .line 57
    .line 58
    invoke-static {v2, v1, v4}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x3a

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    move v6, v1

    .line 67
    move v7, v6

    .line 68
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ge v6, v8, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ne v8, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v6, 0x1

    .line 86
    if-ne v7, v6, :cond_5

    .line 87
    .line 88
    move v1, v6

    .line 89
    :cond_5
    const/16 v6, 0x5d

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    const/16 v7, 0x5b

    .line 94
    .line 95
    invoke-static {v7, v2, v2}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, v6}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-static {v2, v5}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move-object v7, v2

    .line 112
    :goto_2
    sget-object v8, Lhp;->b:Lad1;

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Lad1;->b(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_b

    .line 119
    .line 120
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Lhp;->a(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-eqz v4, :cond_9

    .line 140
    .line 141
    invoke-static {v6, v2, v3}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_3

    .line 146
    :cond_9
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-static {v5, v2, v2}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v1, ":"

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_a
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "<host>"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :cond_b
    :goto_4
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ll7;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lhp;->i:Lad1;

    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ll7;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lhp;->g:Lad1;

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Ll7;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lhp;->f:Lad1;

    .line 44
    .line 45
    invoke-virtual {v1, p0, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ll7;

    .line 50
    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lhp;->j:Lad1;

    .line 57
    .line 58
    invoke-virtual {v1, p0, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lhp;->h:Lad1;

    .line 63
    .line 64
    const-string v1, "Bearer <hidden>"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lad1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Lhp;->d:Lad1;

    .line 71
    .line 72
    const-string v1, "<email>"

    .line 73
    .line 74
    invoke-virtual {v0, p0, v1}, Lad1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ll7;

    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lhp;->b:Lad1;

    .line 86
    .line 87
    invoke-virtual {v1, p0, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Ll7;

    .line 92
    .line 93
    const/16 v1, 0x11

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lhp;->c:Lad1;

    .line 99
    .line 100
    invoke-virtual {v1, p0, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Ll7;

    .line 105
    .line 106
    const/16 v1, 0x12

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lhp;->e:Lad1;

    .line 112
    .line 113
    invoke-virtual {v1, p0, v0}, Lad1;->c(Ljava/lang/String;Lj10;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v0, Lhp;->a:Lad1;

    .line 118
    .line 119
    const-string v1, "<mac>"

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lad1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 127
    .line 128
    const-string p0, ""

    .line 129
    .line 130
    :cond_2
    return-object p0
.end method
