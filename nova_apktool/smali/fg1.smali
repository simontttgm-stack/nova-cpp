.class public abstract Lfg1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Lad1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lad1;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9+/=_-]+$"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v2, v1}, Lad1;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfg1;->a:Lad1;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v4}, Lgb;->O(C)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x3d

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x3

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    move v3, v2

    .line 65
    move v4, v3

    .line 66
    move v5, v4

    .line 67
    :goto_1
    if-ge v3, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/16 v7, 0x2d

    .line 74
    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x5f

    .line 78
    .line 79
    if-eq v6, v7, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/16 v6, 0x2f

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/16 v6, 0x2b

    .line 86
    .line 87
    :goto_2
    const-string v7, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 88
    .line 89
    const/4 v8, 0x6

    .line 90
    invoke-static {v7, v6, v2, v8}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-gez v6, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    shl-int/2addr v4, v8

    .line 98
    or-int/2addr v4, v6

    .line 99
    add-int/lit8 v6, v5, 0x6

    .line 100
    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    if-lt v6, v7, :cond_6

    .line 104
    .line 105
    add-int/lit8 v5, v5, -0x2

    .line 106
    .line 107
    shr-int v6, v4, v5

    .line 108
    .line 109
    and-int/lit16 v6, v6, 0xff

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v5, v6

    .line 116
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-lez p0, :cond_8

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method

.method public static b(Ljava/util/Map;)Leg1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "profile-title"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfg1;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "base64:"

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lfg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v4

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    :cond_1
    move-object v6, v1

    .line 45
    const-string v1, "subscription-userinfo"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lfg1;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-array v2, v2, [C

    .line 52
    .line 53
    const/16 v3, 0x3b

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-char v3, v2, v5

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-static {v1, v2, v3}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    const/16 v8, 0x3d

    .line 85
    .line 86
    invoke-static {v7, v8, v5, v3}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-gtz v8, :cond_3

    .line 91
    .line 92
    move-object v8, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-static {v10, v9, v10}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v8, Lpr0;

    .line 127
    .line 128
    invoke-direct {v8, v9, v7}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    if-eqz v8, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {v2}, Lce0;->J0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move v2, v5

    .line 142
    new-instance v5, Leg1;

    .line 143
    .line 144
    const-string v3, "profile-update-interval"

    .line 145
    .line 146
    invoke-static {v3, v0}, Lfg1;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    :cond_5
    move v7, v2

    .line 169
    const-string v2, "upload"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lfg1;->d(Ljava/lang/String;Ljava/util/Map;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    const-string v2, "download"

    .line 176
    .line 177
    invoke-static {v2, v1}, Lfg1;->d(Ljava/lang/String;Ljava/util/Map;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    const-string v2, "total"

    .line 182
    .line 183
    invoke-static {v2, v1}, Lfg1;->d(Ljava/lang/String;Ljava/util/Map;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    const-string v2, "expire"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lfg1;->d(Ljava/lang/String;Ljava/util/Map;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    const-string v1, "profile-web-page-url"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lfg1;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-direct/range {v5 .. v16}, Leg1;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v5
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, p0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v1, p0

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string p0, ""

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    return-object v1
.end method

.method public static final d(Ljava/lang/String;Ljava/util/Map;)J
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lg61;->a0(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    const-wide/16 p0, -0x1

    .line 21
    .line 22
    return-wide p0
.end method

.method public static e(Ljava/io/BufferedReader;Lm7;)Ldg1;
    .locals 17

    .line 1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqe;

    .line 7
    .line 8
    const/high16 v1, 0x10000

    .line 9
    .line 10
    const/16 v2, 0x4e20

    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    :goto_0
    mul-int/lit8 v4, v1, 0x2

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    shl-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array v1, v3, [J

    .line 29
    .line 30
    iput-object v1, v0, Lqe;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    sub-int/2addr v3, v1

    .line 34
    iput v3, v0, Lqe;->b:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    move v5, v4

    .line 39
    move v6, v5

    .line 40
    move v7, v6

    .line 41
    move v9, v7

    .line 42
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    if-nez v10, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    :goto_2
    move v2, v5

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    invoke-static {v10}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-nez v11, :cond_3

    .line 65
    .line 66
    :cond_2
    :goto_3
    move-object/from16 v1, p1

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_3
    const-string v11, "#"

    .line 72
    .line 73
    invoke-static {v10, v3, v11}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_2

    .line 78
    .line 79
    const-string v11, "//"

    .line 80
    .line 81
    invoke-static {v10, v3, v11}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    const-string v11, "://"

    .line 91
    .line 92
    const/4 v12, 0x6

    .line 93
    invoke-static {v10, v11, v3, v3, v12}, Lz51;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const/4 v12, 0x0

    .line 98
    if-gtz v11, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-static {v13, v11, v13}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string v13, "vless"

    .line 112
    .line 113
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move v13, v3

    .line 128
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-ge v13, v14, :cond_9

    .line 133
    .line 134
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-nez v15, :cond_8

    .line 143
    .line 144
    const/16 v15, 0x2b

    .line 145
    .line 146
    if-eq v14, v15, :cond_8

    .line 147
    .line 148
    const/16 v15, 0x2d

    .line 149
    .line 150
    if-eq v14, v15, :cond_8

    .line 151
    .line 152
    const/16 v15, 0x2e

    .line 153
    .line 154
    if-ne v14, v15, :cond_a

    .line 155
    .line 156
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    move-object v12, v11

    .line 160
    :cond_a
    :goto_5
    if-eqz v12, :cond_c

    .line 161
    .line 162
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v10, :cond_b

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    goto :goto_6

    .line 175
    :cond_b
    move v10, v3

    .line 176
    :goto_6
    add-int/2addr v10, v1

    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v8, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_c
    sget-object v11, Lcg1;->v:Ljava/util/Set;

    .line 187
    .line 188
    invoke-static {v10}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v10, :cond_d

    .line 193
    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    invoke-virtual {v10}, Lcg1;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const-wide v13, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    move v15, v3

    .line 214
    :goto_7
    if-ge v15, v12, :cond_e

    .line 215
    .line 216
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    int-to-long v3, v1

    .line 223
    xor-long/2addr v3, v13

    .line 224
    const-wide v13, 0x100000001b3L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    mul-long/2addr v13, v3

    .line 230
    add-int/lit8 v15, v15, 0x1

    .line 231
    .line 232
    move/from16 v4, v16

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    const/4 v3, 0x0

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    move/from16 v16, v4

    .line 238
    .line 239
    const-wide/16 v3, 0x0

    .line 240
    .line 241
    cmp-long v1, v13, v3

    .line 242
    .line 243
    if-nez v1, :cond_f

    .line 244
    .line 245
    const-wide/16 v13, 0x1

    .line 246
    .line 247
    :cond_f
    invoke-virtual {v0, v13, v14}, Lqe;->a(J)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_10

    .line 252
    .line 253
    add-int/lit8 v9, v9, 0x1

    .line 254
    .line 255
    :goto_8
    move/from16 v4, v16

    .line 256
    .line 257
    :goto_9
    const/4 v1, 0x1

    .line 258
    const/4 v3, 0x0

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_10
    if-lt v7, v2, :cond_11

    .line 262
    .line 263
    move/from16 v4, v16

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :goto_a
    new-instance v0, Ldg1;

    .line 269
    .line 270
    move v3, v6

    .line 271
    const/4 v6, 0x0

    .line 272
    move v5, v7

    .line 273
    move v7, v1

    .line 274
    move v1, v4

    .line 275
    move v4, v9

    .line 276
    invoke-direct/range {v0 .. v8}, Ldg1;-><init>(IIIIIIZLjava/util/Map;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_11
    move v3, v6

    .line 281
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    invoke-virtual {v1, v10}, Lm7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :goto_b
    move v6, v3

    .line 290
    goto :goto_9
.end method

.method public static f(Ljava/io/BufferedReader;)Lpr0;
    .locals 7

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lvx0;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lwx0;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lm21;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lm21;-><init>(Ljava/util/ArrayList;Lwx0;Ljava/util/ArrayList;Lvx0;Ljava/lang/StringBuilder;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lb70;->z(Ljava/io/BufferedReader;Lj10;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-lez p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lfg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    new-instance v2, Lt8;

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-direct {v2, v4, p0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lqa1;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    invoke-direct {p0, v4}, Lqa1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lwq;

    .line 72
    .line 73
    invoke-direct {v4, v2, p0, v0}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lqa1;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lqa1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lux;

    .line 84
    .line 85
    invoke-direct {v2, v4, v0, p0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lrx;

    .line 89
    .line 90
    invoke-direct {p0, v3, v0}, Lrx;-><init>(Ljava/util/ArrayList;I)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lo;

    .line 94
    .line 95
    const/16 v5, 0xf

    .line 96
    .line 97
    invoke-direct {v4, v5, p0}, Lo;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lwq;

    .line 101
    .line 102
    invoke-direct {p0, v2, v4, v0}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lqa1;

    .line 106
    .line 107
    const/16 v4, 0x9

    .line 108
    .line 109
    invoke-direct {v2, v4}, Lqa1;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lux;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v4, p0, v5, v2}, Lux;-><init>(Lc11;ZLj10;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lqa1;

    .line 119
    .line 120
    invoke-direct {p0, v6}, Lqa1;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, p0}, Ld11;->e0(Lc11;Lj10;)Lux;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/16 v2, 0x4e20

    .line 128
    .line 129
    invoke-static {p0, v2}, Ld11;->g0(Lc11;I)Lc11;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Lc11;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcg1;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    new-instance p0, Lt8;

    .line 154
    .line 155
    invoke-direct {p0, v0, v3}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lqa1;

    .line 159
    .line 160
    const/16 v3, 0xb

    .line 161
    .line 162
    invoke-direct {v2, v3}, Lqa1;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lwq;

    .line 166
    .line 167
    invoke-direct {v3, p0, v2, v0}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Lqa1;

    .line 171
    .line 172
    const/16 v2, 0xc

    .line 173
    .line 174
    invoke-direct {p0, v2}, Lqa1;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lux;

    .line 178
    .line 179
    invoke-direct {v2, v3, v0, p0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lqa1;

    .line 183
    .line 184
    const/16 v3, 0xd

    .line 185
    .line 186
    invoke-direct {p0, v3}, Lqa1;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lwq;

    .line 190
    .line 191
    invoke-direct {v3, v2, p0, v0}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Lqa1;

    .line 195
    .line 196
    const/16 v0, 0xe

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lqa1;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, p0}, Ld11;->e0(Lc11;Lj10;)Lux;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lce0;->I0(Lux;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lfg1;->b(Ljava/util/Map;)Leg1;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v0, Lpr0;

    .line 214
    .line 215
    invoke-direct {v0, v1, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method
